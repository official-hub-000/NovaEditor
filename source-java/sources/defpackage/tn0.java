package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tn0 implements a48 {
    public static final tn0 a = new tn0();
    public static final lt4 b = lt4.a("eventTimeMs");
    public static final lt4 c = lt4.a("eventCode");
    public static final lt4 d = lt4.a("eventUptimeMs");
    public static final lt4 e = lt4.a("sourceExtension");
    public static final lt4 f = lt4.a("sourceExtensionJsonProto3");
    public static final lt4 g = lt4.a("timezoneOffsetSeconds");
    public static final lt4 h = lt4.a("networkConnectionInfo");

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        z47 z47Var = (z47) obj;
        b48 b48Var = (b48) obj2;
        b48Var.d(b, ((yo0) z47Var).a);
        yo0 yo0Var = (yo0) z47Var;
        b48Var.a(c, yo0Var.b);
        b48Var.d(d, yo0Var.c);
        b48Var.a(e, yo0Var.d);
        b48Var.a(f, yo0Var.e);
        b48Var.d(g, yo0Var.f);
        b48Var.a(h, yo0Var.g);
    }
}
