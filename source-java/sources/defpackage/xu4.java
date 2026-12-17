package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xu4 extends kk7 implements fj6 {
    public ey2 v;
    public float w;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!a42.d(j) || this.v == ey2.f) {
            iJ = a42.j(j);
            iH = a42.h(j);
        } else {
            int iRound = Math.round(a42.h(j) * this.w);
            int iJ2 = a42.j(j);
            iJ = a42.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!a42.c(j) || this.v == ey2.i) {
            int i2 = a42.i(j);
            int iG2 = a42.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(a42.g(j) * this.w);
            int i3 = a42.i(j);
            iG = a42.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        na9 na9VarZ = zc7Var.z(c42.a(iJ, iH, iG, i));
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new uu(na9VarZ, 2));
    }
}
