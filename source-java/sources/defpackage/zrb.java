package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zrb extends b5b implements x95 {
    public final /* synthetic */ xd4 f;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ long k;
    public final /* synthetic */ t95 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zrb(xd4 xd4Var, long j, long j2, long j3, t95 t95Var, z72 z72Var) {
        super(2, z72Var);
        this.f = xd4Var;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = t95Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new zrb(this.f, this.i, this.j, this.k, this.l, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        zrb zrbVar = (zrb) create((ei2) obj, (z72) obj2);
        s2c s2cVar = s2c.a;
        zrbVar.invokeSuspend(s2cVar);
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        long j = this.f.a;
        long j2 = this.k;
        long j3 = this.i;
        if (j2 < j || j2 > j + j3) {
            long j4 = this.j - j3;
            if (j2 > j4) {
                j2 = j4;
            }
            if (j2 < 0) {
                j2 = 0;
            }
        } else {
            j2 = j;
        }
        if (j2 != j) {
            this.l.invoke(new Long(j2));
        }
        return s2c.a;
    }
}
