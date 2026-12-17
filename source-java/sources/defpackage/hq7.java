package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hq7 {
    public static final long a = wca.G(14);

    public static final long a(long j, long j2) {
        if (!pnb.d(j2)) {
            h9.n(sd7.A("The multiplier must be in em, but was ", pnb.e(j2), "."));
            return 0L;
        }
        if (pnb.d(j)) {
            h9.p(sd7.A("Cannot convert Em to Px when style.fontSize is Em (", pnb.e(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = pnb.c(j2);
            wca.A(j);
            return wca.M(j3, pnb.c(j) * fC);
        }
        float fC2 = pnb.c(j2);
        long j4 = a;
        wca.A(j4);
        return wca.M(1095216660480L & j4, pnb.c(j4) * fC2);
    }
}
