package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 {
    public static eh1 a(String str) {
        Object next;
        ya4 ya4Var = eh1.r;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        do {
            if (!i7VarE.hasNext()) {
                next = null;
                break;
            }
            next = i7VarE.next();
        } while (!((eh1) next).f.equals(str));
        eh1 eh1Var = (eh1) next;
        return eh1Var == null ? eh1.OUTRO : eh1Var;
    }
}
