package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class un0 implements a48 {
    public static final un0 a = new un0();
    public static final lt4 b = lt4.a("requestTimeMs");
    public static final lt4 c = lt4.a("requestUptimeMs");
    public static final lt4 d = lt4.a("clientInfo");
    public static final lt4 e = lt4.a("logSource");
    public static final lt4 f = lt4.a("logSourceName");
    public static final lt4 g = lt4.a("logEvent");
    public static final lt4 h = lt4.a("qosTier");

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        c57 c57Var = (c57) obj;
        b48 b48Var = (b48) obj2;
        b48Var.d(b, ((zo0) c57Var).a);
        zo0 zo0Var = (zo0) c57Var;
        b48Var.d(c, zo0Var.b);
        b48Var.a(d, zo0Var.c);
        b48Var.a(e, zo0Var.d);
        b48Var.a(f, zo0Var.e);
        b48Var.a(g, zo0Var.f);
        b48Var.a(h, tv9.f);
    }
}
