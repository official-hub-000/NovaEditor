package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h98 extends n07 {
    public static final h98 k = new h98(1, 0, 2);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        int iB = rb5Var.b(0);
        int i = ixaVar.v;
        int iP = ixaVar.P(ixaVar.r(i), ixaVar.b);
        int iG = ixaVar.g(ixaVar.r(i + 1), ixaVar.b);
        for (int iMax = Math.max(iP, iG - iB); iMax < iG; iMax++) {
            Object obj = ixaVar.c[ixaVar.h(iMax)];
            if (obj instanceof ac5) {
                q3aVar.e((ac5) obj);
            } else if (obj instanceof jz9) {
                ((jz9) obj).c();
            }
        }
        if (iB <= 0) {
            by1.a("Check failed");
        }
        int i2 = ixaVar.v;
        int iP2 = ixaVar.P(ixaVar.r(i2), ixaVar.b);
        int iG2 = ixaVar.g(ixaVar.r(i2 + 1), ixaVar.b) - iB;
        if (iG2 < iP2) {
            by1.a("Check failed");
        }
        ixaVar.L(iG2, iB, i2);
        int i3 = ixaVar.i;
        if (i3 >= iP2) {
            ixaVar.i = i3 - iB;
        }
    }
}
