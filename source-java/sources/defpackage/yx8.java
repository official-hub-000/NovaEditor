package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yx8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iy8 i;
    public final /* synthetic */ String j;

    public /* synthetic */ yx8(iy8 iy8Var, String str, int i) {
        this.f = i;
        this.i = iy8Var;
        this.j = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        String str = this.j;
        iy8 iy8Var = this.i;
        switch (i) {
            case 0:
                return (float[]) iy8Var.b.invoke(str);
            default:
                return (float[]) iy8Var.c.invoke(str);
        }
    }
}
