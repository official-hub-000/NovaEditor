package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lz5 extends b5b implements x95 {
    public /* synthetic */ float f;

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        lz5 lz5Var = new lz5(2, z72Var);
        lz5Var.f = ((Number) obj).floatValue();
        return lz5Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((lz5) create(Float.valueOf(((Number) obj).floatValue()), (z72) obj2)).invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        return Boolean.valueOf(this.f > 0.0f);
    }
}
