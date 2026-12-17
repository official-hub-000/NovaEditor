package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xna implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yna i;

    public /* synthetic */ xna(yna ynaVar, int i) {
        this.f = i;
        this.i = ynaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        yna ynaVar = this.i;
        switch (i) {
            case 0:
                return (pi6) ynaVar.d.i;
            case 1:
                return (ylb) ynaVar.d.j;
            case 2:
                return (mm6) ynaVar.d.k;
            default:
                return (pi6) ynaVar.d.i;
        }
    }
}
