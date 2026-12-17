package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class is0 extends dh6 implements i95 {
    public final /* synthetic */ ks0 i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is0(ks0 ks0Var, boolean z) {
        super(0);
        this.i = ks0Var;
        this.j = z;
    }

    @Override // defpackage.i95
    public final Object b() {
        boolean z = this.j;
        ks0 ks0Var = this.i;
        ks0Var.a = z;
        i95 i95Var = ks0Var.c;
        if (i95Var != null) {
            i95Var.b();
        }
        return s2c.a;
    }
}
