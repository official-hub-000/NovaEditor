package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x6 implements pe6 {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // defpackage.pe6
    public Object deserialize(ko2 ko2Var) {
        return e(ko2Var);
    }

    public final Object e(ko2 ko2Var) {
        Object objA = a();
        int iB = b(objA);
        dy1 dy1VarC = ko2Var.c(getDescriptor());
        while (true) {
            int iJ = dy1VarC.j(getDescriptor());
            if (iJ == -1) {
                dy1VarC.a(getDescriptor());
                return h(objA);
            }
            f(dy1VarC, iJ + iB, objA);
        }
    }

    public abstract void f(dy1 dy1Var, int i, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}
