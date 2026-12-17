package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qo9 extends vp1 {
    public final po9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo9(pe6 pe6Var) {
        super(pe6Var);
        pe6Var.getClass();
        this.b = new po9(pe6Var.getDescriptor());
    }

    @Override // defpackage.x6
    public final Object a() {
        return (oo9) g(j());
    }

    @Override // defpackage.x6
    public final int b(Object obj) {
        oo9 oo9Var = (oo9) obj;
        oo9Var.getClass();
        return oo9Var.d();
    }

    @Override // defpackage.x6
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.x6, defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        return e(ko2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return this.b;
    }

    @Override // defpackage.x6
    public final Object h(Object obj) {
        oo9 oo9Var = (oo9) obj;
        oo9Var.getClass();
        return oo9Var.a();
    }

    @Override // defpackage.vp1
    public final void i(int i, Object obj, Object obj2) {
        ((oo9) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();

    public abstract void k(ey1 ey1Var, Object obj, int i);

    @Override // defpackage.vp1, defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        int iD = d(obj);
        po9 po9Var = this.b;
        ey1 ey1VarF = b94Var.F(po9Var, iD);
        k(ey1VarF, obj, iD);
        ey1VarF.a(po9Var);
    }
}
