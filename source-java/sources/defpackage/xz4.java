package defpackage;

import android.os.Trace;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xz4 extends kk7 implements my1, o48, pk7, b3c, hs2 {
    public dha A;
    public final boolean v;
    public final x95 w;
    public boolean x;
    public boolean y;
    public final int z;

    public xz4(int i, int i2, x95 x95Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        x95Var = (i2 & 4) != 0 ? null : x95Var;
        this.v = z;
        this.w = x95Var;
        this.z = i;
    }

    @Override // defpackage.kk7
    public final boolean V0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    @Override // defpackage.kk7
    public final void Z0() {
        lz4 lz4Var;
        int iOrdinal = l1().ordinal();
        if (iOrdinal == 0) {
            lz4Var = (lz4) ((cv) qe2.O0(this)).getFocusOwner();
            lz4Var.c(8, true, false);
            if (this.v) {
                lz4Var.a.G();
            }
            lz4Var.d.a();
        } else if (iOrdinal == 1) {
            jz4 focusOwner = ((cv) qe2.O0(this)).getFocusOwner();
            xz4 xz4VarV = dj2.V(this);
            if (xz4VarV != null && xz4VarV.v) {
                lz4 lz4Var2 = (lz4) focusOwner;
                lz4Var2.a.G();
                lz4Var2.d.a();
            }
        } else if (iOrdinal == 2) {
            lz4Var = (lz4) ((cv) qe2.O0(this)).getFocusOwner();
            lz4Var.c(8, true, false);
            if (this.v) {
                lz4Var.a.G();
            }
            lz4Var.d.a();
        } else if (iOrdinal != 3) {
            iu2.e();
            return;
        }
        dha dhaVar = this.A;
        if (dhaVar != null) {
            ((tl1) dhaVar).u();
        }
        this.A = null;
    }

    @Override // defpackage.kk7
    public final void a1() {
        if (l1().c()) {
            ((lz4) ((cv) qe2.O0(this)).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean g1(int i) {
        int iOrdinal = fi2.g0(this, i).ordinal();
        if (iOrdinal == 0) {
            return fi2.h0(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        iu2.e();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [kk7] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [kk7] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [hs7] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void h1(tz4 tz4Var, tz4 tz4Var2) {
        op7 op7Var;
        x95 x95Var;
        lz4 lz4Var = (lz4) ((cv) qe2.O0(this)).getFocusOwner();
        xz4 xz4VarG = lz4Var.g();
        if (!tz4Var.equals(tz4Var2) && (x95Var = this.w) != null) {
            x95Var.invoke(tz4Var, tz4Var2);
        }
        kk7 kk7Var = this.f;
        if (!kk7Var.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var2 = this.f;
        nj6 nj6VarN0 = qe2.N0(this);
        while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & 5120) != 0) {
                while (kk7Var2 != null) {
                    int i = kk7Var2.j;
                    if ((i & 5120) != 0) {
                        if (kk7Var2 != kk7Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? B0 = kk7Var2;
                            ?? hs7Var = 0;
                            while (B0 != 0) {
                                if (B0 instanceof yy4) {
                                    yy4 yy4Var = (yy4) B0;
                                    if (xz4VarG == lz4Var.g()) {
                                        yy4Var.E(tz4Var2);
                                    }
                                } else if ((B0.j & 4096) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var3 = ((os2) B0).w;
                                    int i2 = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var3 != null) {
                                        if ((kk7Var3.j & 4096) != 0) {
                                            i2++;
                                            hs7Var = hs7Var;
                                            if (i2 == 1) {
                                                B0 = kk7Var3;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var3);
                                            }
                                        }
                                        kk7Var3 = kk7Var3.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                    }
                    kk7Var2 = kk7Var2.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var2 = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [kk7] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [kk7] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [hs7] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [hs7] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final nz4 i1() {
        boolean z;
        op7 op7Var;
        nz4 nz4Var = new nz4();
        nz4Var.a = true;
        pz4 pz4Var = pz4.b;
        nz4Var.b = pz4Var;
        nz4Var.c = pz4Var;
        nz4Var.d = pz4Var;
        nz4Var.e = pz4Var;
        nz4Var.f = pz4Var;
        nz4Var.g = pz4Var;
        nz4Var.h = pz4Var;
        nz4Var.i = pz4Var;
        int i = 29;
        nz4Var.j = new we4(i);
        nz4Var.k = new we4(i);
        nz4Var.l = h94.o;
        int i2 = this.z;
        if (i2 == 1) {
            z = true;
        } else if (i2 == 0) {
            z = !(((a16) ((c16) ((b16) fy9.p(this, qy1.m))).a.getValue()).a == 1);
        } else {
            if (i2 != 2) {
                h9.p("Unknown Focusability");
                return null;
            }
            z = false;
        }
        nz4Var.a = z;
        kk7 kk7Var = this.f;
        if (!kk7Var.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var2 = this.f;
        nj6 nj6VarN0 = qe2.N0(this);
        loop0: while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & 3072) != 0) {
                while (kk7Var2 != null) {
                    int i3 = kk7Var2.j;
                    if ((i3 & 3072) != 0) {
                        if (kk7Var2 != kk7Var && (i3 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i3 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                            ?? hs7Var = 0;
                            ?? B0 = kk7Var2;
                            while (B0 != 0) {
                                if (B0 instanceof oz4) {
                                    ((oz4) B0).C(nz4Var);
                                } else if ((B0.j & AmbienteHdr.LARGURA_MAXIMA) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var3 = ((os2) B0).w;
                                    int i4 = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var3 != null) {
                                        if ((kk7Var3.j & AmbienteHdr.LARGURA_MAXIMA) != 0) {
                                            i4++;
                                            hs7Var = hs7Var;
                                            if (i4 == 1) {
                                                B0 = kk7Var3;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var3);
                                            }
                                        }
                                        kk7Var3 = kk7Var3.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                    }
                    kk7Var2 = kk7Var2.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var2 = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
        return nz4Var;
    }

    public final c0a j1(pi6 pi6Var) {
        c0a c0aVar = i1().l;
        if (c0aVar != h94.o) {
            return pi6Var == null ? c0aVar : c0aVar.l(pi6Var.P(qe2.M0(this), 0L));
        }
        return pi6Var != null ? pi6Var.R(qe2.M0(this), false) : jk2.z(0L, uj2.Y(qe2.M0(this).j));
    }

    public final sl6 k1() {
        op7 op7Var;
        Object obj;
        if (!this.f.u) {
            p06.b("visitAncestors called on an unattached node");
        }
        kk7 kk7Var = this.f.l;
        nj6 nj6VarN0 = qe2.N0(this);
        loop0: while (nj6VarN0 != null) {
            if ((((kk7) nj6VarN0.M.g).k & 8388640) != 0) {
                while (kk7Var != null) {
                    int i = kk7Var.j;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(kk7Var instanceof sl6)) {
                                if (kk7Var instanceof os2) {
                                    kk7Var = null;
                                    for (kk7 kk7Var2 = ((os2) kk7Var).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                        if (kk7Var2 instanceof sl6) {
                                            kk7Var = kk7Var2;
                                        }
                                    }
                                } else {
                                    kk7Var = null;
                                }
                            }
                            sl6 sl6Var = (sl6) kk7Var;
                            if (sl6Var != null) {
                                return sl6Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (kk7Var instanceof pk7) {
                                obj = kk7Var;
                            } else if (kk7Var instanceof os2) {
                                obj = null;
                                for (kk7 kk7Var3 = ((os2) kk7Var).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                    if (kk7Var3 instanceof pk7) {
                                        obj = kk7Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            pk7 pk7Var = (pk7) obj;
                            if (pk7Var != null && pk7Var.c0().r(npc.b)) {
                                return (sl6) pk7Var.c0().x();
                            }
                        }
                    }
                    kk7Var = kk7Var.l;
                }
            }
            nj6VarN0 = nj6VarN0.v();
            kk7Var = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
        }
        return null;
    }

    public final tz4 l1() {
        xz4 xz4VarG;
        op7 op7Var;
        boolean z = this.u;
        tz4 tz4Var = tz4.j;
        if (!z || (xz4VarG = ((lz4) ((cv) qe2.O0(this)).getFocusOwner()).g()) == null) {
            return tz4Var;
        }
        if (this == xz4VarG) {
            return tz4.f;
        }
        if (xz4VarG.u) {
            if (!xz4VarG.f.u) {
                p06.b("visitAncestors called on an unattached node");
            }
            kk7 kk7Var = xz4VarG.f.l;
            nj6 nj6VarN0 = qe2.N0(xz4VarG);
            while (nj6VarN0 != null) {
                if ((((kk7) nj6VarN0.M.g).k & 1024) != 0) {
                    while (kk7Var != null) {
                        if ((kk7Var.j & 1024) != 0) {
                            kk7 kk7VarB0 = kk7Var;
                            hs7 hs7Var = null;
                            while (kk7VarB0 != null) {
                                if (kk7VarB0 instanceof xz4) {
                                    if (this == ((xz4) kk7VarB0)) {
                                        return tz4.i;
                                    }
                                } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                    int i = 0;
                                    for (kk7 kk7Var2 = ((os2) kk7VarB0).w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                                        if ((kk7Var2.j & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                kk7VarB0 = kk7Var2;
                                            } else {
                                                if (hs7Var == null) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (kk7VarB0 != null) {
                                                    hs7Var.b(kk7VarB0);
                                                    kk7VarB0 = null;
                                                }
                                                hs7Var.b(kk7Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                kk7VarB0 = qe2.b0(hs7Var);
                            }
                        }
                        kk7Var = kk7Var.l;
                    }
                }
                nj6VarN0 = nj6VarN0.v();
                kk7Var = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
            }
        }
        return tz4Var;
    }

    public final void m1() {
        int iOrdinal = l1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                iu2.e();
                return;
            }
        }
        t1a t1aVar = new t1a();
        kj2.Q(this, new y73(18, t1aVar, this));
        Object obj = t1aVar.f;
        if (obj == null) {
            v36.S("focusProperties");
            throw null;
        }
        if (((mz4) obj).a()) {
            return;
        }
        ((lz4) ((cv) qe2.O0(this)).getFocusOwner()).c(8, true, true);
    }

    public final boolean n1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return i1().a ? g1(i) : xca.U(this, i, new sg(i, 10));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.o48
    public final void q0() {
        m1();
    }

    @Override // defpackage.b3c
    public final void T0() {
    }

    @Override // defpackage.kk7
    public final void Y0() {
    }
}
