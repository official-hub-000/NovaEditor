package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.apps.common.proguard.UsedByReflection;
import defpackage.goc;
import defpackage.he;
import defpackage.i26;
import defpackage.nv1;
import defpackage.vd;
import defpackage.wd;
import defpackage.zt1;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivityV2 extends nv1 {
    public he A;
    public he B;
    public he C;
    public he D;
    public he E;
    public he F;
    public ResultReceiver G;
    public ResultReceiver H;
    public ResultReceiver I;
    public ResultReceiver J;
    public ResultReceiver K;
    public ResultReceiver L;

    public static final zt1 m() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            zt1 zt1Var = new zt1(activityOptionsMakeBasic);
            if (i >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
                return zt1Var;
            }
            if (i >= 33) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityLaunchAllowed(true);
            }
            return zt1Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        zt1 zt1Var2 = new zt1(activityOptionsMakeBasic2);
        if (i >= 34) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityStartMode(1);
            return zt1Var2;
        }
        if (i >= 33) {
            activityOptionsMakeBasic2.setPendingIntentBackgroundActivityLaunchAllowed(true);
        }
        return zt1Var2;
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onCreate(Bundle bundle) throws Exception {
        super.onCreate(bundle);
        final int i = 0;
        this.A = l(new wd(9), new vd(this) { // from class: crc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i2) {
                    case 0:
                        Intent intent = udVar.i;
                        int i3 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.G;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = udVar.f;
                        if (i4 != -1 || i3 != 0) {
                            goc.f("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i5 = udVar.f;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i5 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            goc.f("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i5);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i5);
                        }
                        int i6 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.J;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, extras);
                        } else {
                            goc.f("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i6 != 0) {
                            goc.f("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.B = l(new wd(9), new vd(this) { // from class: drc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i2) {
                    case 0:
                        Intent intent = udVar.i;
                        int i3 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.H;
                        if (resultReceiver != null) {
                            resultReceiver.send(i3, intent != null ? intent.getExtras() : null);
                        }
                        int i4 = udVar.f;
                        if (i4 != -1 || i3 != 0) {
                            goc.f("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i5 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.K;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = udVar.f;
                        if (i6 != -1 || i5 != 0) {
                            goc.f("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i6 + " and billing's responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.C = l(new wd(9), new vd(this) { // from class: erc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i2 = i;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i2) {
                    case 0:
                        Intent intent = udVar.i;
                        int i3 = udVar.f;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i3 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            goc.f("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i3);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i3);
                        }
                        int i4 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.I;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, extras);
                        } else {
                            goc.f("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i4 != 0) {
                            goc.f("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i5 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.L;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i5, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i6 = udVar.f;
                        if (i6 != -1 || i5 != 0) {
                            goc.f("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i6 + " and billing's responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        final int i2 = 1;
        this.D = l(new wd(9), new vd(this) { // from class: crc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i3) {
                    case 0:
                        Intent intent = udVar.i;
                        int i4 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.G;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = udVar.f;
                        if (i5 != -1 || i4 != 0) {
                            goc.f("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i6 = udVar.f;
                        Bundle extras = intent2 != null ? intent2.getExtras() : null;
                        if (i6 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            goc.f("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i6);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i6);
                        }
                        int i7 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.J;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i7, extras);
                        } else {
                            goc.f("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                        }
                        if (i7 != 0) {
                            goc.f("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i7);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.E = l(new wd(9), new vd(this) { // from class: drc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i3) {
                    case 0:
                        Intent intent = udVar.i;
                        int i4 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.H;
                        if (resultReceiver != null) {
                            resultReceiver.send(i4, intent != null ? intent.getExtras() : null);
                        }
                        int i5 = udVar.f;
                        if (i5 != -1 || i4 != 0) {
                            goc.f("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i5 + " and billing's responseCode: " + i4);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i6 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.K;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = udVar.f;
                        if (i7 != -1 || i6 != 0) {
                            goc.f("ProxyBillingActivityV2", "Billing program info dialog finished with resultCode " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        this.F = l(new wd(9), new vd(this) { // from class: erc
            public final /* synthetic */ ProxyBillingActivityV2 i;

            {
                this.i = this;
            }

            @Override // defpackage.vd
            public final void a(Object obj) {
                int i3 = i2;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.i;
                ud udVar = (ud) obj;
                switch (i3) {
                    case 0:
                        Intent intent = udVar.i;
                        int i4 = udVar.f;
                        Bundle extras = intent != null ? intent.getExtras() : null;
                        if (i4 != -1) {
                            if (extras == null) {
                                extras = new Bundle();
                            }
                            goc.f("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i4);
                            extras.putInt("INTERNAL_LOG_ERROR_REASON", Token.LABEL);
                            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i4);
                        }
                        int i5 = goc.c(intent, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.I;
                        if (resultReceiver != null) {
                            resultReceiver.send(i5, extras);
                        } else {
                            goc.f("ProxyBillingActivityV2", "External offer flow result receiver is null");
                        }
                        if (i5 != 0) {
                            goc.f("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + i5);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                    default:
                        Intent intent2 = udVar.i;
                        int i6 = goc.c(intent2, "ProxyBillingActivityV2").a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.L;
                        if (resultReceiver2 != null) {
                            resultReceiver2.send(i6, intent2 != null ? intent2.getExtras() : null);
                        }
                        int i7 = udVar.f;
                        if (i7 != -1 || i6 != 0) {
                            goc.f("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i7 + " and billing's responseCode: " + i6);
                        }
                        proxyBillingActivityV2.finish();
                        break;
                }
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.G = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.H = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.I = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.J = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.K = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.L = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        goc.e("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.G = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            he heVar = this.A;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            heVar.M(new i26(intentSender, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.H = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            he heVar2 = this.B;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            heVar2.M(new i26(intentSender2, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.I = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            he heVar3 = this.C;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            heVar3.M(new i26(intentSender3, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.J = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            he heVar4 = this.D;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            heVar4.M(new i26(intentSender4, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.K = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            he heVar5 = this.E;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            heVar5.M(new i26(intentSender5, null, 0, 0), m());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.L = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            he heVar6 = this.F;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            heVar6.M(new i26(intentSender6, null, 0, 0), m());
        }
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.G;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.H;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.I;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.J;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.K;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.L;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
