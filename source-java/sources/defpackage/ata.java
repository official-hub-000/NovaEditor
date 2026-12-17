package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ata {
    public static e97 a(k50 k50Var) {
        k50Var.getClass();
        cg2 cg2Var = k50Var.c;
        e97 e97Var = new e97();
        ma5 ma5Var = k50Var.d;
        String str = ma5Var.g;
        if (str == null && (str = cg2Var.h) == null) {
            str = "#7C5CFF";
        }
        e97Var.put("c1", str);
        String str2 = ma5Var.h;
        if (str2 == null && (str2 = cg2Var.i) == null) {
            str2 = "#A48CFF";
        }
        e97Var.put("c2", str2);
        String str3 = cg2Var.a;
        if (str3 == null) {
            str3 = "#0E0E14";
        }
        e97Var.put("base", str3);
        String str4 = cg2Var.e;
        if (str4 != null) {
            e97Var.put("texto", str4);
        }
        return e97Var.c();
    }
}
