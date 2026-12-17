package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vp1 extends x6 {
    public final pe6 a;

    public vp1(pe6 pe6Var) {
        this.a = pe6Var;
    }

    @Override // defpackage.x6
    public void f(dy1 dy1Var, int i, Object obj) {
        i(i, obj, dy1Var.r(getDescriptor(), i, this.a, null));
    }

    public abstract void i(int i, Object obj, Object obj2);

    @Override // defpackage.pe6
    public void serialize(b94 b94Var, Object obj) {
        int iD = d(obj);
        hra descriptor = getDescriptor();
        ey1 ey1VarF = b94Var.F(descriptor, iD);
        Iterator itC = c(obj);
        for (int i = 0; i < iD; i++) {
            ey1VarF.o(getDescriptor(), i, this.a, itC.next());
        }
        ey1VarF.a(descriptor);
    }
}
