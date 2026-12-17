package defpackage;

import android.os.Build;
import android.view.ViewParent;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vx7 extends e67 implements zc7, pi6 {
    public static final ph7 c0 = new ph7(29);
    public static final qx7 d0 = new qx7(0);
    public static final aca e0 = new aca();
    public static final ji6 f0 = new ji6();
    public static final float[] g0 = gc7.a();
    public static final tx7 h0 = new tx7();
    public static final bs5 i0 = new bs5(13);
    public final nj6 B;
    public vx7 C;
    public vx7 D;
    public boolean E;
    public boolean F;
    public t95 G;
    public lt2 H;
    public ri6 I;
    public fd7 K;
    public nr7 L;
    public float N;
    public xr7 O;
    public ji6 P;
    public c0a R;
    public c0a S;
    public boolean T;
    public boolean U;
    public zi5 V;
    public te1 W;
    public lk6 X;
    public final rx7 Y;
    public boolean Z;
    public ub8 a0;
    public zi5 b0;
    public float J = 0.8f;
    public long M = 0;
    public mta Q = tv.Q;

    public vx7(nj6 nj6Var) {
        this.B = nj6Var;
        this.H = nj6Var.F;
        this.I = nj6Var.G;
        c0a c0aVar = c0a.e;
        this.R = c0aVar;
        this.S = c0aVar;
        this.Y = new rx7(this, 1);
    }

    public static vx7 J1(pi6 pi6Var) {
        vx7 vx7Var;
        h67 h67Var = pi6Var instanceof h67 ? (h67) pi6Var : null;
        if (h67Var != null && (vx7Var = h67Var.f.B) != null) {
            return vx7Var;
        }
        pi6Var.getClass();
        return (vx7) pi6Var;
    }

    public final void A1() {
        this.E = true;
        this.Y.b();
        G1();
        if (y16.b(this.M, 0L)) {
            return;
        }
        this.B.O(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [kk7] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void B1() {
        boolean zG = wx7.g(1048576);
        kk7 kk7VarQ1 = q1(zG);
        if (kk7VarQ1 == null || (kk7VarQ1.f.k & 1048576) == 0) {
            return;
        }
        kk7 kk7VarN1 = n1();
        if (!zG && (kk7VarN1 = kk7VarN1.l) == null) {
            return;
        }
        for (kk7 kk7VarQ2 = q1(zG); kk7VarQ2 != null && (kk7VarQ2.k & 1048576) != 0; kk7VarQ2 = kk7VarQ2.m) {
            if ((kk7VarQ2.j & 1048576) != 0) {
                ?? B0 = kk7VarQ2;
                ?? hs7Var = 0;
                while (B0 != 0) {
                    if (B0 instanceof b3c) {
                        ((b3c) B0).T0();
                    } else if ((B0.j & 1048576) != 0 && (B0 instanceof os2)) {
                        kk7 kk7Var = ((os2) B0).w;
                        int i = 0;
                        B0 = B0;
                        hs7Var = hs7Var;
                        while (kk7Var != null) {
                            if ((kk7Var.j & 1048576) != 0) {
                                i++;
                                hs7Var = hs7Var;
                                if (i == 1) {
                                    B0 = kk7Var;
                                } else {
                                    if (hs7Var == 0) {
                                        hs7Var = new hs7(new kk7[16]);
                                    }
                                    if (B0 != 0) {
                                        hs7Var.b(B0);
                                        B0 = 0;
                                    }
                                    hs7Var.b(kk7Var);
                                }
                            }
                            kk7Var = kk7Var.m;
                            B0 = B0;
                            hs7Var = hs7Var;
                        }
                        if (i == 1) {
                        }
                    }
                    B0 = qe2.b0(hs7Var);
                }
            }
            if (kk7VarQ2 == kk7VarN1) {
                return;
            }
        }
    }

    @Override // defpackage.pi6
    public final long C(long j) {
        if (!n1().u) {
            p06.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        pi6 pi6VarM0 = ne2.m0(this);
        cv cvVar = (cv) qj6.a(this.B);
        cvVar.D();
        return P(pi6VarM0, w48.g(gc7.b(j, cvVar.g0), pi6VarM0.S(0L)));
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01d0 A[PHI: r4
      0x01d0: PHI (r4v12 ??) = (r4v1 ??), (r4v1 ??), (r4v14 ??) binds: [B:55:0x019a, B:57:0x019e, B:71:0x01c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r3v18, types: [kk7] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [hs7] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [hs7] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    public final void C1(kk7 kk7Var, ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z, float f, boolean z2) {
        ?? B0;
        if (kk7Var == null) {
            u1(ux7Var, j, hn5Var, i, z);
            return;
        }
        if (!ux7Var.d(kk7Var)) {
            C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        char c = 3;
        if (i2 == 3 || i2 == 4) {
            ?? r3 = kk7Var;
            ?? hs7Var = 0;
            while (r3 != 0) {
                int i3 = 0;
                if (r3 instanceof pd9) {
                    long jQ = ((pd9) r3).q();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    nj6 nj6Var = this.B;
                    ri6 ri6Var = nj6Var.G;
                    int i5 = bwb.b;
                    long j2 = Long.MIN_VALUE & jQ;
                    ri6 ri6Var2 = ri6.f;
                    if (fIntBitsToFloat < (-((j2 == 0 || ri6Var == ri6Var2) ? mha.g(0, jQ) : mha.g(2, jQ)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= k0() + ((j2 == 0 || nj6Var.G == ri6Var2) ? mha.g(2, jQ) : mha.g(0, jQ))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = bwb.b;
                    if (fIntBitsToFloat2 < (-mha.g(1, jQ))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= mha.g(3, jQ) + g0()) {
                        break;
                    }
                    jr7 jr7Var = hn5Var.i;
                    rr7 rr7Var = hn5Var.f;
                    int i8 = hn5Var.j;
                    int i9 = rr7Var.b;
                    if (i8 == i9 - 1) {
                        hn5Var.d(i8 + 1, i9);
                        hn5Var.j++;
                        rr7Var.a(kk7Var);
                        jr7Var.a(nh2.o(z, true, 0.0f));
                        C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i2, z, f, z2);
                        hn5Var.j = i8;
                        return;
                    }
                    long jA = hn5Var.a();
                    int i10 = hn5Var.j;
                    if (!if2.I(jA)) {
                        if (if2.y(jA) > 0.0f) {
                            int i11 = hn5Var.j;
                            hn5Var.d(i11 + 1, rr7Var.b);
                            hn5Var.j++;
                            rr7Var.a(kk7Var);
                            jr7Var.a(nh2.o(z, true, 0.0f));
                            C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, z2);
                            hn5Var.j = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = rr7Var.b;
                    int i13 = i12 - 1;
                    hn5Var.j = i13;
                    hn5Var.d(i12, rr7Var.b);
                    hn5Var.j++;
                    rr7Var.a(kk7Var);
                    jr7Var.a(nh2.o(z, true, 0.0f));
                    C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, z2);
                    hn5Var.j = i13;
                    if (if2.y(hn5Var.a()) < 0.0f) {
                        hn5Var.d(i10 + 1, hn5Var.j + 1);
                    }
                    hn5Var.j = i10;
                    return;
                }
                char c2 = c;
                if ((r3.j & 16) == 0 || !(r3 instanceof os2)) {
                    B0 = qe2.b0(hs7Var);
                } else {
                    kk7 kk7Var2 = ((os2) r3).w;
                    B0 = r3;
                    hs7Var = hs7Var;
                    while (kk7Var2 != null) {
                        if ((kk7Var2.j & 16) != 0) {
                            i3++;
                            hs7Var = hs7Var;
                            if (i3 == 1) {
                                B0 = kk7Var2;
                            } else {
                                if (hs7Var == 0) {
                                    hs7Var = new hs7(new kk7[16]);
                                }
                                if (B0 != 0) {
                                    hs7Var.b(B0);
                                    B0 = 0;
                                }
                                hs7Var.b(kk7Var2);
                            }
                        }
                        kk7Var2 = kk7Var2.m;
                        B0 = B0;
                        hs7Var = hs7Var;
                    }
                    if (i3 != 1) {
                        B0 = qe2.b0(hs7Var);
                    }
                }
                i2 = i;
                c = c2;
                r3 = B0;
                hs7Var = hs7Var;
            }
        }
        if (z2) {
            s1(kk7Var, ux7Var, j, hn5Var, i, z, f);
        } else {
            I1(kk7Var, ux7Var, j, hn5Var, i, z, f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.na9, defpackage.zc7
    public final Object D() {
        nj6 nj6Var = this.B;
        if (!nj6Var.M.h(64)) {
            return null;
        }
        n1();
        Object objW = null;
        for (kk7 kk7Var = (w6b) nj6Var.M.f; kk7Var != null; kk7Var = kk7Var.l) {
            if ((kk7Var.j & 64) != 0) {
                ?? B0 = kk7Var;
                ?? hs7Var = 0;
                while (B0 != 0) {
                    if (B0 instanceof au8) {
                        objW = ((au8) B0).w(nj6Var.F, objW);
                    } else if ((B0.j & 64) != 0 && (B0 instanceof os2)) {
                        kk7 kk7Var2 = ((os2) B0).w;
                        int i = 0;
                        B0 = B0;
                        hs7Var = hs7Var;
                        while (kk7Var2 != null) {
                            if ((kk7Var2.j & 64) != 0) {
                                i++;
                                hs7Var = hs7Var;
                                if (i == 1) {
                                    B0 = kk7Var2;
                                } else {
                                    if (hs7Var == 0) {
                                        hs7Var = new hs7(new kk7[16]);
                                    }
                                    if (B0 != 0) {
                                        hs7Var.b(B0);
                                        B0 = 0;
                                    }
                                    hs7Var.b(kk7Var2);
                                }
                            }
                            kk7Var2 = kk7Var2.m;
                            B0 = B0;
                            hs7Var = hs7Var;
                        }
                        if (i == 1) {
                        }
                    }
                    B0 = qe2.b0(hs7Var);
                }
            }
        }
        return objW;
    }

    public abstract void D1(te1 te1Var, zi5 zi5Var);

    @Override // defpackage.pi6
    public final pi6 E() {
        boolean z = n1().u;
        nj6 nj6Var = this.B;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (nj6 nj6VarV = nj6Var; nj6VarV != null; nj6VarV = nj6VarV.v()) {
                sb.append("\n|");
                sb.append(nj6VarV);
                sb.append(" isAttached=");
                sb.append(nj6VarV.I());
                sb.append(" modifier=");
                sb.append(nj6VarV.R);
                sb.append(" tail=");
                sb.append(n1());
            }
            p06.b(sb.toString());
        }
        x1();
        return ((vx7) nj6Var.M.e).D;
    }

    public final void E1(long j, float f, t95 t95Var, zi5 zi5Var) {
        int i = 0;
        nj6 nj6Var = this.B;
        if (zi5Var != null) {
            if (t95Var != null) {
                p06.a("both ways to create layers shouldn't be used together");
            }
            if (this.b0 != zi5Var) {
                this.b0 = null;
                N1(false, null);
                this.b0 = zi5Var;
            }
            if (this.a0 == null) {
                vb8 vb8VarA = qj6.a(nj6Var);
                lk6 lk6Var = this.X;
                if (lk6Var == null) {
                    lk6 lk6Var2 = new lk6(12, this, new rx7(this, i));
                    this.X = lk6Var2;
                    lk6Var = lk6Var2;
                }
                rx7 rx7Var = this.Y;
                ub8 ub8VarJ = ((cv) vb8VarA).j(lk6Var, rx7Var, zi5Var);
                cj5 cj5Var = (cj5) ub8VarJ;
                cj5Var.e(this.j);
                cj5Var.d(j);
                this.a0 = ub8VarJ;
                nj6Var.Q = true;
                rx7Var.b();
            }
        } else {
            if (this.b0 != null) {
                this.b0 = null;
                N1(false, null);
            }
            N1(false, t95Var);
        }
        if (!y16.b(this.M, j)) {
            ((cv) qj6.a(nj6Var)).P(-4.0f);
            this.M = j;
            ub8 ub8Var = this.a0;
            if (ub8Var != null) {
                ((cj5) ub8Var).d(j);
            } else {
                vx7 vx7Var = this.D;
                if (vx7Var != null) {
                    vx7Var.v1();
                }
            }
            nj6Var.O(this);
            e67.Y0(this);
            vb8 vb8Var = nj6Var.u;
            if (vb8Var != null) {
                ((cv) vb8Var).y(nj6Var);
            }
        }
        this.N = f;
        if (this == ((vx7) nj6Var.M.e)) {
            ((cv) qj6.a(nj6Var)).getRectManager().h(nj6Var);
        }
        if (this.v) {
            return;
        }
        K0(U0());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    public final void F1(xr7 xr7Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        ub8 ub8Var = this.a0;
        if (ub8Var != null) {
            if (this.F) {
                if (z2) {
                    long jM1 = m1();
                    float f = xr7Var.a;
                    float f2 = xr7Var.b;
                    if (xr7Var.c >= 0.0f) {
                        long j = this.j;
                        if (f > ((int) (j >> 32)) || xr7Var.d < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM1 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM1 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (xr7Var.c - xr7Var.a)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (xr7Var.d - xr7Var.b)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.j;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jM1 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jM1 & 4294967295L);
                    xr7Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.j;
                    xr7Var.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (xr7Var.b()) {
                    return;
                }
            }
            cj5 cj5Var = (cj5) ub8Var;
            float[] fArrB = cj5Var.b();
            if (!cj5Var.z) {
                if (fArrB == null) {
                    xr7Var.a = 0.0f;
                    xr7Var.b = 0.0f;
                    xr7Var.c = 0.0f;
                    xr7Var.d = 0.0f;
                } else {
                    gc7.c(fArrB, xr7Var);
                }
            }
        }
        long j4 = this.M;
        float f9 = (int) (j4 >> 32);
        xr7Var.a += f9;
        xr7Var.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        xr7Var.b += f10;
        xr7Var.d += f10;
    }

    public final void G1() {
        if (this.a0 != null) {
            if (this.b0 != null) {
                this.b0 = null;
            }
            N1(false, null);
            this.B.V(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [kk7] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [hs7] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [hs7] */
    public final void H1(fd7 fd7Var) {
        vx7 vx7Var;
        fd7 fd7Var2 = this.K;
        if (fd7Var != fd7Var2) {
            this.K = fd7Var;
            nj6 nj6Var = this.B;
            int i = 0;
            if (fd7Var2 == null || fd7Var.getWidth() != fd7Var2.getWidth() || fd7Var.getHeight() != fd7Var2.getHeight()) {
                int width = fd7Var.getWidth();
                int height = fd7Var.getHeight();
                ub8 ub8Var = this.a0;
                if (ub8Var != null) {
                    ((cj5) ub8Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (nj6Var.J() && (vx7Var = this.D) != null) {
                    vx7Var.v1();
                }
                v0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.G != null) {
                    O1(false);
                }
                boolean zG = wx7.g(4);
                kk7 kk7VarN1 = n1();
                if (zG || (kk7VarN1 = kk7VarN1.l) != null) {
                    for (kk7 kk7VarQ1 = q1(zG); kk7VarQ1 != null && (kk7VarQ1.k & 4) != 0; kk7VarQ1 = kk7VarQ1.m) {
                        if ((kk7VarQ1.j & 4) != 0) {
                            ?? B0 = kk7VarQ1;
                            ?? hs7Var = 0;
                            while (B0 != 0) {
                                if (B0 instanceof s23) {
                                    ((s23) B0).P();
                                } else if ((B0.j & 4) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var = ((os2) B0).w;
                                    int i2 = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var != null) {
                                        if ((kk7Var.j & 4) != 0) {
                                            i2++;
                                            hs7Var = hs7Var;
                                            if (i2 == 1) {
                                                B0 = kk7Var;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var);
                                            }
                                        }
                                        kk7Var = kk7Var.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                        if (kk7VarQ1 == kk7VarN1) {
                            break;
                        }
                    }
                }
                vb8 vb8Var = nj6Var.u;
                if (vb8Var != null) {
                    ((cv) vb8Var).y(nj6Var);
                }
                nj6Var.O(this);
            }
            nr7 nr7Var = this.L;
            if ((nr7Var == null || nr7Var.e == 0) && fd7Var.b().isEmpty()) {
                return;
            }
            nr7 nr7Var2 = this.L;
            Map mapB = fd7Var.b();
            if (nr7Var2 != null && nr7Var2.e == mapB.size()) {
                Object[] objArr = nr7Var2.b;
                int[] iArr = nr7Var2.c;
                long[] jArr = nr7Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapB.get((pq) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            nj6Var.N.p.F.f();
            nr7 nr7Var3 = this.L;
            if (nr7Var3 == null) {
                nr7 nr7Var4 = c48.a;
                nr7Var3 = new nr7();
                this.L = nr7Var3;
            }
            nr7Var3.a();
            for (Map.Entry entry : fd7Var.b().entrySet()) {
                nr7Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void I1(kk7 kk7Var, ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z, float f) {
        int i2;
        if (kk7Var == null) {
            u1(ux7Var, j, hn5Var, i, z);
            return;
        }
        if (!ux7Var.d(kk7Var)) {
            I1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f);
            return;
        }
        if (!ux7Var.a(kk7Var)) {
            C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, false);
            return;
        }
        jr7 jr7Var = hn5Var.i;
        rr7 rr7Var = hn5Var.f;
        int i3 = hn5Var.j;
        int i4 = rr7Var.b;
        if (i3 != i4 - 1) {
            long jA = hn5Var.a();
            int i5 = hn5Var.j;
            int i6 = rr7Var.b;
            int i7 = i6 - 1;
            hn5Var.j = i7;
            hn5Var.d(i6, rr7Var.b);
            hn5Var.j++;
            rr7Var.a(kk7Var);
            jr7Var.a(nh2.o(z, false, f));
            C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, false);
            hn5Var.j = i7;
            long jA2 = hn5Var.a();
            if (hn5Var.j + 1 >= rr7Var.b - 1 || if2.q(jA, jA2) <= 0) {
                hn5Var.d(hn5Var.j + 1, rr7Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zI = if2.I(jA2);
                int i9 = hn5Var.j;
                hn5Var.d(i8, zI ? i9 + 2 : i9 + 1);
            }
            hn5Var.j = i5;
            return;
        }
        int i10 = i3 + 1;
        hn5Var.d(i10, i4);
        hn5Var.j++;
        rr7Var.a(kk7Var);
        jr7Var.a(nh2.o(z, false, f));
        C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, false);
        hn5Var.j = i3;
        if (i10 == rr7Var.b - 1 || if2.I(hn5Var.a())) {
            int i11 = hn5Var.j;
            int i12 = i11 + 1;
            rr7Var.k(i12);
            if (i12 < 0 || i12 >= (i2 = jr7Var.b)) {
                y1a.p("Index must be between 0 and size");
                return;
            }
            long[] jArr = jr7Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                hd0.y0(jArr, jArr, i12, i11 + 2, i2);
            }
            jr7Var.b--;
        }
    }

    @Override // defpackage.pi6
    public final long K(pi6 pi6Var, long j) {
        return P(pi6Var, j);
    }

    public final c0a K1() {
        if (n1().u) {
            pi6 pi6VarM0 = ne2.m0(this);
            xr7 xr7Var = this.O;
            if (xr7Var == null) {
                xr7Var = new xr7();
                this.O = xr7Var;
            }
            long jE1 = e1(m1());
            float f = o1() ? this.R.a : 0.0f;
            float f2 = o1() ? this.R.b : 0.0f;
            float fK0 = o1() ? this.R.c : k0();
            float fG0 = o1() ? this.R.d : g0();
            int i = (int) (jE1 >> 32);
            xr7Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jE1 & 4294967295L);
            xr7Var.b = f2 - Float.intBitsToFloat(i2);
            xr7Var.c = Float.intBitsToFloat(i) + fK0;
            xr7Var.d = Float.intBitsToFloat(i2) + fG0;
            while (this != pi6VarM0) {
                this.F1(xr7Var, false, true);
                if (!xr7Var.b()) {
                    this = this.D;
                    this.getClass();
                }
            }
            return new c0a(xr7Var.a, xr7Var.b, xr7Var.c, xr7Var.d);
        }
        return c0a.e;
    }

    @Override // defpackage.e67
    public final e67 L0() {
        return this.C;
    }

    public final void L1(vx7 vx7Var, float[] fArr) {
        float[] fArrA;
        if (v36.o(vx7Var, this)) {
            return;
        }
        vx7 vx7Var2 = this.D;
        vx7Var2.getClass();
        vx7Var2.L1(vx7Var, fArr);
        if (!y16.b(this.M, 0L)) {
            float[] fArr2 = g0;
            gc7.d(fArr2);
            long j = this.M;
            gc7.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            gc7.e(fArr, fArr2);
        }
        ub8 ub8Var = this.a0;
        if (ub8Var == null || (fArrA = ((cj5) ub8Var).a()) == null) {
            return;
        }
        gc7.e(fArr, fArrA);
    }

    public final void M1(vx7 vx7Var, float[] fArr) {
        while (!this.equals(vx7Var)) {
            ub8 ub8Var = this.a0;
            if (ub8Var != null) {
                gc7.e(fArr, ((cj5) ub8Var).b());
            }
            long j = this.M;
            if (!y16.b(j, 0L)) {
                float[] fArr2 = g0;
                gc7.d(fArr2);
                gc7.f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                gc7.e(fArr, fArr2);
            }
            this = this.D;
            this.getClass();
        }
    }

    @Override // defpackage.e67
    public final boolean N0() {
        return this.K != null;
    }

    public final void N1(boolean z, t95 t95Var) {
        vb8 vb8Var;
        hs7 hs7Var;
        Reference referencePoll;
        if (t95Var != null && this.b0 != null) {
            p06.a("layerBlock can't be provided when explicitLayer is provided");
        }
        int i = 0;
        nj6 nj6Var = this.B;
        boolean z2 = (!z && this.G == t95Var && v36.o(this.H, nj6Var.F) && this.I == nj6Var.G) ? false : true;
        this.H = nj6Var.F;
        this.I = nj6Var.G;
        boolean zI = nj6Var.I();
        rx7 rx7Var = this.Y;
        if (zI && t95Var != null) {
            this.G = t95Var;
            if (this.a0 != null) {
                if (z2) {
                    O1(true);
                    return;
                }
                return;
            }
            vb8 vb8VarA = qj6.a(nj6Var);
            lk6 lk6Var = this.X;
            if (lk6Var == null) {
                lk6 lk6Var2 = new lk6(12, this, new rx7(this, i));
                this.X = lk6Var2;
                lk6Var = lk6Var2;
            }
            ub8 ub8VarJ = ((cv) vb8VarA).j(lk6Var, rx7Var, null);
            cj5 cj5Var = (cj5) ub8VarJ;
            cj5Var.e(this.j);
            cj5Var.d(this.M);
            this.a0 = ub8VarJ;
            O1(true);
            nj6Var.Q = true;
            rx7Var.b();
            return;
        }
        this.G = null;
        ub8 ub8Var = this.a0;
        if (ub8Var != null) {
            cj5 cj5Var2 = (cj5) ub8Var;
            if (!uj2.L(cj5Var2.b())) {
                nj6Var.O(this);
            }
            cj5Var2.k = null;
            cj5Var2.l = null;
            cj5Var2.n = true;
            cj5Var2.f(false);
            wi5 wi5Var = cj5Var2.i;
            if (wi5Var != null) {
                wi5Var.a(cj5Var2.f);
                cv cvVar = cj5Var2.j;
                kpc kpcVar = cvVar.w0;
                do {
                    ReferenceQueue referenceQueue = (ReferenceQueue) kpcVar.j;
                    hs7Var = (hs7) kpcVar.i;
                    referencePoll = referenceQueue.poll();
                    if (referencePoll != null) {
                        hs7Var.k(referencePoll);
                    }
                } while (referencePoll != null);
                hs7Var.b(new WeakReference(cj5Var2, (ReferenceQueue) kpcVar.j));
                cvVar.H.j(cj5Var2);
            }
            this.a0 = null;
            nj6Var.Q = true;
            rx7Var.b();
            if (n1().u && nj6Var.J() && (vb8Var = nj6Var.u) != null) {
                ((cv) vb8Var).y(nj6Var);
            }
        }
        this.Z = false;
    }

    @Override // defpackage.pi6
    public final long O(long j) {
        if (!n1().u) {
            p06.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return P(ne2.m0(this), ((cv) qj6.a(this.B)).J(j));
    }

    public final void O1(boolean z) {
        int i;
        long j;
        char c;
        boolean z2;
        boolean z3;
        nj6 nj6Var;
        i95 i95Var;
        int i2;
        i95 i95Var2;
        if (this.b0 != null) {
            return;
        }
        ub8 ub8Var = this.a0;
        t95 t95Var = this.G;
        if (ub8Var == null) {
            if (t95Var == null) {
                return;
            }
            p06.b("null layer with a non-null layerBlock");
            return;
        }
        if (t95Var == null) {
            throw n98.f("updateLayerParameters requires a non-null layerBlock");
        }
        aca acaVar = e0;
        acaVar.b();
        nj6 nj6Var2 = this.B;
        acaVar.A = nj6Var2.F;
        acaVar.B = nj6Var2.G;
        acaVar.y = uj2.Y(this.j);
        o1a o1aVar = new o1a();
        ((cv) qj6.a(nj6Var2)).getSnapshotObserver().a.c(this, c0, new sx7(t95Var, this, o1aVar, 0));
        ji6 ji6Var = this.P;
        if (ji6Var == null) {
            ji6Var = new ji6();
            this.P = ji6Var;
        }
        ji6 ji6Var2 = f0;
        ji6Var2.getClass();
        ji6Var2.a = ji6Var.a;
        ji6Var2.b = ji6Var.b;
        ji6Var2.c = ji6Var.c;
        ji6Var2.d = ji6Var.d;
        ji6Var2.e = ji6Var.e;
        ji6Var2.f = ji6Var.f;
        ji6Var2.g = ji6Var.g;
        ji6Var2.h = ji6Var.h;
        ji6Var2.i = ji6Var.i;
        ji6Var.a = acaVar.i;
        ji6Var.b = acaVar.j;
        ji6Var.c = acaVar.l;
        ji6Var.d = acaVar.m;
        ji6Var.e = acaVar.q;
        ji6Var.f = acaVar.r;
        ji6Var.g = acaVar.s;
        ji6Var.h = acaVar.t;
        ji6Var.i = acaVar.u;
        cj5 cj5Var = (cj5) ub8Var;
        cv cvVar = cj5Var.j;
        int i3 = acaVar.f | cj5Var.u;
        cj5Var.s = acaVar.B;
        lt2 lt2Var = acaVar.A;
        cj5Var.r = lt2Var;
        if ((1048576 & i3) != 0) {
            zi5 zi5Var = cj5Var.f;
            acaVar.z.getClass();
            int iY0 = lt2Var.y0(0.0f);
            acaVar.z.getClass();
            int iY1 = lt2Var.y0(0.0f);
            acaVar.z.getClass();
            int iY2 = lt2Var.y0(0.0f);
            acaVar.z.getClass();
            int iY3 = lt2Var.y0(0.0f);
            zi5Var.v = iY0;
            zi5Var.w = iY1;
            zi5Var.x = iY2;
            zi5Var.y = iY3;
            zi5Var.a.x(iY0, iY1, iY2, iY3);
            cj5Var.c();
        }
        int i4 = i3 & 4096;
        if (i4 != 0) {
            cj5Var.v = acaVar.u;
        }
        if ((i3 & 1) != 0) {
            zi5 zi5Var2 = cj5Var.f;
            float f = acaVar.i;
            bj5 bj5Var = zi5Var2.a;
            if (bj5Var.c() != f) {
                bj5Var.B(f);
            }
        }
        if ((i3 & 2) != 0) {
            zi5 zi5Var3 = cj5Var.f;
            float f2 = acaVar.j;
            bj5 bj5Var2 = zi5Var3.a;
            if (bj5Var2.N() != f2) {
                bj5Var2.o(f2);
            }
        }
        if ((i3 & 4) != 0) {
            cj5Var.f.g(acaVar.k);
        }
        if ((i3 & 8) != 0) {
            zi5 zi5Var4 = cj5Var.f;
            float f3 = acaVar.l;
            bj5 bj5Var3 = zi5Var4.a;
            if (bj5Var3.E() != f3) {
                bj5Var3.I(f3);
            }
        }
        if ((i3 & 16) != 0) {
            zi5 zi5Var5 = cj5Var.f;
            float f4 = acaVar.m;
            bj5 bj5Var4 = zi5Var5.a;
            if (bj5Var4.y() != f4) {
                bj5Var4.g(f4);
            }
        }
        if ((i3 & 32) != 0) {
            zi5 zi5Var6 = cj5Var.f;
            float f5 = acaVar.n;
            bj5 bj5Var5 = zi5Var6.a;
            if (bj5Var5.M() != f5) {
                bj5Var5.d(f5);
                zi5Var6.g = true;
                zi5Var6.a();
            }
            if (acaVar.n > 0.0f && !cj5Var.A && (i95Var2 = cj5Var.l) != null) {
                i95Var2.b();
            }
        }
        if ((i3 & 64) != 0) {
            zi5 zi5Var7 = cj5Var.f;
            long j2 = acaVar.o;
            bj5 bj5Var6 = zi5Var7.a;
            if (!dq1.d(j2, bj5Var6.u())) {
                bj5Var6.A(j2);
            }
        }
        if ((i3 & 128) != 0) {
            zi5 zi5Var8 = cj5Var.f;
            long j3 = acaVar.p;
            bj5 bj5Var7 = zi5Var8.a;
            if (!dq1.d(j3, bj5Var7.z())) {
                bj5Var7.J(j3);
            }
        }
        if ((i3 & 1024) != 0) {
            zi5 zi5Var9 = cj5Var.f;
            float f6 = acaVar.s;
            bj5 bj5Var8 = zi5Var9.a;
            if (bj5Var8.s() != f6) {
                bj5Var8.f(f6);
            }
        }
        if ((i3 & 256) != 0) {
            zi5 zi5Var10 = cj5Var.f;
            float f7 = acaVar.q;
            bj5 bj5Var9 = zi5Var10.a;
            if (bj5Var9.G() != f7) {
                bj5Var9.O(f7);
            }
        }
        if ((i3 & 512) != 0) {
            zi5 zi5Var11 = cj5Var.f;
            float f8 = acaVar.r;
            bj5 bj5Var10 = zi5Var11.a;
            if (bj5Var10.q() != f8) {
                bj5Var10.b(f8);
            }
        }
        if ((i3 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
            zi5 zi5Var12 = cj5Var.f;
            float f9 = acaVar.t;
            bj5 bj5Var11 = zi5Var12.a;
            if (bj5Var11.C() != f9) {
                bj5Var11.L(f9);
            }
        }
        if (i4 != 0) {
            j = 4294967295L;
            c = ' ';
            i = i3;
            boolean zA = ixb.a(cj5Var.v, ixb.b);
            zi5 zi5Var13 = cj5Var.f;
            if (!zA) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cj5Var.v & 4294967295L)) * ((int) (cj5Var.m & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cj5Var.v >> 32)) * ((int) (cj5Var.m >> 32)))) << 32);
                if (!w48.d(zi5Var13.z, jFloatToRawIntBits)) {
                    zi5Var13.z = jFloatToRawIntBits;
                    zi5Var13.a.t(jFloatToRawIntBits);
                }
            } else if (!w48.d(zi5Var13.z, 9205357640488583168L)) {
                zi5Var13.z = 9205357640488583168L;
                zi5Var13.a.t(9205357640488583168L);
            }
        } else {
            i = i3;
            j = 4294967295L;
            c = ' ';
        }
        if ((i & 16384) != 0) {
            zi5 zi5Var14 = cj5Var.f;
            boolean z4 = acaVar.w;
            if (zi5Var14.A != z4) {
                zi5Var14.A = z4;
                zi5Var14.g = true;
                zi5Var14.a();
            }
        }
        if ((131072 & i) != 0) {
            cj5Var.f.h(acaVar.C);
        }
        if ((262144 & i) != 0) {
            zi5 zi5Var15 = cj5Var.f;
            fq1 fq1Var = acaVar.D;
            bj5 bj5Var12 = zi5Var15.a;
            if (!v36.o(bj5Var12.m(), fq1Var)) {
                bj5Var12.w(fq1Var);
            }
        }
        if ((524288 & i) != 0) {
            zi5 zi5Var16 = cj5Var.f;
            int i5 = acaVar.E;
            bj5 bj5Var13 = zi5Var16.a;
            if (bj5Var13.P() != i5) {
                bj5Var13.i(i5);
            }
        }
        if ((32768 & i) != 0) {
            zi5 zi5Var17 = cj5Var.f;
            int i6 = acaVar.x;
            if (i6 == 0) {
                i2 = 0;
            } else if (i6 == 1) {
                i2 = 1;
            } else {
                i2 = 2;
                if (i6 != 2) {
                    h9.p("Not supported composition strategy");
                    return;
                }
            }
            bj5 bj5Var14 = zi5Var17.a;
            if (bj5Var14.l() != i2) {
                bj5Var14.H(i2);
            }
        }
        if ((i & 7963) != 0) {
            cj5Var.x = true;
            cj5Var.y = true;
        }
        if (v36.o(cj5Var.w, acaVar.F)) {
            nj6Var2 = nj6Var2;
            o1aVar = o1aVar;
            i = i;
            z2 = false;
            z3 = false;
        } else {
            xj2 xj2Var = acaVar.F;
            cj5Var.w = xj2Var;
            if (xj2Var == null) {
                nj6Var2 = nj6Var2;
                o1aVar = o1aVar;
                i = i;
                z2 = false;
            } else {
                zi5 zi5Var18 = cj5Var.f;
                if (xj2Var instanceof ra8) {
                    c0a c0aVar = ((ra8) xj2Var).j;
                    float f10 = c0aVar.a;
                    float f11 = c0aVar.b;
                    zi5Var18.i(0.0f, (((long) Float.floatToRawIntBits(f10)) << c) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(c0aVar.c - f10)) << c) | (((long) Float.floatToRawIntBits(c0aVar.d - f11)) & j));
                } else {
                    if (xj2Var instanceof qa8) {
                        rx rxVar = ((qa8) xj2Var).j;
                        zi5Var18.k = null;
                        zi5Var18.i = 9205357640488583168L;
                        zi5Var18.h = 0L;
                        zi5Var18.j = 0.0f;
                        zi5Var18.g = true;
                        zi5Var18.n = false;
                        zi5Var18.l = rxVar;
                        zi5Var18.a();
                    } else {
                        i = i;
                        if (!(xj2Var instanceof sa8)) {
                            iu2.e();
                            return;
                        }
                        sa8 sa8Var = (sa8) xj2Var;
                        rx rxVar2 = sa8Var.k;
                        if (rxVar2 != null) {
                            zi5Var18.k = null;
                            nj6Var2 = nj6Var2;
                            o1aVar = o1aVar;
                            zi5Var18.i = 9205357640488583168L;
                            zi5Var18.h = 0L;
                            zi5Var18.j = 0.0f;
                            zi5Var18.g = true;
                            z2 = false;
                            zi5Var18.n = false;
                            zi5Var18.l = rxVar2;
                            zi5Var18.a();
                        } else {
                            nj6Var2 = nj6Var2;
                            o1aVar = o1aVar;
                            z2 = false;
                            zea zeaVar = sa8Var.j;
                            zi5Var18.i(Float.intBitsToFloat((int) (zeaVar.h >> c)), (((long) Float.floatToRawIntBits(zeaVar.a)) << c) | (((long) Float.floatToRawIntBits(zeaVar.b)) & j), (((long) Float.floatToRawIntBits(zeaVar.c())) << c) | (((long) Float.floatToRawIntBits(zeaVar.a())) & j));
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((xj2Var instanceof qa8) || ((xj2Var instanceof sa8) && !x1a.y(((sa8) xj2Var).j))) && (i95Var = cj5Var.l) != null)) {
                        i95Var.b();
                    }
                }
                z2 = false;
                if (Build.VERSION.SDK_INT < 33) {
                    i95Var.b();
                }
            }
            z3 = true;
        }
        cj5Var.u = acaVar.f;
        if (i != 0 || z3) {
            ViewParent parent = cvVar.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(cvVar, cvVar);
            }
            if (cv.o()) {
                cvVar.P(0.0f);
            }
        }
        boolean z5 = this.F;
        this.F = acaVar.w;
        this.J = acaVar.k;
        boolean z6 = (ji6Var2.a == ji6Var.a && ji6Var2.b == ji6Var.b && ji6Var2.c == ji6Var.c && ji6Var2.d == ji6Var.d && ji6Var2.e == ji6Var.e && ji6Var2.f == ji6Var.f && ji6Var2.g == ji6Var.g && ji6Var2.h == ji6Var.h && ixb.a(ji6Var2.i, ji6Var.i)) ? true : z2;
        if (!z || (z6 && z5 == this.F && !o1aVar.f)) {
            nj6Var = nj6Var2;
        } else {
            nj6Var = nj6Var2;
            vb8 vb8Var = nj6Var.u;
            if (vb8Var != null) {
                ((cv) vb8Var).y(nj6Var);
            }
        }
        if (z6) {
            return;
        }
        nj6Var.O(this);
        if (nj6Var.W > 0) {
            cv cvVar2 = (cv) qj6.a(nj6Var);
            y06 y06Var = cvVar2.a0.e;
            y06Var.getClass();
            if (nj6Var.W > 0) {
                ((hs7) y06Var.i).b(nj6Var);
                nj6Var.V = true;
            }
            cvVar2.I(null);
        }
    }

    @Override // defpackage.pi6
    public final long P(pi6 pi6Var, long j) {
        if (pi6Var instanceof h67) {
            h67 h67Var = (h67) pi6Var;
            h67Var.f.B.x1();
            return h67Var.P(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        vx7 vx7VarJ1 = J1(pi6Var);
        vx7VarJ1.x1();
        vx7 vx7VarJ2 = j1(vx7VarJ1);
        while (vx7VarJ1 != vx7VarJ2) {
            ub8 ub8Var = vx7VarJ1.a0;
            if (ub8Var != null) {
                cj5 cj5Var = (cj5) ub8Var;
                float[] fArrB = cj5Var.b();
                if (!cj5Var.z) {
                    j = gc7.b(j, fArrB);
                }
            }
            j = gj2.V(j, vx7VarJ1.M);
            vx7VarJ1 = vx7VarJ1.D;
            vx7VarJ1.getClass();
        }
        return d1(vx7VarJ2, j);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017c  */
    public final boolean P1(long j) {
        boolean z;
        boolean z2;
        boolean zT;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        ub8 ub8Var = this.a0;
        if (ub8Var == null || !this.F) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        zi5 zi5Var = ((cj5) ub8Var).f;
        if (zi5Var.A) {
            xj2 xj2VarE = zi5Var.e();
            if (xj2VarE instanceof ra8) {
                c0a c0aVar = ((ra8) xj2VarE).j;
                if (c0aVar.a > fIntBitsToFloat || fIntBitsToFloat >= c0aVar.c || c0aVar.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= c0aVar.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (xj2VarE instanceof sa8) {
                zea zeaVar = ((sa8) xj2VarE).j;
                float f = zeaVar.a;
                long j2 = zeaVar.f;
                long j3 = zeaVar.h;
                long j4 = zeaVar.g;
                float f2 = zeaVar.d;
                float f3 = zeaVar.b;
                z = false;
                float f4 = zeaVar.c;
                z2 = true;
                long j5 = zeaVar.e;
                if (fIntBitsToFloat >= f && fIntBitsToFloat < f4 && fIntBitsToFloat2 >= f3 && fIntBitsToFloat2 < f2) {
                    int i = (int) (j5 >> 32);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= zeaVar.c()) {
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= zeaVar.c()) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= zeaVar.a()) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= zeaVar.a()) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f3;
                                    float fIntBitsToFloat5 = f4 - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + f3;
                                    float fIntBitsToFloat7 = f4 - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat8 = f2 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat9 = f2 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3) + f;
                                    if (fIntBitsToFloat < fIntBitsToFloat3 && fIntBitsToFloat2 < fIntBitsToFloat4) {
                                        zT = tba.t(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, zeaVar.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat10 && fIntBitsToFloat2 > fIntBitsToFloat9) {
                                        zT = tba.t(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat10, fIntBitsToFloat9, zeaVar.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat5 || fIntBitsToFloat2 >= fIntBitsToFloat6) {
                                        zT = (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 <= fIntBitsToFloat8) ? z2 : tba.t(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, zeaVar.g);
                                    } else {
                                        zT = tba.t(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, zeaVar.f);
                                    }
                                } else {
                                    rx rxVarA = ux.a();
                                    rx.e(rxVarA, zeaVar);
                                    zT = tba.s(fIntBitsToFloat, fIntBitsToFloat2, rxVarA);
                                }
                            } else {
                                rx rxVarA2 = ux.a();
                                rx.e(rxVarA2, zeaVar);
                                zT = tba.s(fIntBitsToFloat, fIntBitsToFloat2, rxVarA2);
                            }
                        } else {
                            rx rxVarA3 = ux.a();
                            rx.e(rxVarA3, zeaVar);
                            zT = tba.s(fIntBitsToFloat, fIntBitsToFloat2, rxVarA3);
                        }
                    } else {
                        rx rxVarA4 = ux.a();
                        rx.e(rxVarA4, zeaVar);
                        zT = tba.s(fIntBitsToFloat, fIntBitsToFloat2, rxVarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(xj2VarE instanceof qa8)) {
                    iu2.e();
                    return false;
                }
                zT = tba.s(fIntBitsToFloat, fIntBitsToFloat2, ((qa8) xj2VarE).j);
            }
            zT = z;
        } else {
            z = false;
            z2 = true;
        }
        return zT ? z2 : z;
    }

    @Override // defpackage.pi6
    public final c0a R(pi6 pi6Var, boolean z) {
        if (!n1().u) {
            p06.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!pi6Var.j()) {
            p06.b("LayoutCoordinates " + pi6Var + " is not attached!");
        }
        vx7 vx7VarJ1 = J1(pi6Var);
        vx7VarJ1.x1();
        vx7 vx7VarJ2 = j1(vx7VarJ1);
        xr7 xr7Var = this.O;
        if (xr7Var == null) {
            xr7Var = new xr7();
            this.O = xr7Var;
        }
        xr7Var.a = 0.0f;
        xr7Var.b = 0.0f;
        xr7Var.c = (int) (pi6Var.o() >> 32);
        xr7Var.d = (int) (pi6Var.o() & 4294967295L);
        while (vx7VarJ1 != vx7VarJ2) {
            vx7VarJ1.F1(xr7Var, z, false);
            if (xr7Var.b()) {
                return c0a.e;
            }
            vx7VarJ1 = vx7VarJ1.D;
            vx7VarJ1.getClass();
        }
        c1(vx7VarJ2, xr7Var, z);
        return new c0a(xr7Var.a, xr7Var.b, xr7Var.c, xr7Var.d);
    }

    @Override // defpackage.pi6
    public final long S(long j) {
        if (!n1().u) {
            p06.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        x1();
        while (this != null) {
            nj6 nj6Var = this.B;
            if (this == ((vx7) nj6Var.M.e) && !nj6Var.j) {
                long jB = ((cv) qj6.a(nj6Var)).getRectManager().b(nj6Var);
                if (!y16.b(jB, 9223372034707292159L)) {
                    return gj2.V(j, jB);
                }
            }
            ub8 ub8Var = this.a0;
            if (ub8Var != null) {
                cj5 cj5Var = (cj5) ub8Var;
                float[] fArrB = cj5Var.b();
                if (!cj5Var.z) {
                    j = gc7.b(j, fArrB);
                }
            }
            j = gj2.V(j, this.M);
            this = this.D;
        }
        return j;
    }

    @Override // defpackage.e67
    public final nj6 T0() {
        return this.B;
    }

    @Override // defpackage.e67
    public final fd7 U0() {
        fd7 fd7Var = this.K;
        if (fd7Var != null) {
            return fd7Var;
        }
        h9.p("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.e67
    public final e67 V0() {
        return this.D;
    }

    @Override // defpackage.e67
    public final long W0() {
        return this.M;
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.B.F.a();
    }

    @Override // defpackage.e67
    public final void a1() {
        zi5 zi5Var = this.b0;
        long j = this.M;
        if (zi5Var != null) {
            q0(j, this.N, zi5Var);
        } else {
            o0(j, this.N, this.G);
        }
    }

    public final void c1(vx7 vx7Var, xr7 xr7Var, boolean z) {
        if (vx7Var == this) {
            return;
        }
        vx7 vx7Var2 = this.D;
        if (vx7Var2 != null) {
            vx7Var2.c1(vx7Var, xr7Var, z);
        }
        long j = this.M;
        float f = (int) (j >> 32);
        xr7Var.a -= f;
        xr7Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        xr7Var.b -= f2;
        xr7Var.d -= f2;
        ub8 ub8Var = this.a0;
        if (ub8Var != null) {
            cj5 cj5Var = (cj5) ub8Var;
            float[] fArrA = cj5Var.a();
            if (!cj5Var.z) {
                if (fArrA == null) {
                    xr7Var.a = 0.0f;
                    xr7Var.b = 0.0f;
                    xr7Var.c = 0.0f;
                    xr7Var.d = 0.0f;
                } else {
                    gc7.c(fArrA, xr7Var);
                }
            }
            if (this.F && z) {
                long j2 = this.j;
                xr7Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // defpackage.pi6
    public final long d(long j) {
        long jS = S(j);
        cv cvVar = (cv) qj6.a(this.B);
        cvVar.D();
        return gc7.b(jS, cvVar.f0);
    }

    public final long d1(vx7 vx7Var, long j) {
        if (vx7Var == this) {
            return j;
        }
        vx7 vx7Var2 = this.D;
        return (vx7Var2 == null || v36.o(vx7Var, vx7Var2)) ? k1(j) : k1(vx7Var2.d1(vx7Var, j));
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.B.F.e0();
    }

    public final long e1(long j) {
        float fK0;
        float fG0;
        if (o1()) {
            c0a c0aVar = this.R;
            fK0 = c0aVar.c - c0aVar.a;
        } else {
            fK0 = k0();
        }
        if (o1()) {
            c0a c0aVar2 = this.R;
            fG0 = c0aVar2.d - c0aVar2.b;
        } else {
            fG0 = g0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fK0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fG0;
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final float f1(long j, long j2) {
        if (k0() >= Float.intBitsToFloat((int) (j2 >> 32)) && g0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jE1 = e1(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE1 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - k0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - g0()))) & 4294967295L);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= fIntBitsToFloat2) {
            return w48.f(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void g1(te1 te1Var, zi5 zi5Var) {
        ub8 ub8Var = this.a0;
        if (ub8Var == null) {
            long j = this.M;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            te1Var.q(f, f2);
            h1(te1Var, zi5Var);
            te1Var.q(-f, -f2);
            return;
        }
        cj5 cj5Var = (cj5) ub8Var;
        we1 we1Var = cj5Var.t;
        cj5Var.g();
        cj5Var.A = cj5Var.f.a.M() > 0.0f;
        pfc pfcVar = we1Var.i;
        pfcVar.y(te1Var);
        pfcVar.j = zi5Var;
        jh2.F(we1Var, cj5Var.f);
    }

    @Override // defpackage.n36
    public final ri6 getLayoutDirection() {
        return this.B.G;
    }

    public final void h1(te1 te1Var, zi5 zi5Var) {
        vx7 vx7Var;
        te1 te1Var2;
        zi5 zi5Var2;
        kk7 kk7VarP1 = p1(4);
        if (kk7VarP1 == null) {
            D1(te1Var, zi5Var);
            return;
        }
        nj6 nj6Var = this.B;
        nj6Var.getClass();
        pj6 sharedDrawScope = ((cv) qj6.a(nj6Var)).getSharedDrawScope();
        long jY = uj2.Y(this.j);
        sharedDrawScope.getClass();
        hs7 hs7Var = null;
        while (kk7VarP1 != null) {
            if (kk7VarP1 instanceof s23) {
                vx7Var = this;
                te1Var2 = te1Var;
                zi5Var2 = zi5Var;
                sharedDrawScope.c(te1Var2, jY, vx7Var, (s23) kk7VarP1, zi5Var2);
            } else {
                vx7Var = this;
                te1Var2 = te1Var;
                zi5Var2 = zi5Var;
                if ((kk7VarP1.j & 4) != 0 && (kk7VarP1 instanceof os2)) {
                    int i = 0;
                    for (kk7 kk7Var = ((os2) kk7VarP1).w; kk7Var != null; kk7Var = kk7Var.m) {
                        if ((kk7Var.j & 4) != 0) {
                            i++;
                            if (i == 1) {
                                kk7VarP1 = kk7Var;
                            } else {
                                if (hs7Var == null) {
                                    hs7Var = new hs7(new kk7[16]);
                                }
                                if (kk7VarP1 != null) {
                                    hs7Var.b(kk7VarP1);
                                    kk7VarP1 = null;
                                }
                                hs7Var.b(kk7Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                te1Var = te1Var2;
                this = vx7Var;
                zi5Var = zi5Var2;
            }
            kk7VarP1 = qe2.b0(hs7Var);
            te1Var = te1Var2;
            this = vx7Var;
            zi5Var = zi5Var2;
        }
    }

    public abstract void i1();

    @Override // defpackage.pi6
    public final boolean j() {
        return n1().u;
    }

    public final vx7 j1(vx7 vx7Var) {
        nj6 nj6VarV = vx7Var.B;
        nj6 nj6Var = this.B;
        if (nj6VarV == nj6Var) {
            kk7 kk7VarN1 = vx7Var.n1();
            kk7 kk7VarN2 = n1();
            if (!kk7VarN2.f.u) {
                p06.b("visitLocalAncestors called on an unattached node");
            }
            for (kk7 kk7Var = kk7VarN2.f.l; kk7Var != null; kk7Var = kk7Var.l) {
                if ((kk7Var.j & 2) != 0 && kk7Var == kk7VarN1) {
                    return vx7Var;
                }
            }
            return this;
        }
        while (nj6VarV.w > nj6Var.w) {
            nj6VarV = nj6VarV.v();
            nj6VarV.getClass();
        }
        nj6 nj6VarV2 = nj6Var;
        while (nj6VarV2.w > nj6VarV.w) {
            nj6VarV2 = nj6VarV2.v();
            nj6VarV2.getClass();
        }
        while (nj6VarV != nj6VarV2) {
            nj6VarV = nj6VarV.v();
            nj6VarV2 = nj6VarV2.v();
            if (nj6VarV == null || nj6VarV2 == null) {
                h9.n("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (nj6VarV2 != nj6Var) {
            if (nj6VarV != vx7Var.B) {
                return (v06) nj6VarV.M.d;
            }
            return vx7Var;
        }
        return this;
    }

    @Override // defpackage.pi6
    public final void k(float[] fArr) {
        vb8 vb8VarA = qj6.a(this.B);
        vx7 vx7VarJ1 = J1(ne2.m0(this));
        M1(vx7VarJ1, fArr);
        if (vb8VarA instanceof cv) {
            ((cv) vb8VarA).s(fArr);
            return;
        }
        long jX = vx7VarJ1.x(0L);
        if ((9223372034707292159L & jX) != 9205357640488583168L) {
            gc7.f(fArr, Float.intBitsToFloat((int) (jX >> 32)), Float.intBitsToFloat((int) (jX & 4294967295L)));
        }
    }

    public final long k1(long j) {
        long j2 = this.M;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        ub8 ub8Var = this.a0;
        if (ub8Var != null) {
            cj5 cj5Var = (cj5) ub8Var;
            float[] fArrA = cj5Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!cj5Var.z) {
                return gc7.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    public abstract g67 l1();

    public final long m1() {
        return this.H.C0(this.B.H.d());
    }

    @Override // defpackage.pi6
    public final void n(pi6 pi6Var, float[] fArr) {
        vx7 vx7VarJ1 = J1(pi6Var);
        vx7VarJ1.x1();
        vx7 vx7VarJ2 = j1(vx7VarJ1);
        gc7.d(fArr);
        vx7VarJ1.M1(vx7VarJ2, fArr);
        L1(vx7VarJ2, fArr);
    }

    public abstract kk7 n1();

    @Override // defpackage.pi6
    public final long o() {
        return this.j;
    }

    public final boolean o1() {
        return this.T && !this.R.i();
    }

    public final kk7 p1(int i) {
        boolean zG = wx7.g(i);
        kk7 kk7VarN1 = n1();
        if (!zG && (kk7VarN1 = kk7VarN1.l) == null) {
            return null;
        }
        for (kk7 kk7VarQ1 = q1(zG); kk7VarQ1 != null && (kk7VarQ1.k & i) != 0; kk7VarQ1 = kk7VarQ1.m) {
            if ((kk7VarQ1.j & i) != 0) {
                return kk7VarQ1;
            }
            if (kk7VarQ1 == kk7VarN1) {
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.na9
    public abstract void q0(long j, float f, zi5 zi5Var);

    public final kk7 q1(boolean z) {
        kk7 kk7VarN1;
        op7 op7Var = this.B.M;
        if (((vx7) op7Var.e) == this) {
            return (kk7) op7Var.g;
        }
        vx7 vx7Var = this.D;
        if (!z) {
            if (vx7Var != null) {
                return vx7Var.n1();
            }
            return null;
        }
        if (vx7Var == null || (kk7VarN1 = vx7Var.n1()) == null) {
            return null;
        }
        return kk7VarN1.m;
    }

    public final void r1(kk7 kk7Var, ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z) {
        if (kk7Var == null) {
            u1(ux7Var, j, hn5Var, i, z);
            return;
        }
        if (!ux7Var.d(kk7Var)) {
            r1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z);
            return;
        }
        int i2 = hn5Var.j;
        rr7 rr7Var = hn5Var.f;
        hn5Var.d(i2 + 1, rr7Var.b);
        hn5Var.j++;
        rr7Var.a(kk7Var);
        hn5Var.i.a(nh2.o(z, false, -1.0f));
        r1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z);
        hn5Var.j = i2;
    }

    public final void s1(kk7 kk7Var, ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z, float f) {
        if (kk7Var == null) {
            u1(ux7Var, j, hn5Var, i, z);
            return;
        }
        if (!ux7Var.d(kk7Var)) {
            s1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f);
            return;
        }
        int i2 = hn5Var.j;
        rr7 rr7Var = hn5Var.f;
        hn5Var.d(i2 + 1, rr7Var.b);
        hn5Var.j++;
        rr7Var.a(kk7Var);
        hn5Var.i.a(nh2.o(z, false, f));
        C1(qe2.a0(kk7Var, ux7Var.c()), ux7Var, j, hn5Var, i, z, f, true);
        hn5Var.j = i2;
    }

    @Override // defpackage.e67, defpackage.wb8
    public final boolean t() {
        return (this.a0 == null || this.E || !this.B.I()) ? false : true;
    }

    public final void t1(ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        kk7 kk7VarP1 = p1(ux7Var.c());
        if (!P1(j)) {
            if (i == 1) {
                float fF1 = f1(j, m1());
                if ((Float.floatToRawIntBits(fF1) & Integer.MAX_VALUE) < 2139095040) {
                    if (hn5Var.j != hn5Var.f.b - 1) {
                        if (if2.q(hn5Var.a(), nh2.o(false, false, fF1)) <= 0) {
                            return;
                        }
                    }
                    s1(kk7VarP1, ux7Var, j, hn5Var, i, false, fF1);
                    return;
                }
                return;
            }
            return;
        }
        if (kk7VarP1 == null) {
            u1(ux7Var, j, hn5Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < k0() && fIntBitsToFloat2 < g0()) {
            r1(kk7VarP1, ux7Var, j, hn5Var, i, z);
            return;
        }
        float fF2 = i == 1 ? f1(j, m1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fF2) & Integer.MAX_VALUE) < 2139095040) {
            if (hn5Var.j != hn5Var.f.b - 1) {
                z2 = z;
                if (if2.q(hn5Var.a(), nh2.o(z2, false, fF2)) > 0) {
                }
                C1(kk7VarP1, ux7Var, j, hn5Var, i, z2, fF2, z3);
            }
            z2 = z;
            z3 = true;
            C1(kk7VarP1, ux7Var, j, hn5Var, i, z2, fF2, z3);
        }
        z2 = z;
        z3 = false;
        C1(kk7VarP1, ux7Var, j, hn5Var, i, z2, fF2, z3);
    }

    public void u1(ux7 ux7Var, long j, hn5 hn5Var, int i, boolean z) {
        vx7 vx7Var = this.C;
        if (vx7Var != null) {
            vx7Var.t1(ux7Var, vx7Var.k1(j), hn5Var, i, z);
        }
    }

    public final void v1() {
        ub8 ub8Var = this.a0;
        if (ub8Var != null) {
            ((cj5) ub8Var).c();
            return;
        }
        vx7 vx7Var = this.D;
        if (vx7Var != null) {
            vx7Var.v1();
        }
    }

    public final boolean w1() {
        if (this.a0 != null && this.J <= 0.0f) {
            return true;
        }
        vx7 vx7Var = this.D;
        if (vx7Var != null) {
            return vx7Var.w1();
        }
        return false;
    }

    @Override // defpackage.pi6
    public final long x(long j) {
        if (!n1().u) {
            p06.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((cv) qj6.a(this.B)).t(S(j));
    }

    public final void x1() {
        this.B.N.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [kk7] */
    /* JADX WARN: Type inference failed for: r7v7, types: [kk7] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [hs7] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void y1() {
        kk7 kk7VarN1;
        boolean zG = wx7.g(128);
        kk7 kk7VarQ1 = q1(zG);
        if (kk7VarQ1 == null || (kk7VarQ1.f.k & 128) == 0) {
            return;
        }
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            if (!zG) {
                kk7VarN1 = n1().l;
                if (kk7VarN1 == null) {
                }
                wca.N(sxaVarD, sxaVarK, t95VarE);
            }
            kk7VarN1 = n1();
            for (kk7 kk7VarQ2 = q1(zG); kk7VarQ2 != null && (kk7VarQ2.k & 128) != 0; kk7VarQ2 = kk7VarQ2.m) {
                if ((kk7VarQ2.j & 128) != 0) {
                    ?? B0 = kk7VarQ2;
                    ?? hs7Var = 0;
                    while (B0 != 0) {
                        if (B0 instanceof id7) {
                            ((id7) B0).b(this.j);
                        } else if ((B0.j & 128) != 0 && (B0 instanceof os2)) {
                            kk7 kk7Var = ((os2) B0).w;
                            int i = 0;
                            B0 = B0;
                            hs7Var = hs7Var;
                            while (kk7Var != null) {
                                if ((kk7Var.j & 128) != 0) {
                                    i++;
                                    hs7Var = hs7Var;
                                    if (i == 1) {
                                        B0 = kk7Var;
                                    } else {
                                        if (hs7Var == 0) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (B0 != 0) {
                                            hs7Var.b(B0);
                                            B0 = 0;
                                        }
                                        hs7Var.b(kk7Var);
                                    }
                                }
                                kk7Var = kk7Var.m;
                                B0 = B0;
                                hs7Var = hs7Var;
                            }
                            if (i == 1) {
                            }
                        }
                        B0 = qe2.b0(hs7Var);
                    }
                }
                if (kk7VarQ2 == kk7VarN1) {
                    break;
                }
            }
            wca.N(sxaVarD, sxaVarK, t95VarE);
        } catch (Throwable th) {
            wca.N(sxaVarD, sxaVarK, t95VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void z1() {
        boolean zG = wx7.g(BlocosDoTracery.LIMITE_DE_INDICES);
        kk7 kk7VarN1 = n1();
        if (!zG && (kk7VarN1 = kk7VarN1.l) == null) {
            return;
        }
        for (kk7 kk7VarQ1 = q1(zG); kk7VarQ1 != null && (kk7VarQ1.k & BlocosDoTracery.LIMITE_DE_INDICES) != 0; kk7VarQ1 = kk7VarQ1.m) {
            if ((kk7VarQ1.j & BlocosDoTracery.LIMITE_DE_INDICES) != 0) {
                ?? B0 = kk7VarQ1;
                ?? hs7Var = 0;
                while (B0 != 0) {
                    if (B0 instanceof ni6) {
                        ((ni6) B0).o(this);
                    } else if ((B0.j & BlocosDoTracery.LIMITE_DE_INDICES) != 0 && (B0 instanceof os2)) {
                        kk7 kk7Var = ((os2) B0).w;
                        int i = 0;
                        B0 = B0;
                        hs7Var = hs7Var;
                        while (kk7Var != null) {
                            if ((kk7Var.j & BlocosDoTracery.LIMITE_DE_INDICES) != 0) {
                                i++;
                                hs7Var = hs7Var;
                                if (i == 1) {
                                    B0 = kk7Var;
                                } else {
                                    if (hs7Var == 0) {
                                        hs7Var = new hs7(new kk7[16]);
                                    }
                                    if (B0 != 0) {
                                        hs7Var.b(B0);
                                        B0 = 0;
                                    }
                                    hs7Var.b(kk7Var);
                                }
                            }
                            kk7Var = kk7Var.m;
                            B0 = B0;
                            hs7Var = hs7Var;
                        }
                        if (i == 1) {
                        }
                    }
                    B0 = qe2.b0(hs7Var);
                }
            }
            if (kk7VarQ1 == kk7VarN1) {
                return;
            }
        }
    }

    @Override // defpackage.e67
    public final pi6 M0() {
        return this;
    }
}
