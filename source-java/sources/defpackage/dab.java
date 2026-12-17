package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dab extends b5b implements x95 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dab(boolean z, boolean z2, z72 z72Var) {
        super(2, z72Var);
        this.f = z;
        this.i = z2;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new dab(this.f, this.i, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        dab dabVar = (dab) create((ei2) obj, (z72) obj2);
        s2c s2cVar = s2c.a;
        dabVar.invokeSuspend(s2cVar);
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        wl4 wl4Var = wl4.a;
        wl4.c(sl4.TELA_DE_EXPORTAR, this.f, Boolean.valueOf(this.i));
        return s2c.a;
    }
}
