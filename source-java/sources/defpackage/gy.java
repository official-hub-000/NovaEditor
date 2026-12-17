package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gy implements vy2 {
    public final /* synthetic */ int a;

    public /* synthetic */ gy(int i) {
        this.a = i;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        switch (this.a) {
            case 1:
                xt8 xt8Var = bx0.a;
                if (((dq1) bx0.b.getValue()) != null) {
                    bx0.a(new dq1(vg2.c().b));
                }
                break;
            case 3:
                mz3 mz3Var = mz3.a;
                xt8 xt8Var2 = mz3.b;
                xt8Var2.setValue(Integer.valueOf(((Number) xt8Var2.getValue()).intValue() - 1));
                break;
            case 4:
                fk8.d.setValue(Boolean.FALSE);
                break;
        }
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }
}
