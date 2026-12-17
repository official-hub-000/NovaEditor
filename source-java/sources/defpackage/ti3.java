package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ti3 extends b5b implements x95 {
    public final /* synthetic */ zf4 f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti3(zf4 zf4Var, float f, float f2, float f3, float f4, z72 z72Var) {
        super(2, z72Var);
        this.f = zf4Var;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new ti3(this.f, this.i, this.j, this.k, this.l, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        ti3 ti3Var = (ti3) create((ei2) obj, (z72) obj2);
        s2c s2cVar = s2c.a;
        ti3Var.invokeSuspend(s2cVar);
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        this.f.q(((this.j * this.k) + this.i) / this.l);
        return s2c.a;
    }
}
