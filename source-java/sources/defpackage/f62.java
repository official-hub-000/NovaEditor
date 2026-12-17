package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f62 implements ex4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ kx4 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ i0c k;
    public final /* synthetic */ p81 l;

    public /* synthetic */ f62(kx4 kx4Var, Charset charset, i0c i0cVar, p81 p81Var, int i) {
        this.f = i;
        this.i = kx4Var;
        this.j = charset;
        this.k = i0cVar;
        this.l = p81Var;
    }

    @Override // defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) throws Throwable {
        int i = this.f;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        kx4 kx4Var = this.i;
        switch (i) {
            case 0:
                Object objA = kx4Var.a(new e62(fx4Var, this.j, this.k, this.l, 0), z72Var);
                return objA == gi2Var ? objA : s2cVar;
            default:
                Object objA2 = kx4Var.a(new e62(fx4Var, this.j, this.k, this.l, 1), z72Var);
                return objA2 == gi2Var ? objA2 : s2cVar;
        }
    }
}
