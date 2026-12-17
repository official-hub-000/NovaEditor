package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aa4 extends dh6 implements t95 {
    public final /* synthetic */ boolean i;
    public final /* synthetic */ i95 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa4(boolean z, i95 i95Var) {
        super(1);
        this.i = z;
        this.j = i95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        ((aca) obj).i(!this.i && ((Boolean) this.j.b()).booleanValue());
        return s2c.a;
    }
}
