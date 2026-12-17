package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h16 extends kk7 implements pyb {
    public idc v;
    public idc w;

    public h16() {
        lw4 lw4Var = tv.R;
        this.v = lw4Var;
        this.w = lw4Var;
    }

    @Override // defpackage.kk7
    public void Y0() {
        s0a.T(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g16(this, 1));
        h1();
    }

    @Override // defpackage.kk7
    public void Z0() {
        this.w = this.v;
        s0a.V(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g16(this, 0));
    }

    @Override // defpackage.kk7
    public final void a1() {
        this.v = tv.R;
    }

    public abstract p2c g1(idc idcVar);

    public void h1() {
        this.w = g1(this.v);
        s0a.V(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new g16(this, 0));
    }

    @Override // defpackage.pyb
    public final Object p() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
