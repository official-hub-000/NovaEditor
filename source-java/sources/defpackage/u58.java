package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u58 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ a68 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u58(a68 a68Var, int i) {
        super(0);
        this.i = i;
        this.j = a68Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.i;
        s2c s2cVar = s2c.a;
        a68 a68Var = this.j;
        switch (i) {
            case 0:
                a68Var.c();
                break;
            case 1:
                a68Var.b();
                break;
            default:
                a68Var.c();
                break;
        }
        return s2cVar;
    }
}
