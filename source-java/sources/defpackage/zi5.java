package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zi5 {
    public static final h94 C;
    public boolean A;
    public RectF B;
    public final bj5 a;
    public Outline f;
    public float j;
    public xj2 k;
    public rx l;
    public rx m;
    public boolean n;
    public we1 o;
    public kx p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public lt2 b = wic.H;
    public ri6 c = ri6.f;
    public t95 d = j20.y;
    public final n20 e = new n20(this, 6);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final vj1 r = new vj1();

    static {
        h94 h94Var;
        if (v36.o(Build.FINGERPRINT, "robolectric")) {
            h94Var = h94.A;
        } else {
            h94Var = Build.VERSION.SDK_INT >= 28 ? h94.C : h94.B;
        }
        C = h94Var;
    }

    public zi5(bj5 bj5Var) {
        this.a = bj5Var;
        bj5Var.F(false);
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.A;
            Outline outline2 = null;
            bj5 bj5Var = this.a;
            if (z || bj5Var.M() > 0.0f) {
                rx rxVar = this.l;
                if (rxVar != null) {
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    boolean z2 = rxVar instanceof rx;
                    if (!z2) {
                        y1a.n("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = rxVar.a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                y1a.n("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                y1a.n("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.v, this.w);
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = rxVar;
                    if (outline != null) {
                        outline.setAlpha(bj5Var.a());
                        outline2 = outline;
                    }
                    bj5Var.h(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.n && this.A) {
                        bj5Var.F(false);
                        bj5Var.j();
                    } else {
                        bj5Var.F(this.A);
                    }
                } else {
                    bj5Var.F(this.A);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    Outline outline5 = outline4;
                    long jY = uj2.Y(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jY = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jY >> 32);
                    int i5 = (int) (jY & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline5.setAlpha(bj5Var.a());
                    bj5Var.h(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                bj5Var.F(false);
                bj5Var.h(null, 0L);
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            vj1 vj1Var = this.r;
            zi5 zi5Var = (zi5) vj1Var.b;
            if (zi5Var != null) {
                zi5Var.q--;
                zi5Var.b();
                vj1Var.b = null;
            }
            zr7 zr7Var = (zr7) vj1Var.d;
            if (zr7Var != null) {
                Object[] objArr = zr7Var.b;
                long[] jArr = zr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    zi5 zi5Var2 = (zi5) objArr[(i << 3) + i3];
                                    zi5Var2.q--;
                                    zi5Var2.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                zr7Var.b();
            }
            this.a.j();
        }
    }

    public final void c(te1 te1Var, zi5 zi5Var) {
        bj5 bj5Var;
        bj5 bj5Var2;
        float f;
        if (this.s) {
            return;
        }
        long j = this.h;
        Canvas canvasA = iu.a(te1Var);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        bj5 bj5Var3 = this.a;
        if (zIsHardwareAccelerated) {
            bj5Var = bj5Var3;
        } else {
            long j2 = this.t;
            float f2 = (int) (j2 >> 32);
            float f3 = f2 - this.v;
            float f4 = (int) (j2 & 4294967295L);
            float f5 = f4 - this.w;
            long j3 = this.u;
            bj5Var = bj5Var3;
            float f6 = f2 + ((int) (j3 >> 32)) + this.x;
            float f7 = f4 + ((int) (j3 & 4294967295L)) + this.y;
            float fA = bj5Var.a();
            fq1 fq1VarM = bj5Var.m();
            int iP = bj5Var.P();
            if (fA < 1.0f || iP != 3 || fq1VarM != null || bj5Var.l() == 1) {
                kx kxVarF = this.p;
                if (kxVarF == null) {
                    kxVarF = fy9.f();
                    this.p = kxVarF;
                }
                kxVarF.d(fA);
                kxVarF.e(iP);
                kxVarF.g(fq1VarM);
                f = f3;
                canvasA.saveLayer(f, f5, f6, f7, kxVarF.a);
            } else {
                canvasA.save();
                f = f3;
            }
            canvasA.translate(f, f5);
            Matrix matrixK = bj5Var.K();
            matrixK.preTranslate(this.v, this.w);
            canvasA.concat(matrixK);
            this.h = w48.g(this.h, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(this.v)) << 32));
        }
        a();
        if (bj5Var.r()) {
            bj5Var2 = bj5Var;
        } else {
            try {
                bj5Var2 = bj5Var;
                try {
                    bj5Var2.D(this.b, this.c, this, this.e);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                bj5Var2 = bj5Var;
            }
        }
        boolean z = false;
        boolean z2 = bj5Var2.M() > 0.0f;
        if (z2) {
            te1Var.u();
        }
        boolean z3 = !zIsHardwareAccelerated && this.A;
        if (z3) {
            te1Var.k();
            xj2 xj2VarE = e();
            if (xj2VarE instanceof ra8) {
                te1.s(te1Var, ((ra8) xj2VarE).j);
            } else if (xj2VarE instanceof sa8) {
                rx rxVarA = this.m;
                if (rxVarA != null) {
                    rxVarA.o();
                } else {
                    rxVarA = ux.a();
                    this.m = rxVarA;
                }
                rx.e(rxVarA, ((sa8) xj2VarE).j);
                te1Var.e(rxVarA, 1);
            } else {
                if (!(xj2VarE instanceof qa8)) {
                    iu2.e();
                    return;
                }
                te1Var.e(((qa8) xj2VarE).j, 1);
            }
        }
        if (zi5Var != null) {
            vj1 vj1Var = zi5Var.r;
            if (!vj1Var.a) {
                o06.a("Only add dependencies during a tracking");
            }
            zr7 zr7Var = (zr7) vj1Var.d;
            if (zr7Var != null) {
                zr7Var.a(this);
            } else if (((zi5) vj1Var.b) != null) {
                zr7 zr7Var2 = fia.a;
                zr7 zr7Var3 = new zr7();
                zi5 zi5Var2 = (zi5) vj1Var.b;
                zi5Var2.getClass();
                zr7Var3.a(zi5Var2);
                zr7Var3.a(this);
                vj1Var.d = zr7Var3;
                vj1Var.b = null;
            } else {
                vj1Var.b = this;
            }
            zr7 zr7Var4 = (zr7) vj1Var.e;
            if (zr7Var4 != null) {
                z = !zr7Var4.l(this);
            } else if (((zi5) vj1Var.c) != this) {
                z = true;
            } else {
                vj1Var.c = null;
            }
            if (z) {
                this.q++;
            }
        }
        if (((hu) te1Var).a.isHardwareAccelerated()) {
            bj5Var2.k(te1Var);
        } else {
            we1 we1Var = this.o;
            if (we1Var == null) {
                we1Var = new we1();
                this.o = we1Var;
            }
            pfc pfcVar = we1Var.i;
            lt2 lt2Var = this.b;
            ri6 ri6Var = this.c;
            long jY = uj2.Y(this.u);
            lt2 lt2VarH = pfcVar.h();
            ri6 ri6VarK = pfcVar.k();
            te1 te1VarF = pfcVar.f();
            long jM = pfcVar.m();
            zi5 zi5Var3 = (zi5) pfcVar.j;
            pfcVar.z(lt2Var);
            pfcVar.A(ri6Var);
            pfcVar.y(te1Var);
            pfcVar.B(jY);
            pfcVar.j = this;
            te1Var.k();
            try {
                d(we1Var);
                te1Var.r();
                pfcVar.z(lt2VarH);
                pfcVar.A(ri6VarK);
                pfcVar.y(te1VarF);
                pfcVar.B(jM);
                pfcVar.j = zi5Var3;
            } catch (Throwable th) {
                te1Var.r();
                pfcVar.z(lt2VarH);
                pfcVar.A(ri6VarK);
                pfcVar.y(te1VarF);
                pfcVar.B(jM);
                pfcVar.j = zi5Var3;
                throw th;
            }
        }
        if (z3) {
            te1Var.r();
        }
        if (z2) {
            te1Var.m();
        }
        if (!zIsHardwareAccelerated) {
            canvasA.restore();
        }
        this.h = j;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void d(u23 u23Var) {
        vj1 vj1Var = this.r;
        vj1Var.c = (zi5) vj1Var.b;
        zr7 zr7Var = (zr7) vj1Var.d;
        if (zr7Var != null && zr7Var.h()) {
            zr7 zr7Var2 = (zr7) vj1Var.e;
            if (zr7Var2 == null) {
                zr7 zr7Var3 = fia.a;
                zr7Var2 = new zr7();
                vj1Var.e = zr7Var2;
            }
            zr7Var2.j(zr7Var);
            zr7Var.b();
        }
        vj1Var.a = true;
        this.d.invoke(u23Var);
        vj1Var.a = false;
        zi5 zi5Var = (zi5) vj1Var.c;
        if (zi5Var != null) {
            zi5Var.q--;
            zi5Var.b();
        }
        zr7 zr7Var4 = (zr7) vj1Var.e;
        if (zr7Var4 == null || !zr7Var4.h()) {
            return;
        }
        Object[] objArr = zr7Var4.b;
        long[] jArr = zr7Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            zi5 zi5Var2 = (zi5) objArr[(i << 3) + i3];
                            zi5Var2.q--;
                            zi5Var2.b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        zr7Var4.b();
    }

    public final xj2 e() {
        xj2 ra8Var;
        xj2 xj2Var = this.k;
        rx rxVar = this.l;
        if (xj2Var != null) {
            return xj2Var;
        }
        if (rxVar != null) {
            qa8 qa8Var = new qa8(rxVar);
            this.k = qa8Var;
            return qa8Var;
        }
        long jY = uj2.Y(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jY = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jY >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jY & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            ra8Var = new sa8(x1a.f(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            ra8Var = new ra8(new c0a(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = ra8Var;
        return ra8Var;
    }

    public final void f(lt2 lt2Var, ri6 ri6Var, long j, t95 t95Var) {
        boolean zA = g26.a(this.u, j);
        bj5 bj5Var = this.a;
        if (!zA) {
            this.u = j;
            long j2 = this.t;
            bj5Var.p((int) (j2 >> 32), (int) (j2 & 4294967295L), j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = lt2Var;
        this.c = ri6Var;
        this.d = t95Var;
        bj5Var.D(lt2Var, ri6Var, this, this.e);
    }

    public final void g(float f) {
        bj5 bj5Var = this.a;
        if (bj5Var.a() == f) {
            return;
        }
        bj5Var.v(f);
    }

    public final void h(nx1 nx1Var) {
        bj5 bj5Var = this.a;
        if (v36.o(bj5Var.e(), nx1Var)) {
            return;
        }
        bj5Var.n(nx1Var);
    }

    public final void i(float f, long j, long j2) {
        float f2 = this.v;
        long jH = w48.h(j, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (w48.d(this.h, jH) && awa.b(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jH;
        this.i = j2;
        this.j = f;
        a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(a82 a82Var) throws Exception {
        yi5 yi5Var;
        if (a82Var instanceof yi5) {
            yi5Var = (yi5) a82Var;
            int i = yi5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                yi5Var.j = i - Integer.MIN_VALUE;
            } else {
                yi5Var = new yi5(this, a82Var);
            }
        } else {
            yi5Var = new yi5(this, a82Var);
        }
        Object objH = yi5Var.f;
        int i2 = yi5Var.j;
        if (i2 == 0) {
            iec.I(objH);
            yi5Var.j = 1;
            objH = C.H(this, yi5Var);
            gi2 gi2Var = gi2.f;
            if (objH == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objH);
        }
        return new xw((Bitmap) objH);
    }
}
