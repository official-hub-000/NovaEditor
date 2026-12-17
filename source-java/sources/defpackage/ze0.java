package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ze0 extends kk7 implements fj6 {
    public float v;
    public boolean w;

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        long jG1;
        if (this.w) {
            jG1 = g1(j, true);
            if (g26.a(jG1, 0L)) {
                jG1 = h1(j, true);
                if (g26.a(jG1, 0L)) {
                    jG1 = i1(j, true);
                    if (g26.a(jG1, 0L)) {
                        jG1 = j1(j, true);
                        if (g26.a(jG1, 0L)) {
                            jG1 = g1(j, false);
                            if (g26.a(jG1, 0L)) {
                                jG1 = h1(j, false);
                                if (g26.a(jG1, 0L)) {
                                    jG1 = i1(j, false);
                                    if (g26.a(jG1, 0L)) {
                                        jG1 = j1(j, false);
                                        if (g26.a(jG1, 0L)) {
                                            jG1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jG1 = h1(j, true);
            if (g26.a(jG1, 0L)) {
                jG1 = g1(j, true);
                if (g26.a(jG1, 0L)) {
                    jG1 = j1(j, true);
                    if (g26.a(jG1, 0L)) {
                        jG1 = i1(j, true);
                        if (g26.a(jG1, 0L)) {
                            jG1 = h1(j, false);
                            if (g26.a(jG1, 0L)) {
                                jG1 = g1(j, false);
                                if (g26.a(jG1, 0L)) {
                                    jG1 = j1(j, false);
                                    if (g26.a(jG1, 0L)) {
                                        jG1 = i1(j, false);
                                        if (g26.a(jG1, 0L)) {
                                            jG1 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!g26.a(jG1, 0L)) {
            int i = (int) (jG1 >> 32);
            int i2 = (int) (4294967295L & jG1);
            if (!((i >= 0) & (i2 >= 0))) {
                r06.a("width and height must be >= 0");
            }
            j = c42.h(i, i, i2, i2);
        }
        na9 na9VarZ = zc7Var.z(j);
        return gd7Var.J0(na9VarZ.f, na9VarZ.i, s84.f, new uu(na9VarZ, 1));
    }

    @Override // defpackage.fj6
    public final int f(e67 e67Var, zc7 zc7Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.v) : zc7Var.w(i);
    }

    @Override // defpackage.fj6
    public final int g0(e67 e67Var, zc7 zc7Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.v) : zc7Var.c(i);
    }

    public final long g1(long j, boolean z) {
        int iRound;
        int iG = a42.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.v)) <= 0) {
            return 0L;
        }
        if (!z || mmc.h0(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long h1(long j, boolean z) {
        int iRound;
        int iH = a42.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.v)) <= 0) {
            return 0L;
        }
        if (!z || mmc.h0(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long i1(long j, boolean z) {
        int i = a42.i(j);
        int iRound = Math.round(i * this.v);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || mmc.h0(iRound, i, j)) {
            return (((long) iRound) << 32) | (((long) i) & 4294967295L);
        }
        return 0L;
    }

    public final long j1(long j, boolean z) {
        int iJ = a42.j(j);
        int iRound = Math.round(iJ / this.v);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || mmc.h0(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.fj6
    public final int o0(e67 e67Var, zc7 zc7Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.v) : zc7Var.V(i);
    }

    @Override // defpackage.fj6
    public final int z0(e67 e67Var, zc7 zc7Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.v) : zc7Var.p(i);
    }
}
