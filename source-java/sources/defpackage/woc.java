package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;
import java.util.Objects;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class woc extends zic {
    public final boc e;
    public final Boolean f;
    public final int g;
    public final /* synthetic */ s01 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public woc(s01 s01Var, boc bocVar, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", 3);
        Objects.requireNonNull(s01Var);
        this.h = s01Var;
        this.e = bocVar;
        this.f = bool;
        this.g = i;
    }

    @Override // defpackage.zic
    public final boolean f(Parcel parcel, int i) {
        uoc qpcVar;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) dnc.a(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(sd7.e(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        if (bundle == null) {
            goc.f("BillingClient", "Response bundle is null.");
            j(this.e, kqc.d, Token.DO, this.f.booleanValue(), null, this.g);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            goc.f("BillingClient", "Response bundle doesn't contain a response code");
            j(this.e, kqc.d, Token.FINALLY, this.f.booleanValue(), null, this.g);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            j(this.e, kqc.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", JsonProperty.USE_DEFAULT_NAME)), 130, this.f.booleanValue(), sd7.e(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.g);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            goc.f("BillingClient", "Billing API version not found in response bundle.");
            j(this.e, kqc.d, 128, this.f.booleanValue(), null, this.g);
            return true;
        }
        s01.h(this.h, bundle.getInt("BILLING_API_VERSION_KEY"));
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable th) {
                goc.g("BillingClient", "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString()), th);
            }
            try {
                bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th2) {
                goc.g("BillingClient", "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th2);
            }
            try {
                s2a.d = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable th3) {
                goc.g("BillingClient", "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th3);
            }
            try {
                s2a.e = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable th4) {
                goc.g("BillingClient", "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString()), th4);
            }
            try {
                s2a.f = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable th5) {
                goc.g("BillingClient", "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString()), th5);
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            Object[] objArrCopyOf = new Object[4];
            int i2 = 0;
            for (lrc lrcVar : lrc.values()) {
                if (bundle3.getBoolean(lrcVar.name(), false)) {
                    int length = objArrCopyOf.length;
                    int i3 = i2 + 1;
                    int iC = x0a.C(length, i3);
                    if (iC > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iC);
                    }
                    objArrCopyOf[i2] = lrcVar;
                    i2 = i3;
                }
            }
            s01 s01Var = this.h;
            if (i2 == 0) {
                qpcVar = mpc.u;
            } else if (i2 != 1) {
                qpcVar = uoc.C(i2, objArrCopyOf);
                qpcVar.size();
            } else {
                Object obj = objArrCopyOf[0];
                Objects.requireNonNull(obj);
                qpcVar = new qpc(obj);
            }
            s01Var.s = qpcVar;
            if (s01Var.f != null) {
                s01Var.f.g = s01Var.s;
            }
        }
        s01 s01Var2 = this.h;
        if (s01Var2.k < 3) {
            goc.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
            j(this.e, kqc.a, 36, this.f.booleanValue(), null, this.g);
        } else {
            boc bocVar = this.e;
            Boolean bool = this.f;
            int i4 = this.g;
            boolean zBooleanValue = bool.booleanValue();
            s01.i(s01Var2, 0);
            synchronized (s01Var2.a) {
                try {
                    if (s01Var2.b != 3) {
                        bocVar.c(i4, zBooleanValue);
                        bocVar.d(kqc.e);
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }
        return true;
    }

    public final void j(boc bocVar, v01 v01Var, int i, boolean z, String str, int i2) {
        this.h.p(0);
        bocVar.b(v01Var, i, str, z, i2);
        bocVar.d(v01Var);
    }
}
