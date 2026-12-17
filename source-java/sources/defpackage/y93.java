package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y93 extends b5b implements y95 {
    public /* synthetic */ uq8 f;
    public /* synthetic */ boolean i;

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        y93 y93Var = new y93(3, (z72) obj3);
        y93Var.f = (uq8) obj;
        y93Var.i = zBooleanValue;
        return y93Var.invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        uq8 uq8Var = this.f;
        boolean z = this.i;
        iec.I(obj);
        String str = (String) uq8Var.f;
        if (z) {
            return str;
        }
        return null;
    }
}
