package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i7b {
    public static j7b a(String str) {
        Object next;
        ya4 ya4Var = j7b.y;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        do {
            if (!i7VarE.hasNext()) {
                next = null;
                break;
            }
            next = i7VarE.next();
        } while (!v36.o(((j7b) next).f, str));
        j7b j7bVar = (j7b) next;
        return j7bVar == null ? j7b.o : j7bVar;
    }
}
