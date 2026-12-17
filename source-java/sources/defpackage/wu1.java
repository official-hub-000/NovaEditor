package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wu1 implements z72 {
    public static final wu1 i = new wu1(0);
    public static final wu1 j = new wu1(1);
    public final /* synthetic */ int f;

    public /* synthetic */ wu1(int i2) {
        this.f = i2;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        int i2 = this.f;
        o84 o84Var = o84.f;
        switch (i2) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return o84Var;
        }
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        switch (this.f) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            case 1:
            default:
                return;
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }

    private final void a(Object obj) {
    }

    private final void b(Object obj) {
    }
}
