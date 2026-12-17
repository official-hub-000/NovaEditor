package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bg4 extends b5b implements x95 {
    public final /* synthetic */ uxb f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg4(uxb uxbVar, float f, float f2, long j, z72 z72Var) {
        super(2, z72Var);
        this.f = uxbVar;
        this.i = f;
        this.j = f2;
        this.k = j;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new bg4(this.f, this.i, this.j, this.k, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((bg4) create((ei2) obj, (z72) obj2)).invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        nc5 nc5Var = new nc5(this.f, this.i, this.j, this.k);
        int iOrdinal = nc5Var.a.ordinal();
        if (iOrdinal == 7) {
            return nc5Var;
        }
        if (iOrdinal == 8) {
            return nc5Var;
        }
        if (iOrdinal != 9) {
            return nc5Var;
        }
        return nc5Var;
    }
}
