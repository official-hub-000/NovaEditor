package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k2c {
    public static l2c a(String str) {
        Object next;
        ya4 ya4Var = l2c.k;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        do {
            if (!i7VarE.hasNext()) {
                next = null;
                break;
            }
            next = i7VarE.next();
        } while (!v36.o(((l2c) next).name(), str));
        l2c l2cVar = (l2c) next;
        return l2cVar == null ? l2c.i : l2cVar;
    }
}
