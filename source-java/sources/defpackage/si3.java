package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class si3 extends b5b implements x95 {
    public final /* synthetic */ zf4 f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si3(zf4 zf4Var, float f, float f2, float f3, z72 z72Var) {
        super(2, z72Var);
        this.f = zf4Var;
        this.i = f;
        this.j = f2;
        this.k = f3;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new si3(this.f, this.i, this.j, this.k, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        si3 si3Var = (si3) create((ei2) obj, (z72) obj2);
        s2c s2cVar = s2c.a;
        si3Var.invokeSuspend(s2cVar);
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        this.f.q((this.i * this.j) / this.k);
        return s2c.a;
    }
}
