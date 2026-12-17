package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fg6 implements ex4 {
    public final /* synthetic */ kx4 f;
    public final /* synthetic */ d72 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ i0c k;
    public final /* synthetic */ Object l;

    public fg6(kx4 kx4Var, d72 d72Var, Charset charset, i0c i0cVar, Object obj) {
        this.f = kx4Var;
        this.i = d72Var;
        this.j = charset;
        this.k = i0cVar;
        this.l = obj;
    }

    @Override // defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) throws Throwable {
        Object objA = this.f.a(new eg6(fx4Var, this.i, this.j, this.k, this.l), z72Var);
        return objA == gi2.f ? objA : s2c.a;
    }
}
