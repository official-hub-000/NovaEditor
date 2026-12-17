package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hx7 {
    public static final e97 a(hx7 hx7Var, vzb... vzbVarArr) {
        e97 e97Var = new e97();
        for (vzb vzbVar : vzbVarArr) {
            String str = (String) vzbVar.f;
            String str2 = (String) vzbVar.i;
            int iIntValue = ((Number) vzbVar.j).intValue();
            e97Var.put(str, new uq8(str2, Integer.valueOf(iIntValue)));
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            e97Var.put(lowerCase, new uq8(str2, Integer.valueOf(iIntValue)));
        }
        return e97Var.c();
    }
}
