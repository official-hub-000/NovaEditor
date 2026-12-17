package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tn7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ vt8 j;

    public /* synthetic */ tn7(long j, vt8 vt8Var, int i) {
        this.f = i;
        this.i = j;
        this.j = vt8Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        vt8 vt8Var = this.j;
        long j = this.i;
        switch (i) {
            case 0:
                vt8Var.i(((Long) obj).longValue() - j);
                break;
            default:
                vt8Var.i((long) (((Float) obj).floatValue() * j));
                break;
        }
        return s2cVar;
    }
}
