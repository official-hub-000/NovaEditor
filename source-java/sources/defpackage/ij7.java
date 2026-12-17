package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ij7 extends b5b implements y95 {
    public /* synthetic */ float f;
    public final /* synthetic */ t95 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij7(t95 t95Var, z72 z72Var) {
        super(3, z72Var);
        this.i = t95Var;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        ij7 ij7Var = new ij7(this.i, (z72) obj3);
        ij7Var.f = fFloatValue;
        s2c s2cVar = s2c.a;
        ij7Var.invokeSuspend(s2cVar);
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        this.i.invoke(new Float(this.f));
        return s2c.a;
    }
}
