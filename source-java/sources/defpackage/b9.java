package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b9 {
    public static c9 a(String str) {
        Object next;
        str.getClass();
        ya4 ya4Var = c9.J1;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        while (i7VarE.hasNext()) {
            next = i7VarE.next();
            if (v36.o(((c9) next).name(), str)) {
                return (c9) next;
            }
        }
        next = null;
        return (c9) next;
    }
}
