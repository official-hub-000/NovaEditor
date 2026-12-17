package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ml7 {
    public static nl7 a(String str) {
        Object next;
        str.getClass();
        ya4 ya4Var = nl7.p;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        while (i7VarE.hasNext()) {
            next = i7VarE.next();
            if (((nl7) next).f.equalsIgnoreCase(q2b.N0(str).toString())) {
                return (nl7) next;
            }
        }
        next = null;
        return (nl7) next;
    }
}
