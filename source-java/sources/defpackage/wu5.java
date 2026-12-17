package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.telephony.TelephonyManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wu5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [x8a] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v1 */
    public static final List a(SharedPreferences sharedPreferences, Context context) {
        ?? x8aVar;
        wu5 wu5Var = xu5.Companion;
        try {
            Object systemService = context.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            ArrayList arrayListN0 = hd0.N0(new String[]{telephonyManager != null ? telephonyManager.getSimCountryIso() : null, telephonyManager != null ? telephonyManager.getNetworkCountryIso() : null});
            x8aVar = new ArrayList();
            int size = arrayListN0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListN0.get(i);
                i++;
                if (!q2b.k0((String) obj)) {
                    x8aVar.add(obj);
                }
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        r84 r84Var = r84.f;
        boolean z = x8aVar instanceof x8a;
        ?? r0 = x8aVar;
        if (z) {
            r0 = r84Var;
        }
        List list = (List) r0;
        wu5 wu5Var2 = xu5.Companion;
        xu5.p = list;
        sharedPreferences.edit().putString("paises_do_chip", wp1.u0(list, ",", null, null, null, 62)).apply();
        return list;
    }
}
