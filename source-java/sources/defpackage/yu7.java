package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yu7 extends gx0 {
    public final int b;

    static {
        g91.j("NetworkNotRoamingCtrlr");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu7(w32 w32Var) {
        super(w32Var);
        w32Var.getClass();
        this.b = 7;
    }

    @Override // defpackage.t32
    public final boolean c(vfc vfcVar) {
        return vfcVar.j.a == 4;
    }

    @Override // defpackage.gx0
    public final int d() {
        return this.b;
    }

    @Override // defpackage.gx0
    public final boolean e(Object obj) {
        bv7 bv7Var = (bv7) obj;
        bv7Var.getClass();
        return (bv7Var.a && bv7Var.d) ? false : true;
    }
}
