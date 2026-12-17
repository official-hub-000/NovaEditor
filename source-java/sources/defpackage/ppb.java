package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ppb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xd4 i;

    public /* synthetic */ ppb(xd4 xd4Var, int i) {
        this.f = i;
        this.i = xd4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        xd4 xd4Var = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(xd4Var.b(((Long) obj).longValue()));
            case 1:
                return Long.valueOf(xd4Var.a(((Float) obj).floatValue()));
            default:
                return Float.valueOf(xd4Var.b(((Long) obj).longValue()));
        }
    }
}
