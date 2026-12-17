package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class fqc {
    public static final /* synthetic */ int a = 0;

    static {
        int i = hqc.h;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            String str = simpleName + ":" + message;
            int i = goc.a;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static ewc b(int i, int i2, v01 v01Var, String str, mwc mwcVar) {
        try {
            iwc iwcVarQ = jwc.q();
            int i3 = v01Var.a;
            iwcVarQ.b();
            jwc.p((jwc) iwcVarQ.i, i3);
            String str2 = v01Var.c;
            iwcVarQ.b();
            jwc.s((jwc) iwcVarQ.i, str2);
            int i4 = v01Var.b;
            if (i4 != 0) {
                iwcVarQ.b();
                jwc.u((jwc) iwcVarQ.i, i4);
            }
            if (i != 0) {
                iwcVarQ.b();
                jwc.v((jwc) iwcVarQ.i, i);
            }
            if (str != null) {
                iwcVarQ.b();
                jwc.r((jwc) iwcVarQ.i, str);
            }
            dwc dwcVarS = ewc.s();
            dwcVarS.c(iwcVarQ);
            dwcVarS.b();
            ewc.r((ewc) dwcVarS.i, i2);
            if (!mwcVar.equals(mwc.BROADCAST_ACTION_UNSPECIFIED)) {
                dwcVarS.b();
                ewc.v((ewc) dwcVarS.i, mwcVar);
            }
            return (ewc) dwcVarS.a();
        } catch (Throwable th) {
            goc.g("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static hwc c(int i, mwc mwcVar) {
        try {
            gwc gwcVarQ = hwc.q();
            gwcVarQ.b();
            hwc.p((hwc) gwcVarQ.i, i);
            if (!mwcVar.equals(mwc.BROADCAST_ACTION_UNSPECIFIED)) {
                gwcVarQ.b();
                hwc.s((hwc) gwcVarQ.i, mwcVar);
            }
            return (hwc) gwcVarQ.a();
        } catch (Exception e) {
            goc.g("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
