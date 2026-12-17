package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qg2 {
    public static rg2 a(k50 k50Var) {
        k50Var.getClass();
        dq1 dq1VarY = q16.y(k50Var.c.h);
        long jE = dq1VarY != null ? dq1VarY.a : v36.e(4287323382L);
        long jE2 = v36.e(4294928916L);
        float fMax = Math.max(dq1.i(jE), Math.max(dq1.h(jE), dq1.f(jE)));
        if ((fMax > 0.0f ? (fMax - Math.min(dq1.i(jE), Math.min(dq1.h(jE), dq1.f(jE)))) / fMax : 0.0f) > 0.45f) {
            jE2 = v36.f(((dq1.i(jE2) - dq1.i(jE)) * 0.3f) + dq1.i(jE), ((dq1.h(jE2) - dq1.h(jE)) * 0.3f) + dq1.h(jE), ((dq1.f(jE2) - dq1.f(jE)) * 0.3f) + dq1.f(jE), 1.0f, 16);
        }
        return new rg2(v36.U(jE), v36.U(jE2), v36.U(v36.e(4294963650L)));
    }
}
