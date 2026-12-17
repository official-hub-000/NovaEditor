package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class frc extends BroadcastReceiver {
    public v01 a;
    public boolean b = false;
    public final hqc c;

    public frc(zfc zfcVar) {
        this.c = zfcVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            goc.f("ProxyBillingReceiver", "Null intent!");
            return;
        }
        goc.e("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        hqc hqcVar = this.c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                goc.f("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                if (hqcVar != null) {
                    ((zfc) hqcVar).p(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            u01 u01VarA = v01.a();
            u01VarA.i = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = JsonProperty.USE_DEFAULT_NAME;
            }
            u01VarA.k = stringExtra;
            v01 v01VarT = u01VarA.t();
            this.a = v01VarT;
            if (hqcVar != null) {
                ((zfc) hqcVar).p(v01VarT, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            goc.f("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
            return;
        }
        this.b = true;
        if (hqcVar != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            zfc zfcVar = (zfc) hqcVar;
            try {
                owc owcVarP = pwc.p();
                owcVarP.b();
                pwc.u((pwc) owcVarP.i, 4);
                mwc mwcVar = mwc.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                owcVarP.b();
                pwc.q((pwc) owcVarP.i, mwcVar);
                pwc pwcVar = (pwc) owcVarP.a();
                xwc xwcVarR = ywc.r();
                rwc rwcVar = (rwc) zfcVar.i;
                if (longExtra != 0) {
                    qwc qwcVar = (qwc) rwcVar.l();
                    qwcVar.e(longExtra);
                    rwcVar = (rwc) qwcVar.a();
                }
                xwcVarR.c(rwcVar);
                xwcVarR.b();
                ywc.v((ywc) xwcVarR.i, pwcVar);
                ((wx1) zfcVar.j).r((ywc) xwcVarR.a());
            } catch (Throwable th) {
                goc.g("BillingLogger", "Unable to log.", th);
            }
        }
    }
}
