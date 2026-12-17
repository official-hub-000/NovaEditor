package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m30 extends dh6 implements y95 {
    public final /* synthetic */ t95 i;
    public final /* synthetic */ eyb j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m30(t95 t95Var, eyb eybVar) {
        super(3);
        this.i = t95Var;
        this.j = eybVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        gd7 gd7Var = (gd7) obj;
        na9 na9VarZ = ((zc7) obj2).z(((a42) obj3).a);
        if (gd7Var.i0()) {
            if (((Boolean) this.i.invoke(this.j.d.getValue())).booleanValue()) {
                j = (((long) na9VarZ.f) << 32) | (((long) na9VarZ.i) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) na9VarZ.f) << 32) | (((long) na9VarZ.i) & 4294967295L);
        }
        return gd7Var.J0((int) (j >> 32), (int) (4294967295L & j), s84.f, new l30(na9VarZ, 0));
    }
}
