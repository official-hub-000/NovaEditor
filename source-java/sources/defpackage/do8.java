package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class do8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ do8(int i, fs7 fs7Var) {
        this.f = i;
        this.i = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                fs7Var.setValue(Boolean.TRUE);
                break;
            default:
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
