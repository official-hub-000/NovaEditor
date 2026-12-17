package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uoa implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ voa i;

    public /* synthetic */ uoa(voa voaVar, int i) {
        this.f = i;
        this.i = voaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        voa voaVar = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(voaVar.y);
            case 1:
                return (pi6) voaVar.z.b();
            case 2:
                return Long.valueOf(voaVar.y);
            default:
                return (pi6) voaVar.z.b();
        }
    }
}
