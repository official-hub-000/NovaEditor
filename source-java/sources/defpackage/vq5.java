package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vq5 extends aa9 {
    public static final jc3 g = new jc3("Before");
    public static final jc3 h = new jc3("State");
    public static final jc3 i = new jc3("After");
    public static final jc3 j = new jc3("Before");
    public static final jc3 k = new jc3("State");
    public static final jc3 l = new jc3("Transform");
    public static final jc3 m = new jc3("Render");
    public static final jc3 n = new jc3("Send");
    public static final jc3 o = new jc3("Receive");
    public static final jc3 p = new jc3("Parse");
    public static final jc3 q = new jc3("Transform");
    public static final jc3 r = new jc3("State");
    public static final jc3 s = new jc3("After");
    public static final jc3 t = new jc3("Before");
    public static final jc3 u = new jc3("State");
    public static final jc3 v = new jc3("Monitoring");
    public static final jc3 w = new jc3("Engine");
    public static final jc3 x = new jc3("Receive");
    public final /* synthetic */ int e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq5(int i2) {
        super(g, h, i);
        this.e = i2;
        switch (i2) {
            case 1:
                super(j, k, l, m, n);
                this.f = true;
                break;
            case 2:
                super(o, p, q, r, s);
                this.f = true;
                break;
            case 3:
                super(t, u, v, w, x);
                this.f = true;
                break;
            default:
                this.f = true;
                break;
        }
    }

    @Override // defpackage.aa9
    public final boolean d() {
        switch (this.e) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.f;
    }
}
