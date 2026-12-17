package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ka0 extends b5b implements z95 {
    public /* synthetic */ boolean f;
    public /* synthetic */ int i;
    public /* synthetic */ boolean j;

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        ka0 ka0Var = new ka0(4, (z72) obj4);
        ka0Var.f = zBooleanValue;
        ka0Var.i = iIntValue;
        ka0Var.j = zBooleanValue2;
        return ka0Var.invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        boolean z = this.f;
        int i = this.i;
        boolean z2 = this.j;
        iec.I(obj);
        return Boolean.valueOf(z || i > 0 || z2);
    }
}
