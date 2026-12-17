package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ba4 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ t95 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba4(t95 t95Var, int i) {
        super(1);
        this.i = i;
        this.j = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        t95 t95Var = this.j;
        switch (i) {
            case 0:
                return new y16(((long) ((Number) t95Var.invoke(Integer.valueOf((int) (((g26) obj).a >> 32)))).intValue()) << 32);
            case 1:
                return new y16(((long) ((Number) t95Var.invoke(Integer.valueOf((int) (((g26) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 2:
                return new y16(((long) ((Number) t95Var.invoke(Integer.valueOf((int) (((g26) obj).a >> 32)))).intValue()) << 32);
            default:
                return new y16(((long) ((Number) t95Var.invoke(Integer.valueOf((int) (((g26) obj).a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
