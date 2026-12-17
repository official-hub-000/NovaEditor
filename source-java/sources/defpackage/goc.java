package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.SegurancaDoEfeito;
import com.novaeditor.model.BccImageShatter;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class goc {
    public static final int a = Runtime.getRuntime().availableProcessors();

    public static int a(String str, Bundle bundle) {
        if (bundle == null) {
            f(str, "Unexpected null bundle received!");
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            e(str, "getResponseCodeFromBundle() got null response code, assuming OK");
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        f(str, "Unexpected type for bundle response code: ".concat(obj.getClass().getName()));
        return 6;
    }

    public static void b(Bundle bundle, String str, long j) {
        bundle.putString("playBillingLibraryVersion", "9.1.0");
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putLong("billingClientSessionId", j);
    }

    public static v01 c(Intent intent, String str) {
        if (intent != null) {
            u01 u01VarA = v01.a();
            u01VarA.i = a(str, intent.getExtras());
            u01VarA.k = d(str, intent.getExtras());
            return u01VarA.t();
        }
        f("BillingHelper", "Got null intent!");
        u01 u01VarA2 = v01.a();
        u01VarA2.i = 6;
        u01VarA2.k = "An internal error occurred.";
        return u01VarA2.t();
    }

    public static String d(String str, Bundle bundle) {
        if (bundle == null) {
            f(str, "Unexpected null bundle received!");
            return JsonProperty.USE_DEFAULT_NAME;
        }
        Object obj = bundle.get("DEBUG_MESSAGE");
        if (obj == null) {
            e(str, "getDebugMessageFromBundle() got null response code, assuming OK");
            return JsonProperty.USE_DEFAULT_NAME;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        f(str, "Unexpected type for debug message: ".concat(obj.getClass().getName()));
        return JsonProperty.USE_DEFAULT_NAME;
    }

    public static void e(String str, String str2) {
        if (!Log.isLoggable(str, 2) || str2.isEmpty()) {
            return;
        }
        int i = BccImageShatter.MAX_PEDACOS;
        while (!str2.isEmpty() && i > 0) {
            int iMin = Math.min(str2.length(), Math.min(SegurancaDoEfeito.MAXIMO_DE_TAGS, i));
            str2.substring(0, iMin);
            str2 = str2.substring(iMin);
            i -= iMin;
        }
    }

    public static void f(String str, String str2) {
        if (Log.isLoggable(str, 5)) {
            Log.w(str, str2);
        }
    }

    public static void g(String str, String str2, Throwable th) {
        try {
            if (Log.isLoggable(str, 5)) {
                if (th == null) {
                    Log.w(str, str2);
                } else {
                    Log.w(str, str2, th);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static mv9 h(String str, String str2, Set set) {
        mv9 mv9Var = null;
        if (str == null || str2 == null) {
            e("BillingHelper", "Received a null purchase data.");
            return null;
        }
        try {
            mv9 mv9Var2 = new mv9(str, str2);
            try {
                set.isEmpty();
                return mv9Var2;
            } catch (JSONException e) {
                e = e;
                mv9Var = mv9Var2;
                f("BillingHelper", "Got JSONException while parsing purchase data: ".concat(e.toString()));
                return mv9Var;
            }
        } catch (JSONException e2) {
            e = e2;
        }
    }
}
