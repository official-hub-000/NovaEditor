package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class al6 {
    public final /* synthetic */ int a;
    public final ut8 b;
    public final ut8 c;
    public boolean d;
    public Object e;
    public final jm6 f;

    public al6(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = new ut8(i);
                this.c = new ut8(i2);
                this.f = new jm6(i, 30, 100);
                break;
            default:
                this.b = new ut8(i);
                this.c = new ut8(i2);
                this.f = new jm6(i, 90, 200);
                break;
        }
    }

    public final void a(int i, int i2) {
        int i3 = this.a;
        ut8 ut8Var = this.c;
        jm6 jm6Var = this.f;
        ut8 ut8Var2 = this.b;
        switch (i3) {
            case 0:
                if (i < 0.0f) {
                    s06.a("Index should be non-negative");
                }
                ut8Var2.i(i);
                jm6Var.a(i);
                ut8Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    s06.a("Index should be non-negative (" + i + ")");
                }
                ut8Var2.i(i);
                jm6Var.a(i);
                ut8Var.i(i2);
                break;
        }
    }
}
