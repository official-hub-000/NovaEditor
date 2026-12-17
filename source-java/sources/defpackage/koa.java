package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class koa implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ d1b i;

    public /* synthetic */ koa(d1b d1bVar, int i) {
        this.f = i;
        this.i = d1bVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        d1b d1bVar = this.i;
        switch (i) {
            case 0:
                return new w48(((w48) d1bVar.getValue()).a);
            case 1:
                y30 y30Var = loa.a;
                return new w48(((w48) d1bVar.getValue()).a);
            case 2:
                return Float.valueOf(((Number) d1bVar.getValue()).floatValue());
            case 3:
                return Boolean.valueOf(((Number) d1bVar.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) d1bVar.getValue()).floatValue() > 0.0f);
        }
    }
}
