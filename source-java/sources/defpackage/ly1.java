package defpackage;

import android.os.Trace;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ly1 implements kz9, fy1 {
    public final zt1 A;
    public final q3a B;
    public final wb5 C;
    public int D;
    public final gy1 f;
    public final c2c i;
    public final AtomicReference j = new AtomicReference(null);
    public final Object k = new Object();
    public final bs7 l;
    public final fxa m;
    public final yr7 n;
    public final zr7 o;
    public final zr7 p;
    public final yr7 q;
    public final wh1 r;
    public final wh1 s;
    public final yr7 t;
    public yr7 u;
    public boolean v;
    public rua w;
    public b39 x;
    public ly1 y;
    public int z;

    public ly1(gy1 gy1Var, c2c c2cVar) {
        this.f = gy1Var;
        this.i = c2cVar;
        bs7 bs7Var = new bs7(new zr7());
        this.l = bs7Var;
        fxa fxaVar = new fxa();
        if (gy1Var.e()) {
            fxaVar.r = new dr7();
        }
        if (gy1Var.g()) {
            fxaVar.d();
        }
        this.m = fxaVar;
        this.n = qda.l();
        this.o = new zr7();
        this.p = new zr7();
        this.q = qda.l();
        wh1 wh1Var = new wh1();
        this.r = wh1Var;
        wh1 wh1Var2 = new wh1();
        this.s = wh1Var2;
        this.t = qda.l();
        this.u = qda.l();
        zt1 zt1Var = new zt1(gy1Var);
        this.A = zt1Var;
        this.B = new q3a();
        wb5 wb5Var = new wb5(c2cVar, gy1Var, hxa.d(fxaVar), bs7Var, wh1Var, wh1Var2, zt1Var, this);
        gy1Var.s(wb5Var);
        this.C = wb5Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void A(Object obj) {
        synchronized (this.k) {
            try {
                w(obj);
                Object objG = this.q.g(obj);
                if (objG != null) {
                    if (objG instanceof zr7) {
                        zr7 zr7Var = (zr7) objG;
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
                                            w((hu2) objArr[(i << 3) + i3]);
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
                    } else {
                        w((hu2) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void B(x95 x95Var) {
        boolean zK = k();
        t();
        gy1 gy1Var = this.f;
        if (!zK) {
            gy1Var.a(this, x95Var);
            return;
        }
        wb5 wb5Var = this.C;
        wb5Var.z = 0;
        wb5Var.y = true;
        gy1Var.a(this, x95Var);
        if (wb5Var.F || wb5Var.z != 0) {
            yg9.a("Cannot disable reuse from root if it was caused by other groups");
        }
        wb5Var.z = -1;
        wb5Var.y = false;
    }

    public final void a() {
        this.j.set(null);
        this.r.j.g0();
        this.s.j.g0();
        bs7 bs7Var = this.l;
        if (bs7Var.f.g()) {
            return;
        }
        q3a q3aVar = this.B;
        try {
            q3aVar.g(bs7Var, this.C.D());
            q3aVar.b();
        } finally {
            q3aVar.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.n.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof zr7;
        f46 f46Var = f46.f;
        zr7 zr7Var = this.o;
        zr7 zr7Var2 = this.p;
        yr7 yr7Var = this.t;
        if (!z2) {
            jz9 jz9Var = (jz9) objG;
            if (qda.z(yr7Var, obj, jz9Var) || jz9Var.b(obj) == f46Var) {
                return;
            }
            if (jz9Var.g == null || z) {
                zr7Var.a(jz9Var);
                return;
            } else {
                zr7Var2.a(jz9Var);
                return;
            }
        }
        zr7 zr7Var3 = (zr7) objG;
        Object[] objArr = zr7Var3.b;
        long[] jArr = zr7Var3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        jz9 jz9Var2 = (jz9) objArr[(i << 3) + i3];
                        if (!qda.z(yr7Var, obj, jz9Var2) && jz9Var2.b(obj) != f46Var) {
                            if (jz9Var2.g == null || z) {
                                zr7Var.a(jz9Var2);
                            } else {
                                zr7Var2.a(jz9Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0233 A[LOOP:6: B:94:0x01df->B:111:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0240 A[EDGE_INSN: B:204:0x0240->B:113:0x0240 BREAK  A[LOOP:6: B:94:0x01df->B:111:0x0233], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        boolean zG;
        int i2;
        long j7;
        long[] jArr6;
        long[] jArr7;
        char c2;
        long j8;
        int i3;
        int i4;
        boolean z2 = set instanceof gia;
        yr7 yr7Var = this.q;
        Object obj = null;
        int i5 = 8;
        if (z2) {
            zr7 zr7Var = ((gia) set).f;
            Object[] objArr = zr7Var.b;
            long[] jArr8 = zr7Var.a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr8[i6];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i6 << 3) + i8];
                                c2 = c3;
                                if (obj2 instanceof jz9) {
                                    ((jz9) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = yr7Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof zr7) {
                                            zr7 zr7Var2 = (zr7) objG;
                                            Object[] objArr2 = zr7Var2.b;
                                            long[] jArr9 = zr7Var2.a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = i5;
                                                i3 = length;
                                                int i10 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i10];
                                                    j8 = j9;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        int i12 = 0;
                                                        while (i12 < i11) {
                                                            if ((j10 & 255) < 128) {
                                                                b((hu2) objArr2[(i10 << 3) + i12], z);
                                                            }
                                                            j10 >>= i9;
                                                            i12++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i11 != i9) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i10 == length2) {
                                                        break;
                                                    }
                                                    i10++;
                                                    jArr9 = jArr10;
                                                    j9 = j8;
                                                    jArr8 = jArr7;
                                                    i9 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j8 = j9;
                                            i3 = length;
                                            b((hu2) objG, z);
                                        }
                                    }
                                    i4 = 8;
                                }
                                jArr7 = jArr8;
                                j8 = j9;
                                i3 = length;
                                i4 = 8;
                            } else {
                                jArr7 = jArr8;
                                c2 = c3;
                                j8 = j9;
                                i3 = length;
                                i4 = i5;
                            }
                            j9 = j8 >> i4;
                            i8++;
                            length = i3;
                            i5 = i4;
                            c3 = c2;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c = c3;
                        int i13 = length;
                        if (i7 != i5) {
                            break;
                        } else {
                            length = i13;
                        }
                    } else {
                        jArr6 = jArr8;
                        c = 7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    jArr8 = jArr6;
                    obj = null;
                    i5 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof jz9) {
                    ((jz9) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = yr7Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof zr7) {
                            zr7 zr7Var3 = (zr7) objG2;
                            Object[] objArr3 = zr7Var3.b;
                            long[] jArr11 = zr7Var3.a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j11 = jArr11[i14];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length3) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j11 & 255) < 128) {
                                                b((hu2) objArr3[(i14 << 3) + i16], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        } else if (i14 != length3) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((hu2) objG2, z);
                        }
                    }
                }
            }
        }
        yr7 yr7Var2 = this.n;
        zr7 zr7Var4 = this.o;
        if (z) {
            zr7 zr7Var5 = this.p;
            if (zr7Var5.h()) {
                long[] jArr12 = yr7Var2.a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j12 = jArr12[i17];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i18 = 8 - ((~(i17 - length4)) >>> 31);
                            int i19 = 0;
                            while (i19 < i18) {
                                if ((j12 & j2) < j) {
                                    int i20 = (i17 << 3) + i19;
                                    Object obj4 = yr7Var2.b[i20];
                                    Object obj5 = yr7Var2.c[i20];
                                    if (obj5 instanceof zr7) {
                                        zr7 zr7Var6 = (zr7) obj5;
                                        Object[] objArr4 = zr7Var6.b;
                                        long[] jArr13 = zr7Var6.a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i21 = 0;
                                            while (true) {
                                                long j13 = jArr13[i21];
                                                jArr5 = jArr12;
                                                i = length4;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i22 = 8 - ((~(i21 - length5)) >>> 31);
                                                    for (int i23 = 0; i23 < i22; i23 = i2 + 1) {
                                                        if ((j13 & j2) < j) {
                                                            i2 = i23;
                                                            int i24 = (i21 << 3) + i2;
                                                            j7 = j13;
                                                            jz9 jz9Var = (jz9) objArr4[i24];
                                                            if (zr7Var5.c(jz9Var) || zr7Var4.c(jz9Var)) {
                                                                zr7Var6.m(i24);
                                                            }
                                                        } else {
                                                            i2 = i23;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                    }
                                                    if (i22 != 8) {
                                                        break;
                                                    }
                                                    if (i21 != length5) {
                                                        break;
                                                    }
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                } else if (i21 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i = length4;
                                            j6 = j12;
                                        }
                                        zG = zr7Var6.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i = length4;
                                        j6 = j12;
                                        obj5.getClass();
                                        jz9 jz9Var2 = (jz9) obj5;
                                        zG = zr7Var5.c(jz9Var2) || zr7Var4.c(jz9Var2);
                                    }
                                    if (zG) {
                                        yr7Var2.l(i20);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i = length4;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i19++;
                                length4 = i;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i25 = length4;
                            if (i18 != 8) {
                                break;
                            } else {
                                length4 = i25;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i17 == length4) {
                            break;
                        }
                        i17++;
                        jArr12 = jArr4;
                    }
                }
                zr7Var5.b();
                j();
                return;
            }
        }
        if (zr7Var4.h()) {
            long[] jArr14 = yr7Var2.a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i26 = 0;
                while (true) {
                    long j14 = jArr14[i26];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i27 = 8 - ((~(i26 - length6)) >>> 31);
                        int i28 = 0;
                        while (i28 < i27) {
                            if ((j14 & j2) < j) {
                                int i29 = (i26 << 3) + i28;
                                Object obj6 = yr7Var2.b[i29];
                                Object obj7 = yr7Var2.c[i29];
                                if (obj7 instanceof zr7) {
                                    zr7 zr7Var7 = (zr7) obj7;
                                    Object[] objArr5 = zr7Var7.b;
                                    long[] jArr15 = zr7Var7.a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i30 = 0;
                                        while (true) {
                                            long j15 = jArr15[i30];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr14;
                                                        int i33 = (i30 << 3) + i32;
                                                        j5 = j15;
                                                        if (zr7Var4.c((jz9) objArr6[i33])) {
                                                            zr7Var7.m(i33);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j5 = j15;
                                                    }
                                                    i32++;
                                                    jArr14 = jArr3;
                                                    j15 = j5 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i31 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i30 == length7) {
                                                break;
                                            }
                                            i30++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j4 = j14;
                                    }
                                    zC = zr7Var7.g();
                                } else {
                                    jArr2 = jArr14;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = zr7Var4.c((jz9) obj7);
                                }
                                if (zC) {
                                    yr7Var2.l(i29);
                                }
                            } else {
                                jArr2 = jArr14;
                                j4 = j14;
                            }
                            i28++;
                            j14 = j4 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i27 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i26 == length6) {
                        break;
                    }
                    i26++;
                    jArr14 = jArr;
                }
            }
            j();
            zr7Var4.b();
        }
    }

    public final void d() {
        synchronized (this.k) {
            try {
                f(this.r);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.l.f.g()) {
                        q3a q3aVar = this.B;
                        try {
                            q3aVar.g(this.l, this.C.D());
                            q3aVar.b();
                        } finally {
                            q3aVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    @Override // defpackage.kz9
    public final void e() {
        this.v = true;
        this.A.l();
    }

    /* JADX WARN: Code duplicated, block: B:164:0x013a A[EDGE_INSN: B:164:0x013a->B:82:0x013a BREAK  A[LOOP:2: B:140:0x00ed->B:80:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130 A[Catch: all -> 0x0120, LOOP:2: B:140:0x00ed->B:80:0x0130, LOOP_END, TryCatch #1 {all -> 0x0120, blocks: (B:64:0x00ed, B:66:0x00fc, B:68:0x0106, B:70:0x010c, B:72:0x011c, B:76:0x0125, B:82:0x013a, B:90:0x015c, B:93:0x016f, B:80:0x0130, B:85:0x0144, B:99:0x018d, B:101:0x0199), top: B:140:0x00ed }] */
    public final void f(wh1 wh1Var) throws Throwable {
        ra0 ra0Var;
        q3a q3aVar;
        q3a q3aVar2;
        long[] jArr;
        int i;
        long[] jArr2;
        q3a q3aVar3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        wh1 wh1Var2 = this.s;
        wb5 wb5Var = this.C;
        jy1 jy1VarD = wb5Var.D();
        q3a q3aVar4 = this.B;
        q3aVar4.g(this.l, jy1VarD);
        try {
            if (wh1Var.j.i0()) {
                try {
                    if (wh1Var2.j.i0() && this.x == null) {
                        q3aVar4.b();
                    }
                    return;
                } finally {
                    q3aVar4.a();
                }
            }
            b39 b39Var = this.x;
            if (b39Var == null || (ra0Var = b39Var.l) == null) {
                ra0Var = this.i;
            }
            try {
                Trace.beginSection(ra0Var.equals(b39Var != null ? b39Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    b39 b39Var2 = this.x;
                    if (b39Var2 == null || (q3aVar = b39Var2.k) == null) {
                        q3aVar = q3aVar4;
                    }
                    fxa fxaVar = this.m;
                    jy1 jy1VarD2 = wb5Var.D();
                    ixa ixaVarJ = hxa.d(fxaVar).j();
                    int i3 = 0;
                    try {
                        wh1Var.j0(ra0Var, ixaVarJ, q3aVar, jy1VarD2);
                        ixaVarJ.e(true);
                        ra0Var.l();
                        Trace.endSection();
                        q3aVar4.c();
                        q3aVar4.d();
                        if (this.v) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.v = false;
                                yr7 yr7Var = this.n;
                                long[] jArr3 = yr7Var.a;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = yr7Var.b[i8];
                                                    Object obj2 = yr7Var.c[i8];
                                                    if (obj2 instanceof zr7) {
                                                        zr7 zr7Var = (zr7) obj2;
                                                        Object[] objArr = zr7Var.b;
                                                        long[] jArr4 = zr7Var.a;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        q3aVar3 = q3aVar4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((jz9) objArr[i13]).a()) {
                                                                                    zr7Var.m(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zG = zr7Var.g();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        q3aVar3 = q3aVar4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zG = !((jz9) obj2).a();
                                                    }
                                                    if (zG) {
                                                        yr7Var.l(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    q3aVar3 = q3aVar4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                q3aVar4 = q3aVar3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            q3aVar2 = q3aVar4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            q3aVar2 = q3aVar4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        q3aVar4 = q3aVar2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    q3aVar2 = q3aVar4;
                                }
                                j();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            q3aVar2 = q3aVar4;
                        }
                        try {
                            if (wh1Var2.j.i0() && this.x == null) {
                                q3aVar2.b();
                            }
                            return;
                        } finally {
                            q3aVar2.a();
                        }
                    } catch (Throwable th3) {
                        try {
                            ixaVarJ.e(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (wh1Var2.j.i0() && this.x == null) {
                q3aVar4.b();
            }
            throw th;
        } finally {
            q3aVar4.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // defpackage.kz9
    public final void g(Object obj) {
        jz9 jz9VarB;
        int i;
        boolean z;
        wb5 wb5Var = this.C;
        if (wb5Var.A <= 0 && (jz9VarB = wb5Var.B()) != null) {
            int i2 = jz9VarB.b | 1;
            jz9VarB.b = i2;
            if ((i2 & 32) == 0) {
                nr7 nr7Var = jz9VarB.f;
                if (nr7Var == null) {
                    nr7Var = new nr7();
                    jz9VarB.f = nr7Var;
                }
                int i3 = jz9VarB.e;
                int iC = nr7Var.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = nr7Var.c[iC];
                }
                nr7Var.b[iC] = obj;
                nr7Var.c[iC] = i3;
                if (i == jz9VarB.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.A.l();
            if (z) {
                return;
            }
            if (obj instanceof n1b) {
                ((n1b) obj).g(1);
            }
            qda.j(this.n, obj, jz9VarB);
            if (obj instanceof hu2) {
                hu2 hu2Var = (hu2) obj;
                gu2 gu2VarI = hu2Var.i();
                yr7 yr7Var = this.q;
                qda.A(yr7Var, obj);
                nr7 nr7Var2 = gu2VarI.e;
                Object[] objArr = nr7Var2.b;
                long[] jArr = nr7Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    m1b m1bVar = (m1b) objArr[(i4 << 3) + i7];
                                    if (m1bVar instanceof n1b) {
                                        ((n1b) m1bVar).g(1);
                                    }
                                    qda.j(yr7Var, m1bVar, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = gu2VarI.f;
                yr7 yr7Var2 = jz9VarB.g;
                if (yr7Var2 == null) {
                    yr7Var2 = new yr7();
                    jz9VarB.g = yr7Var2;
                }
                yr7Var2.m(hu2Var, obj2);
            }
        }
    }

    public final void h() {
        synchronized (this.k) {
            try {
                wh1 wh1Var = this.s;
                wh1Var.getClass();
                if (!wh1Var.j.i0()) {
                    f(this.s);
                }
            } catch (Throwable th) {
                try {
                    if (!this.l.f.g()) {
                        q3a q3aVar = this.B;
                        try {
                            q3aVar.g(this.l, this.C.D());
                            q3aVar.b();
                        } finally {
                            q3aVar.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    public final void i() {
        synchronized (this.k) {
            try {
                this.C.v = null;
                if (!this.l.f.g()) {
                    q3a q3aVar = this.B;
                    try {
                        q3aVar.g(this.l, this.C.D());
                        q3aVar.b();
                        q3aVar.a();
                    } catch (Throwable th) {
                        q3aVar.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.l.f.g()) {
                        q3a q3aVar2 = this.B;
                        try {
                            q3aVar2.g(this.l, this.C.D());
                            q3aVar2.b();
                        } finally {
                            q3aVar2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1 A[LOOP:2: B:16:0x005a->B:30:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b0 A[EDGE_INSN: B:83:0x00b0->B:32:0x00b0 BREAK  A[LOOP:2: B:16:0x005a->B:30:0x00a1], SYNTHETIC] */
    public final void j() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zG;
        int i3;
        long j7;
        yr7 yr7Var = this.q;
        long[] jArr3 = yr7Var.a;
        int length = jArr3.length - 2;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            long j9 = 128;
            while (true) {
                long j10 = jArr3[i5];
                j2 = 255;
                if ((((~j10) << c3) & j10 & j8) != j8) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j10 & 255) < j9) {
                            c2 = c3;
                            int i8 = (i5 << 3) + i7;
                            j5 = j8;
                            Object obj = yr7Var.b[i8];
                            Object obj2 = yr7Var.c[i8];
                            boolean z = obj2 instanceof zr7;
                            yr7 yr7Var2 = this.n;
                            if (z) {
                                zr7 zr7Var = (zr7) obj2;
                                Object[] objArr = zr7Var.b;
                                long[] jArr4 = zr7Var.a;
                                j6 = j9;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j4 = j10;
                                    int i9 = i4;
                                    int i10 = 0;
                                    while (true) {
                                        long j11 = jArr4[i10];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j11) << c2) & j11 & j5) == j5) {
                                            if (i10 != length2) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        } else {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j11 & 255) < j6) {
                                                    i3 = i12;
                                                    int i13 = (i10 << 3) + i3;
                                                    j7 = j11;
                                                    if (!yr7Var2.c((hu2) objArr[i13])) {
                                                        zr7Var.m(i13);
                                                    }
                                                } else {
                                                    i3 = i12;
                                                    j7 = j11;
                                                }
                                                j11 = j7 >> i9;
                                                i12 = i3 + 1;
                                            }
                                            if (i11 != i9) {
                                                break;
                                            }
                                            if (i10 != length2) {
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    j4 = j10;
                                }
                                zG = zr7Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j4 = j10;
                                j6 = j9;
                                obj2.getClass();
                                zG = !yr7Var2.c((hu2) obj2);
                            }
                            if (zG) {
                                yr7Var.l(i8);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j4 = j10;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i2 = i4;
                        }
                        j10 = j4 >> i2;
                        i7++;
                        i4 = i2;
                        c3 = c2;
                        j8 = j5;
                        j9 = j6;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i14 = length;
                    c = c3;
                    j = j8;
                    j3 = j9;
                    if (i6 != i4) {
                        break;
                    } else {
                        length = i14;
                    }
                } else {
                    jArr = jArr3;
                    c = c3;
                    j = j8;
                    j3 = j9;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c3 = c;
                j8 = j;
                j9 = j3;
                jArr3 = jArr;
                i4 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        zr7 zr7Var2 = this.p;
        if (!zr7Var2.h()) {
            return;
        }
        Object[] objArr2 = zr7Var2.b;
        long[] jArr5 = zr7Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j12 = jArr5[i15];
            if ((((~j12) << c) & j12 & j) != j) {
                int i16 = 8 - ((~(i15 - length3)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((j12 & j2) < j3) {
                        int i18 = (i15 << 3) + i17;
                        if (!(((jz9) objArr2[i18]).g != null)) {
                            zr7Var2.m(i18);
                        }
                    }
                    j12 >>= 8;
                }
                if (i16 != 8) {
                    return;
                }
            }
            if (i15 == length3) {
                return;
            } else {
                i15++;
            }
        }
    }

    public final boolean k() {
        boolean z;
        synchronized (this.k) {
            z = true;
            if (this.D != 1) {
                z = false;
            }
            if (z) {
                this.D = 0;
            }
        }
        return z;
    }

    public final void l(x95 x95Var) {
        try {
            synchronized (this.k) {
                q();
                yr7 yr7Var = this.u;
                this.u = qda.l();
                try {
                    wb5 wb5Var = this.C;
                    rua ruaVar = this.w;
                    if (!wb5Var.e.j.i0()) {
                        by1.a("Expected applyChanges() to have been called");
                    }
                    wb5Var.P = ruaVar;
                    try {
                        wb5Var.p(yr7Var, x95Var);
                        wb5Var.P = null;
                    } catch (Throwable th) {
                        wb5Var.P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.u = yr7Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.l.f.g()) {
                    q3a q3aVar = this.B;
                    try {
                        q3aVar.g(this.l, this.C.D());
                        q3aVar.b();
                    } finally {
                        q3aVar.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final b39 m(x95 x95Var, boolean z) {
        if (this.x != null) {
            yg9.b("A pausable composition is in progress");
        }
        b39 b39Var = new b39(this, this.f, this.C, this.l, x95Var, z, this.i, this.k);
        this.x = b39Var;
        return b39Var;
    }

    public final void n() {
        synchronized (this.k) {
            try {
                if (this.x != null) {
                    yg9.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.m.i == 0;
                if (!z || !this.l.f.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        q3a q3aVar = this.B;
                        try {
                            q3aVar.g(this.l, this.C.D());
                            if (!z) {
                                fxa fxaVar = this.m;
                                q3a q3aVar2 = this.B;
                                ixa ixaVarJ = fxaVar.j();
                                try {
                                    ixaVarJ.n(ixaVarJ.t, new il2(16, q3aVar2, ixaVarJ));
                                    ixaVarJ.e(true);
                                    this.i.l();
                                    q3aVar.c();
                                } catch (Throwable th) {
                                    ixaVarJ.e(false);
                                    throw th;
                                }
                            }
                            q3aVar.b();
                            q3aVar.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            q3aVar.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.n.a();
                this.q.a();
                this.u.a();
                this.r.j.g0();
                this.s.j.g0();
                wb5 wb5Var = this.C;
                wb5Var.E.clear();
                wb5Var.s.clear();
                wb5Var.e.j.g0();
                wb5Var.v = null;
                this.D = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    @Override // defpackage.kz9
    public final f46 o(jz9 jz9Var, Object obj) {
        ly1 ly1Var;
        int i = jz9Var.b;
        if ((i & 2) != 0) {
            jz9Var.b = i | 4;
        }
        qb5 qb5Var = jz9Var.c;
        if (qb5Var == null || !qb5Var.a()) {
            return f46.f;
        }
        fxa fxaVar = this.m;
        fxaVar.getClass();
        qb5 qb5Var2 = jz9Var.c;
        if (qb5Var2 != null && fxaVar.l(nh2.P(qb5Var2))) {
            if (jz9Var.d == null) {
                return f46.f;
            }
            f46 f46VarV = v(jz9Var, qb5Var, obj);
            if (f46VarV != f46.f) {
                this.A.l();
            }
            return f46VarV;
        }
        synchronized (this.k) {
            ly1Var = this.y;
        }
        if (ly1Var != null) {
            wb5 wb5Var = ly1Var.C;
            if (wb5Var.F && wb5Var.l0(jz9Var, obj)) {
                return f46.k;
            }
        }
        return f46.f;
    }

    public final void p() {
        synchronized (this.k) {
            try {
                if (this.C.F) {
                    yg9.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.D != 3) {
                    this.D = 3;
                    wh1 wh1Var = this.C.L;
                    if (wh1Var != null) {
                        f(wh1Var);
                    }
                    boolean z = this.m.i == 0;
                    if (!z || !this.l.f.g()) {
                        q3a q3aVar = this.B;
                        try {
                            q3aVar.g(this.l, this.C.D());
                            if (!z) {
                                fxa fxaVar = this.m;
                                q3a q3aVar2 = this.B;
                                ixa ixaVarJ = fxaVar.j();
                                try {
                                    ixaVarJ.n(ixaVarJ.t, new r4(q3aVar2, 18));
                                    ixaVarJ.J();
                                    ixaVarJ.e(true);
                                    this.i.a();
                                    this.i.l();
                                    q3aVar.c();
                                } catch (Throwable th) {
                                    ixaVarJ.e(false);
                                    throw th;
                                }
                            }
                            q3aVar.b();
                            q3aVar.a();
                        } catch (Throwable th2) {
                            q3aVar.a();
                            throw th2;
                        }
                    }
                    this.t.a();
                    wb5 wb5Var = this.C;
                    wb5Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        wb5Var.b.x(wb5Var);
                        wb5Var.E.clear();
                        wb5Var.s.clear();
                        wb5Var.e.j.g0();
                        wb5Var.v = null;
                        wb5Var.a.a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.f.y(this);
    }

    public final void q() {
        Object obj = q16.E;
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                by1.b("pending composition has not been applied");
                h9.o();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                by1.b("corrupt pendingModifications drain: " + atomicReference);
                h9.o();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(null);
        if (v36.o(andSet, q16.E)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            if (this.x == null) {
                by1.a("calling recordModificationsOf and applyChanges concurrently is not supported");
            }
        } else {
            by1.b("corrupt pendingModifications drain: " + atomicReference);
            h9.o();
        }
    }

    public final void s() {
        x84 x84Var = x84.f;
        AtomicReference atomicReference = this.j;
        Object andSet = atomicReference.getAndSet(x84Var);
        if (v36.o(andSet, q16.E) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            by1.b("corrupt pendingModifications drain: " + atomicReference);
            h9.o();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void t() {
        String str;
        int i = this.D;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? JsonProperty.USE_DEFAULT_NAME : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            yg9.b(str);
        }
        if (this.x == null) {
            return;
        }
        yg9.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        bs7 bs7Var = this.l;
        wb5 wb5Var = this.C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ep7) ((uq8) arrayList.get(i)).f).c != this) {
                by1.a("Check failed");
                break;
            }
        }
        try {
            wb5Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    wb5Var.G(arrayList);
                    wb5Var.j();
                    Trace.endSection();
                } catch (Throwable th) {
                    wb5Var.a();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!bs7Var.f.g()) {
                    q3a q3aVar = this.B;
                    try {
                        q3aVar.g(bs7Var, wb5Var.D());
                        q3aVar.b();
                    } finally {
                        q3aVar.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c1 A[Catch: all -> 0x0044, LOOP:0: B:48:0x008a->B:60:0x00c1, LOOP_END, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9 A[Catch: all -> 0x0044, EDGE_INSN: B:64:0x00c9->B:65:0x00ce BREAK  A[LOOP:0: B:48:0x008a->B:60:0x00c1], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c9 A[SYNTHETIC] */
    public final f46 v(jz9 jz9Var, qb5 qb5Var, Object obj) {
        synchronized (this.k) {
            try {
                ly1 ly1Var = this.y;
                ly1 ly1Var2 = null;
                if (ly1Var != null) {
                    fxa fxaVar = this.m;
                    int i = this.z;
                    if (fxaVar.n) {
                        by1.a("Writer is active");
                    }
                    if (i < 0 || i >= fxaVar.i) {
                        by1.a("Invalid group index");
                    }
                    qb5 qb5VarP = nh2.P(qb5Var);
                    if (fxaVar.l(qb5VarP)) {
                        int i2 = fxaVar.f[(i * 5) + 3] + i;
                        int i3 = qb5VarP.a;
                        if (i > i3 || i3 >= i2) {
                            ly1Var = null;
                        }
                    } else {
                        ly1Var = null;
                    }
                    ly1Var2 = ly1Var;
                }
                if (ly1Var2 == null) {
                    wb5 wb5Var = this.C;
                    if (wb5Var.F && wb5Var.l0(jz9Var, obj)) {
                        return f46.k;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof hu2;
                        yr7 yr7Var = this.u;
                        if (z) {
                            Object objG = yr7Var.g(jz9Var);
                            if (objG == null) {
                                qda.j(this.u, jz9Var, obj);
                                break;
                            }
                            if (objG instanceof zr7) {
                                zr7 zr7Var = (zr7) objG;
                                Object[] objArr = zr7Var.b;
                                long[] jArr = zr7Var.a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    qda.j(this.u, jz9Var, obj);
                                    break;
                                }
                                int i4 = 0;
                                loop0: while (true) {
                                    long j = jArr[i4];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                                        for (int i6 = 0; i6 < i5; i6++) {
                                            if ((255 & j) < 128 && objArr[(i4 << 3) + i6] == sv7.z) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i5 == 8) {
                                            if (i4 == length) {
                                                i4++;
                                            }
                                        }
                                        qda.j(this.u, jz9Var, obj);
                                        break;
                                    }
                                    if (i4 == length) {
                                        qda.j(this.u, jz9Var, obj);
                                        break;
                                    }
                                    i4++;
                                }
                            } else {
                                if (objG != sv7.z) {
                                    qda.j(this.u, jz9Var, obj);
                                    break;
                                }
                            }
                        } else {
                            yr7Var.m(jz9Var, sv7.z);
                        }
                    } else {
                        this.u.m(jz9Var, sv7.z);
                    }
                }
                if (ly1Var2 != null) {
                    return ly1Var2.v(jz9Var, qb5Var, obj);
                }
                this.f.n(this);
                return this.C.F ? f46.j : f46.i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(Object obj) {
        Object objG = this.n.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof zr7;
        f46 f46Var = f46.k;
        yr7 yr7Var = this.t;
        if (!z) {
            jz9 jz9Var = (jz9) objG;
            if (jz9Var.b(obj) != f46Var || (obj instanceof hu2)) {
                return;
            }
            qda.j(yr7Var, obj, jz9Var);
            return;
        }
        zr7 zr7Var = (zr7) objG;
        Object[] objArr = zr7Var.b;
        long[] jArr = zr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        jz9 jz9Var2 = (jz9) objArr[(i << 3) + i3];
                        if (jz9Var2.b(obj) == f46Var && !(obj instanceof hu2)) {
                            qda.j(yr7Var, obj, jz9Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean x(Set set) {
        boolean z = set instanceof gia;
        yr7 yr7Var = this.q;
        yr7 yr7Var2 = this.n;
        if (z) {
            zr7 zr7Var = ((gia) set).f;
            Object[] objArr = zr7Var.b;
            long[] jArr = zr7Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (yr7Var2.c(obj) || yr7Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (yr7Var2.c(obj2) || yr7Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean y() {
        synchronized (this.k) {
            b39 b39Var = this.x;
            boolean z = false;
            if (b39Var != null && (b39Var.h.get() != d39.l || b39Var.i != x0a.s())) {
                AtomicReference atomicReference = b39Var.h;
                d39 d39Var = d39.m;
                d39 d39Var2 = d39.k;
                while (!atomicReference.compareAndSet(d39Var, d39Var2) && atomicReference.get() == d39Var) {
                }
                b39Var.l.f.a(9);
                return false;
            }
            q();
            try {
                yr7 yr7Var = this.u;
                this.u = qda.l();
                try {
                    wb5 wb5Var = this.C;
                    rua ruaVar = this.w;
                    p98 p98Var = wb5Var.e.j;
                    if (!p98Var.i0()) {
                        by1.a("Expected applyChanges() to have been called");
                    }
                    if (yr7Var.e > 0 || !wb5Var.s.isEmpty()) {
                        wb5Var.P = ruaVar;
                        try {
                            wb5Var.p(yr7Var, null);
                            wb5Var.P = null;
                            z = !p98Var.i0();
                        } catch (Throwable th) {
                            wb5Var.P = null;
                            throw th;
                        }
                    }
                    if (!z) {
                        r();
                    }
                    return z;
                } catch (Throwable th2) {
                    this.u = yr7Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.l.f.g()) {
                        q3a q3aVar = this.B;
                        try {
                            q3aVar.g(this.l, this.C.D());
                            q3aVar.b();
                        } finally {
                            q3aVar.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(gia giaVar) {
        Object obj;
        while (true) {
            Object obj2 = this.j.get();
            if (obj2 == null || obj2.equals(q16.E)) {
                obj = giaVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, giaVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.j).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = giaVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.j;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.k) {
                            r();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }
}
