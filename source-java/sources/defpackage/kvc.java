package defpackage;

import android.net.Uri;
import android.util.Base64;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kvc {
    public static final wpc a;
    public static final wpc b;

    static {
        Uri uri;
        Double dValueOf = Double.valueOf(0.0d);
        ed0 ed0Var = rpc.a;
        synchronized (rpc.class) {
            ed0 ed0Var2 = rpc.a;
            uri = (Uri) ed0Var2.get("com.google.android.gms.auth_account");
            if (uri == null) {
                uri = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
                ed0Var2.put("com.google.android.gms.auth_account", uri);
            }
        }
        wx1 wx1Var = new wx1(uri, true, true);
        int i = 2;
        new wpc(wx1Var, "getTokenRefactor__account_data_service_sample_percentage", dValueOf, i);
        wx1Var.t("getTokenRefactor__account_data_service_tokenAPI_usable", true);
        wx1Var.s(20L, "getTokenRefactor__account_manager_timeout_seconds");
        wx1Var.s(0L, "getTokenRefactor__android_id_shift");
        try {
            String str = "getTokenRefactor__blocked_packages";
            a = new wpc(wx1Var, str, bvc.j(Base64.decode("ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n", 3)), 3);
            wx1Var.t("getTokenRefactor__chimera_get_token_evolved", true);
            wx1Var.s(20L, "getTokenRefactor__clear_token_timeout_seconds");
            wx1Var.s(20L, "getTokenRefactor__default_task_timeout_seconds");
            wx1Var.t("getTokenRefactor__gaul_accounts_api_evolved", false);
            b = wx1Var.t("getTokenRefactor__gaul_token_api_evolved", false);
            wx1Var.s(120L, "getTokenRefactor__get_token_timeout_seconds");
            wx1Var.t("getTokenRefactor__gms_account_authenticator_evolved", true);
            new wpc(wx1Var, "getTokenRefactor__gms_account_authenticator_sample_percentage", dValueOf, i);
        } catch (Exception e) {
            throw new AssertionError(e);
        }
    }
}
