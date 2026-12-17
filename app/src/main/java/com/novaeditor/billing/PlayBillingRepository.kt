package com.novaeditor.billing

import android.app.Activity
import android.content.Context
import com.android.billingclient.api.AcknowledgePurchaseParams
import com.android.billingclient.api.BillingClient
import com.android.billingclient.api.BillingClientStateListener
import com.android.billingclient.api.BillingFlowParams
import com.android.billingclient.api.BillingResult
import com.android.billingclient.api.PendingPurchasesParams
import com.android.billingclient.api.ProductDetails
import com.android.billingclient.api.Purchase
import com.android.billingclient.api.PurchasesUpdatedListener
import com.android.billingclient.api.QueryProductDetailsParams

/** Play Billing adapter; product identifiers are supplied by the configured storefront. */
class PlayBillingRepository(
    context: Context,
    private val onPurchasesUpdated: (BillingResult, List<Purchase>?) -> Unit = { _, _ -> }
) : PurchasesUpdatedListener, AutoCloseable {
    private val client = BillingClient.newBuilder(context.applicationContext)
        .setListener(this)
        .enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build())
        .build()

    fun connect(onConnected: (BillingResult) -> Unit) {
        if (client.isReady) {
            onConnected(readyResult())
            return
        }
        client.startConnection(object : BillingClientStateListener {
            override fun onBillingSetupFinished(billingResult: BillingResult) = onConnected(billingResult)
            override fun onBillingServiceDisconnected() = Unit
        })
    }

    fun queryProducts(
        productIds: Set<String>,
        productType: String = BillingClient.ProductType.INAPP,
        onResult: (BillingResult, List<ProductDetails>) -> Unit
    ) {
        if (!client.isReady) {
            onResult(notReadyResult(), emptyList())
            return
        }
        val products = productIds.asSequence()
            .map(String::trim)
            .filter(String::isNotBlank)
            .distinct()
            .map { id ->
                QueryProductDetailsParams.Product.newBuilder()
                    .setProductId(id)
                    .setProductType(productType)
                    .build()
            }
            .toList()
        if (products.isEmpty()) {
            onResult(unavailableResult("No Play Store product IDs were configured"), emptyList())
            return
        }
        val params = QueryProductDetailsParams.newBuilder().setProductList(products).build()
        client.queryProductDetailsAsync(params) { result, response ->
            onResult(result, response.productDetailsList)
        }
    }

    fun launchPurchase(
        activity: Activity,
        product: ProductDetails,
        productType: String = BillingClient.ProductType.INAPP
    ): BillingResult {
        if (!client.isReady) return notReadyResult()
        val productParams = BillingFlowParams.ProductDetailsParams.newBuilder()
            .setProductDetails(product)
        if (productType == BillingClient.ProductType.SUBS) {
            val offerToken = product.subscriptionOfferDetails?.firstOrNull()?.offerToken
                ?: return unavailableResult("This subscription has no available offer")
            productParams.setOfferToken(offerToken)
        }
        val flow = BillingFlowParams.newBuilder()
            .setProductDetailsParamsList(listOf(productParams.build()))
            .build()
        return client.launchBillingFlow(activity, flow)
    }

    fun acknowledge(purchase: Purchase, onResult: (BillingResult) -> Unit) {
        if (purchase.isAcknowledged || purchase.purchaseState != Purchase.PurchaseState.PURCHASED) {
            onResult(readyResult())
            return
        }
        val params = AcknowledgePurchaseParams.newBuilder()
            .setPurchaseToken(purchase.purchaseToken)
            .build()
        client.acknowledgePurchase(params) { result -> onResult(result) }
    }

    override fun onPurchasesUpdated(result: BillingResult, purchases: MutableList<Purchase>?) {
        onPurchasesUpdated.invoke(result, purchases)
    }

    override fun close() {
        if (client.isReady) client.endConnection()
    }

    private fun readyResult(): BillingResult = BillingResult.newBuilder()
        .setResponseCode(BillingClient.BillingResponseCode.OK)
        .setDebugMessage("Play Billing is ready")
        .build()

    private fun notReadyResult(): BillingResult = BillingResult.newBuilder()
        .setResponseCode(BillingClient.BillingResponseCode.SERVICE_DISCONNECTED)
        .setDebugMessage("Play Billing is not connected")
        .build()

    private fun unavailableResult(message: String): BillingResult = BillingResult.newBuilder()
        .setResponseCode(BillingClient.BillingResponseCode.ITEM_UNAVAILABLE)
        .setDebugMessage(message)
        .build()
}
