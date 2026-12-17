package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Float i;

    public /* synthetic */ l0(int i, Float f) {
        this.f = i;
        this.i = f;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        Float f = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(f.floatValue() >= 0.0f ? f.floatValue() : 0.25f);
            default:
                return Float.valueOf(f.floatValue() >= 0.0f ? f.floatValue() : 0.25f);
        }
    }
}
