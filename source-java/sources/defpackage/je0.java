package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class je0 implements i95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ l00 j;
    public final /* synthetic */ d1b k;

    public /* synthetic */ je0(l00 l00Var, boolean z, d1b d1bVar) {
        this.j = l00Var;
        this.i = z;
        this.k = d1bVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        d1b d1bVar = this.k;
        l00 l00Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (l00Var == l00.NENHUMA || !z) {
                    return ip7.a;
                }
                hp7 hp7Var = ip7.a;
                return ip7.b(l00Var, ((Number) d1bVar.getValue()).floatValue());
            default:
                if (!z) {
                    return ip7.a;
                }
                hp7 hp7Var2 = ip7.a;
                return ip7.b(l00Var, ((Number) d1bVar.getValue()).floatValue());
        }
    }

    public /* synthetic */ je0(boolean z, l00 l00Var, d1b d1bVar) {
        this.i = z;
        this.j = l00Var;
        this.k = d1bVar;
    }
}
