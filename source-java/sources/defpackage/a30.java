package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a30 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ c30 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a30(c30 c30Var, int i) {
        super(1);
        this.i = i;
        this.j = c30Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        c30 c30Var = this.j;
        switch (i) {
            case 0:
                na9 na9Var = c30Var.A;
                na9Var.getClass();
                long j = c30Var.C;
                long j2 = (((long) na9Var.f) << 32) | (((long) na9Var.i) & 4294967295L);
                ma9.k((ma9) obj, na9Var, (((long) Math.round((1.0f - 1.0f) * ((((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f))) << 32) | (4294967295L & ((long) Math.round((1.0f - 1.0f) * ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f)))));
                break;
            default:
                na9 na9Var2 = c30Var.z;
                na9Var2.getClass();
                long j3 = c30Var.B;
                long j4 = (((long) na9Var2.i) & 4294967295L) | (((long) na9Var2.f) << 32);
                ma9.k((ma9) obj, na9Var2, (((long) Math.round((1.0f - 1.0f) * ((((int) (j3 >> 32)) - ((int) (j4 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L))) / 2.0f))) & 4294967295L));
                break;
        }
        return s2cVar;
    }
}
