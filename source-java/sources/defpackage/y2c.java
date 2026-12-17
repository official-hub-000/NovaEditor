package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Vector;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y2c extends x2c {
    public static final int[] L0 = {4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 14, 0, 12};
    public final ArrayList A0;
    public final ArrayList B0;
    public final ArrayList C0;
    public int D0;
    public boolean E0;
    public final byte[] F0;
    public int G0;
    public long H0;
    public boolean I0;
    public int J0;
    public int K0;
    public final oj7 x0;
    public int y0;
    public final mx9 z0;

    /* JADX WARN: Type inference failed for: r1v11, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v17, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v20, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [int[], java.io.Serializable] */
    public y2c(ry1 ry1Var) {
        super(0);
        this.i = new int[4];
        this.m = new int[256];
        this.n = new int[256];
        this.o = new int[256];
        this.p = new int[256];
        this.q = new int[256];
        this.r = new int[256];
        this.s = new int[256];
        this.t = new int[256];
        this.u = new int[256];
        this.v = new int[256];
        this.w = new int[256];
        this.f0 = new y01[4];
        this.g0 = new byte[1028];
        this.l0 = new yl0[4];
        y01 y01Var = new y01(1);
        y01Var.e = new int[299];
        this.m0 = y01Var;
        y01 y01Var2 = new y01(1);
        y01Var2.e = new int[60];
        this.n0 = y01Var2;
        y01 y01Var3 = new y01(1);
        y01Var3.e = new int[17];
        this.o0 = y01Var3;
        y01 y01Var4 = new y01(1);
        y01Var4.e = new int[28];
        this.p0 = y01Var4;
        y01 y01Var5 = new y01(1);
        y01Var5.e = new int[20];
        this.q0 = y01Var5;
        this.x0 = new oj7();
        this.z0 = new mx9();
        this.A0 = new ArrayList();
        this.B0 = new ArrayList();
        this.C0 = new ArrayList();
        this.F0 = new byte[404];
        this.e = ry1Var;
        this.h = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:400:0x0d41 A[PHI: r4 r12 r19 r28 r32 r33
      0x0d41: PHI (r4v111 char) = 
      (r4v6 char)
      (r4v7 char)
      (r4v7 char)
      (r4v8 char)
      (r4v9 char)
      (r4v10 char)
      (r4v11 char)
      (r4v12 char)
      (r4v17 char)
      (r4v19 char)
      (r4v20 char)
      (r4v21 char)
      (r4v22 char)
      (r4v23 char)
      (r4v24 char)
      (r4v25 char)
      (r4v81 char)
      (r4v104 char)
      (r4v116 char)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r12v80 boolean) = 
      (r12v2 boolean)
      (r12v3 boolean)
      (r12v3 boolean)
      (r12v4 boolean)
      (r12v5 boolean)
      (r12v6 boolean)
      (r12v7 boolean)
      (r12v8 boolean)
      (r12v9 boolean)
      (r12v10 boolean)
      (r12v11 boolean)
      (r12v12 boolean)
      (r12v13 boolean)
      (r12v14 boolean)
      (r12v15 boolean)
      (r12v16 boolean)
      (r12v42 boolean)
      (r12v71 boolean)
      (r12v82 boolean)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r19v27 char) = 
      (r19v0 char)
      (r19v1 char)
      (r19v1 char)
      (r19v2 char)
      (r19v3 char)
      (r19v4 char)
      (r19v5 char)
      (r19v6 char)
      (r19v11 char)
      (r19v13 char)
      (r19v14 char)
      (r19v15 char)
      (r19v16 char)
      (r19v17 char)
      (r19v18 char)
      (r19v19 char)
      (r19v21 char)
      (r19v22 char)
      (r19v29 char)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r28v62 int) = 
      (r28v0 int)
      (r28v1 int)
      (r28v1 int)
      (r28v2 int)
      (r28v3 int)
      (r28v4 int)
      (r28v5 int)
      (r28v6 int)
      (r5v1 int)
      (r28v13 int)
      (r28v14 int)
      (r28v15 int)
      (r28v16 int)
      (r28v17 int)
      (r28v18 int)
      (r28v19 int)
      (r28v52 int)
      (r28v56 int)
      (r28v64 int)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r32v69 int[]) = 
      (r32v0 int[])
      (r32v1 int[])
      (r32v1 int[])
      (r32v2 int[])
      (r32v3 int[])
      (r32v4 int[])
      (r32v5 int[])
      (r32v6 int[])
      (r4v5 int[])
      (r32v13 int[])
      (r32v14 int[])
      (r32v15 int[])
      (r32v16 int[])
      (r32v17 int[])
      (r32v18 int[])
      (r32v19 int[])
      (r32v52 int[])
      (r32v63 int[])
      (r32v71 int[])
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r33v35 int) = 
      (r33v0 int)
      (r33v1 int)
      (r33v1 int)
      (r33v2 int)
      (r33v3 int)
      (r33v4 int)
      (r33v5 int)
      (r33v6 int)
      (r3v10 int)
      (r33v13 int)
      (r33v14 int)
      (r33v15 int)
      (r33v16 int)
      (r33v17 int)
      (r33v18 int)
      (r33v19 int)
      (r33v26 int)
      (r33v28 int)
      (r33v37 int)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0180  */
    /* JADX WARN: Failed to find 'out' block for switch in B:34:0x0118. Please report as an issue. */
    public final void o(c11 c11Var) {
        char c;
        boolean z;
        char c2;
        int iD;
        boolean z2;
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Vector vector = (Vector) c11Var.n;
        int[] iArr = (int[]) c11Var.p;
        if (vector.size() <= 0) {
            return;
        }
        int i8 = (int) this.H0;
        int i9 = 6;
        iArr[6] = i8;
        mx9 mx9Var = this.z0;
        mx9Var.getClass();
        mx9.h(vector, 36, i8);
        char c3 = ' ';
        mx9.h(vector, 40, (int) (this.H0 >>> 32));
        int[] iArr2 = mx9Var.e;
        for (int i10 = 0; i10 < iArr.length; i10++) {
            iArr2[i10] = iArr[i10];
        }
        long jMin = Math.min(vector.size(), 8192);
        if (jMin != 0) {
            for (int i11 = 0; i11 < jMin; i11++) {
                mx9Var.d[i11 + 245760] = ((Byte) vector.get(i11)).byteValue();
            }
        }
        long jMin2 = Math.min(((Vector) c11Var.o).size(), 8192 - jMin);
        if (jMin2 != 0) {
            for (int i12 = 0; i12 < jMin2; i12++) {
                mx9Var.d[((int) jMin) + 245760 + i12] = ((Byte) ((Vector) c11Var.o).get(i12)).byteValue();
            }
        }
        int i13 = 7;
        iArr2[7] = 262144;
        mx9Var.f = 0;
        ArrayList arrayList = ((ArrayList) c11Var.m).size() != 0 ? (ArrayList) c11Var.m : (ArrayList) c11Var.l;
        int i14 = c11Var.i;
        mx9Var.g = 25000000;
        mx9Var.h = i14;
        mx9Var.i = 0;
        while (true) {
            n5c n5cVar = (n5c) arrayList.get(mx9Var.i);
            qo2 qo2Var = n5cVar.c;
            int i15 = qo2Var.a;
            int i16 = qo2Var.d;
            c3 = c3;
            char c4 = 3;
            int iU = i15 == 3 ? yh2.U((i16 + qo2Var.c) & 262143, mx9Var.d) : yh2.U(i16, mx9Var.d);
            qo2 qo2Var2 = n5cVar.d;
            int i17 = qo2Var2.a;
            int i18 = qo2Var2.d;
            int iU2 = i17 == 3 ? yh2.U((i18 + qo2Var2.c) & 262143, mx9Var.d) : yh2.U(i18, mx9Var.d);
            char c5 = 4;
            char c6 = 2;
            switch (n98.E(n5cVar.a)) {
                case 0:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    boolean z3 = n5cVar.b;
                    byte[] bArr = mx9Var.d;
                    mx9Var.j(bArr, iU, mx9Var.f(iU2, bArr, z3), z3);
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 1:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF2 = iF - mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    if (iF2 == 0) {
                        mx9Var.f = o5b.d(2);
                    } else {
                        mx9Var.f = iF2 > iF ? 1 : iF2 & o5b.d(3);
                    }
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 2:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF3 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF4 = (int) (((long) iF3) + ((long) mx9Var.f(iU2, mx9Var.d, n5cVar.b)));
                    if (n5cVar.b) {
                        int i19 = iF4 & 255;
                        if (i19 < iF3) {
                            iD = 1;
                        } else {
                            iD = i19 == 0 ? o5b.d(2) : (iF4 & 128) != 0 ? o5b.d(3) : 0;
                        }
                        mx9Var.f = iD;
                        iF4 = i19;
                    } else {
                        mx9Var.f = iF4 < iF3 ? 1 : iF4 == 0 ? o5b.d(2) : o5b.d(3) & iF4;
                    }
                    mx9Var.j(mx9Var.d, iU, iF4, n5cVar.b);
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 3:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF5 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF6 = (int) (((long) iF5) & ((-1) - ((long) mx9Var.f(iU2, mx9Var.d, n5cVar.b))));
                    mx9Var.f = iF6 == 0 ? o5b.d(2) : iF6 > iF5 ? 1 : o5b.d(3) & iF6;
                    mx9Var.j(mx9Var.d, iU, iF6, n5cVar.b);
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 4:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(2)) != 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 5:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(2)) == 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 6:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    c2 = 49152;
                    mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    z = false;
                    mx9Var.j(mx9Var.d, iU, 0, n5cVar.b);
                    mx9Var.f = o5b.d(2);
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 7:
                    c = 0;
                    c2 = 49152;
                    int iF7 = (int) (((long) mx9Var.f(iU, mx9Var.d, n5cVar.b)) & (-2));
                    mx9Var.j(mx9Var.d, iU, iF7, n5cVar.b);
                    mx9Var.f = iF7 == 0 ? o5b.d(2) : iF7 & o5b.d(3);
                    z = false;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 8:
                    mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    iArr2 = iArr2;
                    break;
                case 9:
                    c = 0;
                    c2 = 49152;
                    int iF8 = mx9Var.f(iU, mx9Var.d, n5cVar.b) ^ mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    mx9Var.f = iF8 == 0 ? o5b.d(2) : o5b.d(3) & iF8;
                    mx9Var.j(mx9Var.d, iU, iF8, n5cVar.b);
                    z = false;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 10:
                    c = 0;
                    c2 = 49152;
                    int iF9 = mx9Var.f(iU, mx9Var.d, n5cVar.b) & mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    mx9Var.f = iF9 == 0 ? o5b.d(2) : o5b.d(3) & iF9;
                    mx9Var.j(mx9Var.d, iU, iF9, n5cVar.b);
                    z = false;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 11:
                    c = 0;
                    c2 = 49152;
                    int iF10 = mx9Var.f(iU, mx9Var.d, n5cVar.b) | mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    mx9Var.f = iF10 == 0 ? o5b.d(2) : o5b.d(3) & iF10;
                    mx9Var.j(mx9Var.d, iU, iF10, n5cVar.b);
                    z = false;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 12:
                    c = 0;
                    c2 = 49152;
                    int iF11 = mx9Var.f(iU, mx9Var.d, n5cVar.b) & mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    mx9Var.f = iF11 == 0 ? o5b.d(2) : iF11 & o5b.d(3);
                    z = false;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 13:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(3)) != 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                        i9 = i9;
                        iArr2 = iArr2;
                        i13 = i13;
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                        c3 = c3;
                        i9 = i9;
                        iArr2 = iArr2;
                        i13 = i13;
                    }
                    break;
                case 14:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(3)) == 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 15:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(1)) != 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 16:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & (o5b.d(1) | o5b.d(2))) != 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 17:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & (o5b.d(1) | o5b.d(2))) == 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 18:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((mx9Var.f & o5b.d(1)) == 0) {
                        mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    } else {
                        mx9Var.i++;
                        mx9Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 19:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int i20 = iArr2[i13] - 4;
                    iArr2[i13] = i20;
                    byte[] bArr2 = mx9Var.d;
                    mx9Var.j(bArr2, i20 & 262143, mx9Var.f(iU, bArr2, false), false);
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 20:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    byte[] bArr3 = mx9Var.d;
                    mx9Var.j(bArr3, iU, mx9Var.f(iArr2[i13] & 262143, bArr3, false), false);
                    iArr2[i13] = iArr2[i13] + 4;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 21:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    c2 = 49152;
                    int i21 = iArr2[i13] - 4;
                    iArr2[i13] = i21;
                    z = false;
                    mx9Var.j(mx9Var.d, i21 & 262143, mx9Var.i + 1, false);
                    mx9Var.g(mx9Var.f(iU, mx9Var.d, false));
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 22:
                    break;
                case 23:
                    iArr2 = iArr2;
                    i9 = i9;
                    boolean z4 = n5cVar.b;
                    byte[] bArr4 = mx9Var.d;
                    mx9Var.j(bArr4, iU, ~mx9Var.f(iU, bArr4, z4), z4);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 24:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF12 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF13 = mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    int i22 = iF12 << iF13;
                    mx9Var.f = (((iF12 << (iF13 + (-1))) & Integer.MIN_VALUE) != 0 ? o5b.d(1) : 0) | (i22 == 0 ? o5b.d(2) : o5b.d(3) & i22);
                    mx9Var.j(mx9Var.d, iU, i22, n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 25:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF14 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF15 = mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    int i23 = iF14 >>> iF15;
                    mx9Var.f = ((iF14 >>> (iF15 - 1)) & o5b.d(1)) | (i23 == 0 ? o5b.d(2) : o5b.d(3) & i23);
                    mx9Var.j(mx9Var.d, iU, i23, n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 26:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF16 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int iF17 = mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    int i24 = iF16 >>> iF17;
                    mx9Var.f = ((iF16 >>> (iF17 - 1)) & o5b.d(1)) | (i24 == 0 ? o5b.d(2) : o5b.d(3) & i24);
                    mx9Var.j(mx9Var.d, iU, i24, n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 27:
                    iArr2 = iArr2;
                    i9 = i9;
                    int i25 = -mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    mx9Var.f = i25 == 0 ? o5b.d(2) : o5b.d(1) | (o5b.d(3) & i25);
                    mx9Var.j(mx9Var.d, iU, i25, n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 28:
                    iArr2 = iArr2;
                    i9 = i9;
                    int i26 = iArr2[i13] - 4;
                    int i27 = 0;
                    while (i27 < 8) {
                        mx9Var.j(mx9Var.d, i26 & 262143, iArr2[i27], false);
                        i27++;
                        i26 -= 4;
                    }
                    iArr2[7] = iArr2[7] - 32;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 29:
                    iArr2 = iArr2;
                    i9 = i9;
                    z = false;
                    int i28 = iArr2[i13];
                    int i29 = 0;
                    while (i29 < 8) {
                        iArr2[7 - i29] = mx9Var.f(i28 & 262143, mx9Var.d, z);
                        i29++;
                        i28 += 4;
                        z = false;
                    }
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 30:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    int i30 = iArr2[i13] - 4;
                    iArr2[i13] = i30;
                    z = false;
                    mx9Var.j(mx9Var.d, i30 & 262143, mx9Var.f, false);
                    c = 0;
                    c2 = 49152;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 31:
                    iArr2 = iArr2;
                    i13 = 7;
                    mx9Var.f = mx9Var.f(iArr2[7] & 262143, mx9Var.d, false);
                    iArr2[7] = iArr2[7] + 4;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 32:
                    iArr2 = iArr2;
                    i9 = i9;
                    z = false;
                    byte[] bArr5 = mx9Var.d;
                    mx9Var.j(bArr5, iU, mx9Var.f(iU2, bArr5, true), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 33:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr6 = mx9Var.d;
                    z = false;
                    mx9Var.j(bArr6, iU, (byte) mx9Var.f(iU2, bArr6, true), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 34:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF18 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    boolean z5 = n5cVar.b;
                    byte[] bArr7 = mx9Var.d;
                    mx9Var.j(bArr7, iU, mx9Var.f(iU2, bArr7, z5), z5);
                    mx9Var.j(mx9Var.d, iU2, iF18, n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 35:
                    iArr2 = iArr2;
                    i9 = i9;
                    mx9Var.j(mx9Var.d, iU, (int) (((long) mx9Var.f(iU, mx9Var.d, n5cVar.b)) & (((long) mx9Var.f(iU2, mx9Var.d, n5cVar.b)) * (-1))), n5cVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 36:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF19 = mx9Var.f(iU2, mx9Var.d, n5cVar.b);
                    if (iF19 != 0) {
                        mx9Var.j(mx9Var.d, iU, mx9Var.f(iU, mx9Var.d, n5cVar.b) / iF19, n5cVar.b);
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 37:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF20 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int i31 = mx9Var.f & 1;
                    int iF21 = (int) (((long) iF20) & (((long) mx9Var.f(iU2, mx9Var.d, n5cVar.b)) - 1) & (((long) i31) - 1));
                    boolean z6 = n5cVar.b;
                    if (z6) {
                        iF21 &= 255;
                    }
                    mx9Var.f = (iF21 < iF20 || (iF21 == iF20 && i31 != 0)) ? 1 : iF21 == 0 ? 2 : iF21 & Integer.MIN_VALUE;
                    mx9Var.j(mx9Var.d, iU, iF21, z6);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 38:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF22 = mx9Var.f(iU, mx9Var.d, n5cVar.b);
                    int i32 = mx9Var.f & 1;
                    int iF23 = (int) (((long) iF22) & ((-1) - ((long) mx9Var.f(iU2, mx9Var.d, n5cVar.b))) & ((-1) - ((long) i32)));
                    boolean z7 = n5cVar.b;
                    if (z7) {
                        iF23 &= 255;
                    }
                    mx9Var.f = (iF23 > iF22 || (iF23 == iF22 && i32 != 0)) ? 1 : iF23 == 0 ? 2 : iF23 & Integer.MIN_VALUE;
                    mx9Var.j(mx9Var.d, iU, iF23, z7);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 39:
                default:
                    i13 = i13;
                    iArr2 = iArr2;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 40:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr8 = mx9Var.d;
                    mx9Var.j(bArr8, iU, mx9Var.f(iU2, bArr8, true), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 41:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr9 = mx9Var.d;
                    z = false;
                    mx9Var.j(bArr9, iU, mx9Var.f(iU2, bArr9, false), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 42:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF24 = mx9Var.f(iU, mx9Var.d, true);
                    int iF25 = iF24 - mx9Var.f(iU2, mx9Var.d, true);
                    if (iF25 == 0) {
                        mx9Var.f = o5b.d(2);
                    } else {
                        mx9Var.f = iF25 > iF24 ? 1 : o5b.d(3) & iF25;
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 43:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF26 = mx9Var.f(iU, mx9Var.d, false);
                    int iF27 = iF26 - mx9Var.f(iU2, mx9Var.d, false);
                    if (iF27 == 0) {
                        mx9Var.f = o5b.d(2);
                    } else {
                        mx9Var.f = iF27 > iF26 ? 1 : o5b.d(3) & iF27;
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 44:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr10 = mx9Var.d;
                    mx9Var.j(bArr10, iU, (int) (((long) mx9Var.f(iU, bArr10, true)) & (((long) mx9Var.f(iU2, mx9Var.d, true)) - 1)), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 45:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr11 = mx9Var.d;
                    z = false;
                    mx9Var.j(bArr11, iU, (int) (((long) mx9Var.f(iU, bArr11, false)) & (((long) mx9Var.f(iU2, mx9Var.d, false)) - 1)), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 46:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr12 = mx9Var.d;
                    mx9Var.j(bArr12, iU, (int) (((long) mx9Var.f(iU, bArr12, true)) & ((-1) - ((long) mx9Var.f(iU2, mx9Var.d, true)))), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 47:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr13 = mx9Var.d;
                    mx9Var.j(bArr13, iU, (int) (((long) mx9Var.f(iU, bArr13, false)) & ((-1) - ((long) mx9Var.f(iU2, mx9Var.d, false)))), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 48:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr14 = mx9Var.d;
                    mx9Var.f(iU, bArr14, true);
                    mx9Var.j(bArr14, iU, 0, true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 49:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr15 = mx9Var.d;
                    mx9Var.f(iU, bArr15, false);
                    mx9Var.j(bArr15, iU, 0, false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 50:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr16 = mx9Var.d;
                    mx9Var.j(bArr16, iU, (int) (((long) mx9Var.f(iU, bArr16, true)) & (-2)), true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 51:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr17 = mx9Var.d;
                    mx9Var.j(bArr17, iU, (int) (((long) mx9Var.f(iU, bArr17, false)) & (-2)), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 52:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr18 = mx9Var.d;
                    mx9Var.j(bArr18, iU, -mx9Var.f(iU, bArr18, true), true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 53:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr19 = mx9Var.d;
                    mx9Var.j(bArr19, iU, -mx9Var.f(iU, bArr19, false), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 54:
                    int i33 = n5cVar.c.b;
                    if (o5b.b(1, i33)) {
                        i = 1;
                    } else if (o5b.b(2, i33)) {
                        i = 2;
                    } else if (o5b.b(3, i33)) {
                        i = 3;
                    } else if (o5b.b(4, i33)) {
                        i = 4;
                    } else if (o5b.b(5, i33)) {
                        i = 5;
                    } else if (o5b.b(i9, i33)) {
                        i = i9;
                    } else if (o5b.b(i13, i33)) {
                        i = i13;
                    } else {
                        i = o5b.b(8, i33) ? 8 : 0;
                    }
                    i9 = i9;
                    switch (n98.E(i)) {
                        case 1:
                        case 2:
                            iArr2 = iArr2;
                            int i34 = iArr2[4];
                            long j = iArr2[i9];
                            if (i34 < 245760) {
                                byte b2 = (byte) (i == 3 ? 233 : MundoDoElement.ESCALA);
                                int i35 = 0;
                                while (i35 < i34 - 4) {
                                    byte[] bArr20 = mx9Var.d;
                                    int i36 = i35 + 1;
                                    byte b3 = bArr20[i35];
                                    if (b3 == -24 || b3 == b2) {
                                        long j2 = ((long) i36) + j;
                                        long jF = mx9Var.f(i36, bArr20, false);
                                        if ((jF & (-2147483648L)) != 0) {
                                            if (((j2 + jF) & (-2147483648L)) == 0) {
                                                mx9Var.j(mx9Var.d, i36, ((int) jF) + 16777216, false);
                                            }
                                        } else if (((jF - 16777216) & (-2147483648L)) != 0) {
                                            mx9Var.j(mx9Var.d, i36, (int) (jF - j2), false);
                                        }
                                        i35 += 5;
                                    } else {
                                        i35 = i36;
                                    }
                                }
                            }
                            z2 = false;
                            break;
                        case 3:
                            iArr2 = iArr2;
                            int i37 = 2;
                            int i38 = 5;
                            int i39 = 4;
                            int i40 = iArr2[4];
                            long j3 = iArr2[i9];
                            if (i40 < 245760) {
                                int i41 = 16;
                                byte[] bArr21 = {4, 4, 6, 6, 0, 0, 7, 7, 4, 4, 0, 0, 4, 4, 0, 0};
                                long j4 = j3 >>> 4;
                                int i42 = 0;
                                while (i42 < i40 - 21) {
                                    int i43 = (mx9Var.d[i42] & 31) - i41;
                                    if (i43 >= 0 && (b = bArr21[i43]) != 0) {
                                        int i44 = i37;
                                        int i45 = 0;
                                        while (i45 <= i44) {
                                            if (((1 << i45) & b) != 0) {
                                                int i46 = i45 * 41;
                                                if (mx9Var.e(i42, i46 + 42, i39) == i38) {
                                                    int i47 = i46 + 18;
                                                    int iE = ((int) (((long) mx9Var.e(i42, i47, 20)) - j4)) & 1048575;
                                                    int i48 = i47 / 8;
                                                    int i49 = i47 & 7;
                                                    int i50 = ~(1048575 << i49);
                                                    int i51 = iE << i49;
                                                    int i52 = 0;
                                                    while (i52 < 4) {
                                                        byte[] bArr22 = mx9Var.d;
                                                        int i53 = i42 + i48 + i52;
                                                        int i54 = i40;
                                                        byte b4 = (byte) (bArr22[i53] & i50);
                                                        bArr22[i53] = b4;
                                                        bArr22[i53] = (byte) (b4 | i51);
                                                        i50 = (i50 >>> 8) | (-16777216);
                                                        i51 >>>= 8;
                                                        i52++;
                                                        i40 = i54;
                                                    }
                                                }
                                            }
                                            i45++;
                                            i40 = i40;
                                            i44 = 2;
                                            i38 = 5;
                                            i39 = 4;
                                        }
                                    }
                                    i42 += 16;
                                    j4++;
                                    i40 = i40;
                                    i41 = 16;
                                    i38 = 5;
                                    i37 = 2;
                                    i39 = 4;
                                }
                            }
                            z2 = false;
                            break;
                        case 4:
                            iArr2 = iArr2;
                            int i55 = iArr2[4];
                            int i56 = iArr2[0] - 3;
                            int i57 = iArr2[1];
                            mx9Var.j(mx9Var.d, 245792, i55, false);
                            if (i55 < 122880 && i57 >= 0) {
                                int i58 = 3;
                                int i59 = 0;
                                int i60 = 0;
                                while (i59 < i58) {
                                    int i61 = i59;
                                    long j5 = 0;
                                    while (i61 < i55) {
                                        int i62 = i61 - i56;
                                        if (i62 >= i58) {
                                            int i63 = i62 + i55;
                                            byte[] bArr23 = mx9Var.d;
                                            int i64 = bArr23[i63] & 255;
                                            int i65 = bArr23[i63 - i58] & 255;
                                            long j6 = i64;
                                            i2 = i56;
                                            i3 = i57;
                                            long j7 = i65;
                                            long j8 = (j5 + j6) - j7;
                                            int iAbs = Math.abs((int) (j8 - j5));
                                            int i66 = i59;
                                            int iAbs2 = Math.abs((int) (j8 - j6));
                                            i5 = i60;
                                            i4 = i66;
                                            int iAbs3 = Math.abs((int) (j8 - j7));
                                            if (iAbs > iAbs2 || iAbs > iAbs3) {
                                                j5 = iAbs2 <= iAbs3 ? j6 : j7;
                                            }
                                        } else {
                                            i2 = i56;
                                            i3 = i57;
                                            i4 = i59;
                                            i5 = i60;
                                        }
                                        byte[] bArr24 = mx9Var.d;
                                        i60 = i5 + 1;
                                        j5 = (j5 - ((long) bArr24[i5])) & 255;
                                        bArr24[i55 + i61] = (byte) j5;
                                        i61 += 3;
                                        i56 = i2;
                                        i57 = i3;
                                        i59 = i4;
                                        i58 = 3;
                                    }
                                    i58 = 3;
                                    i59++;
                                    i56 = i56;
                                }
                                int i67 = i55 - 2;
                                while (i57 < i67) {
                                    byte[] bArr25 = mx9Var.d;
                                    int i68 = i55 + i57;
                                    byte b5 = bArr25[i68 + 1];
                                    bArr25[i68] = (byte) (bArr25[i68] + b5);
                                    int i69 = i68 + 2;
                                    bArr25[i69] = (byte) (bArr25[i69] + b5);
                                    i57 += 3;
                                }
                            }
                            z2 = false;
                            break;
                        case 5:
                            int i70 = iArr2[4];
                            int i71 = iArr2[0];
                            mx9Var.j(mx9Var.d, 245792, i70, false);
                            if (i70 < 122880) {
                                int i72 = 0;
                                int i73 = 0;
                                while (i72 < i71) {
                                    long[] jArr = new long[i13];
                                    char c7 = c4;
                                    int[] iArr3 = iArr2;
                                    int i74 = i72;
                                    char c8 = c6;
                                    char c9 = c5;
                                    long j9 = 0;
                                    long j10 = 0;
                                    int i75 = 0;
                                    int i76 = 0;
                                    int i77 = 0;
                                    int i78 = 0;
                                    int i79 = 0;
                                    int i80 = 0;
                                    while (i74 < i70) {
                                        int i81 = (int) j9;
                                        int i82 = i81 - i79;
                                        i79 = i81;
                                        long j11 = (((((8 * j10) + ((long) (i78 * i79))) + ((long) (i76 * i82))) + ((long) (i75 * i77))) >>> c7) & 255;
                                        byte[] bArr26 = mx9Var.d;
                                        int i83 = i73 + 1;
                                        long j12 = bArr26[i73] & 255;
                                        int i84 = i71;
                                        long j13 = j11 - j12;
                                        int i85 = i72;
                                        bArr26[i70 + i74] = (byte) j13;
                                        long j14 = (byte) (j13 - j10);
                                        int i86 = ((byte) j12) << 3;
                                        jArr[0] = jArr[0] + ((long) Math.abs(i86));
                                        jArr[1] = jArr[1] + ((long) Math.abs(i86 - i79));
                                        jArr[c8] = jArr[c8] + ((long) Math.abs(i86 + i79));
                                        jArr[c7] = jArr[c7] + ((long) Math.abs(i86 - i82));
                                        jArr[c9] = jArr[c9] + ((long) Math.abs(i86 + i82));
                                        jArr[5] = jArr[5] + ((long) Math.abs(i86 - i77));
                                        jArr[i9] = jArr[i9] + ((long) Math.abs(i86 + i77));
                                        if ((i80 & 31) == 0) {
                                            long j15 = jArr[0];
                                            jArr[0] = 0;
                                            long j16 = j15;
                                            long j17 = 0;
                                            for (int i87 = 1; i87 < 7; i87++) {
                                                long j18 = jArr[i87];
                                                if (j18 < j16) {
                                                    j17 = i87;
                                                    j16 = j18;
                                                }
                                                jArr[i87] = 0;
                                            }
                                            switch ((int) j17) {
                                                case 1:
                                                    if (i78 >= -16) {
                                                        i78--;
                                                    }
                                                    break;
                                                case 2:
                                                    if (i78 < 16) {
                                                        i78++;
                                                    }
                                                    break;
                                                case 3:
                                                    if (i76 >= -16) {
                                                        i76--;
                                                    }
                                                    break;
                                                case 4:
                                                    if (i76 < 16) {
                                                        i76++;
                                                    }
                                                    break;
                                                case 5:
                                                    if (i75 >= -16) {
                                                        i75--;
                                                    }
                                                    break;
                                                case 6:
                                                    if (i75 < 16) {
                                                        i75++;
                                                    }
                                                    break;
                                            }
                                        }
                                        i74 += i84;
                                        i80++;
                                        j9 = j14;
                                        i77 = i82;
                                        i72 = i85;
                                        i73 = i83;
                                        i71 = i84;
                                        j10 = j13;
                                    }
                                    i72++;
                                    c6 = c8;
                                    c5 = c9;
                                    c4 = c7;
                                    iArr2 = iArr3;
                                    i13 = 7;
                                }
                            }
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                        case 6:
                            int i88 = iArr2[4];
                            int i89 = iArr2[0];
                            int i90 = i88 * 2;
                            mx9Var.j(mx9Var.d, 245792, i88, false);
                            if (i88 < 122880) {
                                int i91 = 0;
                                for (int i92 = 0; i92 < i89; i92++) {
                                    int i93 = i88 + i92;
                                    byte b6 = 0;
                                    while (i93 < i90) {
                                        byte[] bArr27 = mx9Var.d;
                                        b6 = (byte) (b6 - bArr27[i91]);
                                        bArr27[i93] = b6;
                                        i93 += i89;
                                        i91++;
                                    }
                                }
                            }
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                        case 7:
                            int i94 = iArr2[4];
                            if (i94 >= 122880) {
                                iArr2 = iArr2;
                                z2 = false;
                            } else {
                                int i95 = i94;
                                int i96 = 0;
                                while (true) {
                                    byte[] bArr28 = mx9Var.d;
                                    if (i96 >= i94) {
                                        mx9Var.j(bArr28, 245788, i95 - i94, false);
                                        mx9Var.j(mx9Var.d, 245792, i94, false);
                                        iArr2 = iArr2;
                                        z2 = false;
                                    } else {
                                        int i97 = i96 + 1;
                                        byte b7 = bArr28[i96];
                                        if (b7 == 2) {
                                            i96 += 2;
                                            b7 = bArr28[i97];
                                            if (b7 != 2) {
                                                b7 = (byte) (b7 - 32);
                                            }
                                        } else {
                                            i96 = i97;
                                        }
                                        bArr28[i95] = b7;
                                        i95++;
                                    }
                                }
                            }
                            break;
                        default:
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                    }
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    mx9Var.i++;
                    mx9Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
            }
            iArr2 = iArr2;
            i9 = i9;
            int i98 = iArr2[i13];
            byte[] bArr29 = mx9Var.d;
            c = 0;
            if (i98 >= 262144) {
                int iF28 = mx9Var.f(245792, bArr29, false) & 262143;
                int iF29 = mx9Var.f(245788, mx9Var.d, false) & 262143;
                if (iF28 + iF29 >= 262144) {
                    i7 = 0;
                    i6 = 0;
                } else {
                    i6 = iF29;
                    i7 = iF28;
                }
                c11Var.j = i7;
                c11Var.k = i6;
                vector.clear();
                int iMin = Math.min(mx9Var.f(245808, mx9Var.d, false), 8128);
                if (iMin != 0) {
                    int i99 = iMin + 64;
                    vector.setSize(i99);
                    for (int i100 = 0; i100 < i99; i100++) {
                        vector.set(i100, Byte.valueOf(mx9Var.d[i100 + 245760]));
                    }
                    return;
                }
                return;
            }
            c2 = 49152;
            mx9Var.g(mx9Var.f(i98 & 262143, bArr29, false));
            i13 = 7;
            iArr2[7] = iArr2[7] + 4;
            i9 = i9;
            iArr2 = iArr2;
            i13 = i13;
        }
    }

    public final void p() throws IOException {
        int i;
        z2c z2cVar;
        int i2 = this.k;
        int i3 = 4194303;
        int i4 = (this.j - i2) & 4194303;
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.B0;
            if (i5 >= arrayList.size()) {
                int i6 = i3;
                int i7 = this.j;
                byte[] bArr = this.h;
                if (i7 < i2) {
                    q(i2, (-i2) & i6, bArr);
                    q(0, i7, this.h);
                } else {
                    q(i2, i7 - i2, bArr);
                }
                this.k = this.j;
                return;
            }
            z2c z2cVar2 = (z2c) arrayList.get(i5);
            if (z2cVar2 != null) {
                if (z2cVar2.d) {
                    z2cVar2.d = false;
                } else {
                    int i8 = z2cVar2.a;
                    int i9 = z2cVar2.b;
                    int i10 = i8 - i2;
                    if ((i10 & i3) < i4) {
                        if (i2 != i8) {
                            byte[] bArr2 = this.h;
                            if (i8 < i2) {
                                q(i2, (-i2) & i3, bArr2);
                                q(0, i8, this.h);
                            } else {
                                q(i2, i10, bArr2);
                            }
                            i4 = (this.j - i8) & i3;
                            i2 = i8;
                        }
                        if (i9 > i4) {
                            while (i5 < arrayList.size()) {
                                z2c z2cVar3 = (z2c) arrayList.get(i5);
                                if (z2cVar3 != null && z2cVar3.d) {
                                    z2cVar3.d = false;
                                }
                                i5++;
                            }
                            this.k = i2;
                            return;
                        }
                        i2 = (i8 + i9) & i3;
                        mx9 mx9Var = this.z0;
                        if (i8 < i2 || i2 == 0) {
                            mx9Var.i(0, i8, i9, this.h);
                        } else {
                            int i11 = BlocosDoTracery.LIMITE_DE_INDICES - i8;
                            mx9Var.i(0, i8, i11, this.h);
                            mx9Var.i(i11, 0, i2, this.h);
                        }
                        int i12 = z2cVar2.e;
                        ArrayList arrayList2 = this.A0;
                        c11 c11Var = ((z2c) arrayList2.get(i12)).f;
                        c11 c11Var2 = z2cVar2.f;
                        Vector vector = (Vector) c11Var.n;
                        if (vector.size() > 64) {
                            ((Vector) c11Var2.n).setSize(vector.size());
                            for (int i13 = 0; i13 < vector.size() - 64; i13++) {
                                int i14 = i13 + 64;
                                ((Vector) c11Var2.n).set(i14, vector.get(i14));
                            }
                        }
                        o(c11Var2);
                        Vector vector2 = (Vector) c11Var2.n;
                        if (vector2.size() > 64) {
                            if (vector.size() < vector2.size()) {
                                vector.setSize(vector2.size());
                            }
                            for (int i15 = 0; i15 < vector2.size() - 64; i15++) {
                                int i16 = i15 + 64;
                                vector.set(i16, vector2.get(i16));
                            }
                        } else {
                            vector.clear();
                        }
                        int i17 = c11Var2.j;
                        int i18 = c11Var2.k;
                        byte[] bArr3 = new byte[i18];
                        for (int i19 = 0; i19 < i18; i19++) {
                            bArr3[i19] = mx9Var.d[i17 + i19];
                        }
                        arrayList.set(i5, null);
                        while (true) {
                            int i20 = i5 + 1;
                            if (i20 >= arrayList.size() || (z2cVar = (z2c) arrayList.get(i20)) == null || z2cVar.a != i8 || z2cVar.b != i18 || z2cVar.d) {
                                break;
                            }
                            mx9Var.i(0, 0, i18, bArr3);
                            c11 c11Var3 = ((z2c) arrayList2.get(z2cVar.e)).f;
                            c11 c11Var4 = z2cVar.f;
                            Vector vector3 = (Vector) c11Var3.n;
                            if (vector3.size() > 64) {
                                ((Vector) c11Var4.n).setSize(vector3.size());
                                int i21 = 0;
                                while (i21 < vector3.size() - 64) {
                                    int i22 = i21 + 64;
                                    ((Vector) c11Var4.n).set(i22, vector3.get(i22));
                                    i21++;
                                    i3 = i3;
                                }
                            }
                            int i23 = i3;
                            o(c11Var4);
                            Vector vector4 = (Vector) c11Var4.n;
                            if (vector4.size() > 64) {
                                if (vector3.size() < vector4.size()) {
                                    vector3.setSize(vector4.size());
                                }
                                for (int i24 = 0; i24 < vector4.size() - 64; i24++) {
                                    int i25 = i24 + 64;
                                    vector3.set(i25, vector4.get(i25));
                                }
                            } else {
                                vector3.clear();
                            }
                            int i26 = c11Var4.j;
                            i18 = c11Var4.k;
                            bArr3 = new byte[i18];
                            for (int i27 = 0; i27 < i18; i27++) {
                                bArr3[i27] = ((Byte) vector4.get(i26 + i27)).byteValue();
                            }
                            arrayList.set(i20, null);
                            i5 = i20;
                            i3 = i23;
                        }
                        i = i3;
                        this.e.c(0, i18, bArr3);
                        this.H0 += (long) i18;
                        i4 = (this.j - i2) & i;
                    }
                }
                i = i3;
            } else {
                i = i3;
            }
            i5++;
            i3 = i;
        }
    }

    public final void q(int i, int i2, byte[] bArr) throws IOException {
        long j = this.H0;
        long j2 = this.g;
        if (j >= j2) {
            return;
        }
        long j3 = j2 - j;
        long j4 = i2;
        if (j4 > j3) {
            i2 = (int) j3;
        }
        this.e.c(i, i2, bArr);
        this.H0 += j4;
    }

    public final boolean r(ArrayList arrayList, int i) {
        int iC;
        z2c z2cVar;
        int i2;
        int i3;
        int iC2;
        int i4;
        int i5;
        int i6;
        int i7;
        z01 z01Var = new z01(0);
        z01Var.b = 0;
        z01Var.c = 0;
        for (int i8 = 0; i8 < Math.min(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, arrayList.size()); i8++) {
            z01Var.a[i8] = ((Byte) arrayList.get(i8)).byteValue();
        }
        mx9 mx9Var = this.z0;
        if (mx9Var.d == null) {
            mx9Var.d = new byte[262148];
        }
        int i9 = i & 128;
        ArrayList arrayList2 = this.B0;
        ArrayList arrayList3 = this.C0;
        ArrayList arrayList4 = this.A0;
        if (i9 != 0) {
            iC = mx9.c(z01Var);
            if (iC == 0) {
                arrayList3.clear();
                this.D0 = 0;
                arrayList4.clear();
                arrayList2.clear();
            } else {
                iC--;
            }
        } else {
            iC = this.D0;
        }
        if (iC <= arrayList4.size() && iC <= arrayList3.size()) {
            this.D0 = iC;
            int i10 = 1;
            boolean z = iC == arrayList4.size();
            z2c z2cVar2 = new z2c();
            if (!z) {
                z2cVar = (z2c) arrayList4.get(iC);
                z2cVar2.e = iC;
                z2cVar.c++;
            } else if (iC <= 1024) {
                z2cVar = new z2c();
                arrayList4.add(z2cVar);
                z2cVar2.e = arrayList4.size() - 1;
                arrayList3.add(0);
                z2cVar.c = 0;
            }
            c11 c11Var = z2cVar.f;
            arrayList2.add(z2cVar2);
            z2cVar2.c = z2cVar.c;
            int iC3 = mx9.c(z01Var);
            if ((i & 64) != 0) {
                iC3 += 258;
            }
            z2cVar2.a = (this.j + iC3) & 4194303;
            if ((i & 32) != 0) {
                z2cVar2.b = mx9.c(z01Var);
            } else {
                z2cVar2.b = iC < arrayList3.size() ? ((Integer) arrayList3.get(iC)).intValue() : 0;
            }
            int i11 = this.k;
            int i12 = this.j;
            z2cVar2.d = i11 != i12 && ((i11 - i12) & 4194303) <= iC3;
            arrayList3.set(iC, Integer.valueOf(z2cVar2.b));
            c11 c11Var2 = z2cVar2.f;
            Arrays.fill((int[]) c11Var2.p, 0);
            int[] iArr = (int[]) c11Var2.p;
            iArr[3] = 245760;
            iArr[4] = z2cVar2.b;
            iArr[5] = z2cVar2.c;
            if ((i & 16) != 0) {
                int iB = z01Var.b() >>> 9;
                z01Var.a(7);
                int i13 = 0;
                while (i13 < 7) {
                    if ((iB & (i10 << i13)) != 0) {
                        ((int[]) c11Var2.p)[i13] = mx9.c(z01Var);
                    }
                    i13++;
                    i10 = 1;
                }
            }
            if (z) {
                int iC4 = mx9.c(z01Var);
                i3 = 64;
                if (iC4 < 65536 && iC4 != 0) {
                    byte[] bArr = new byte[iC4];
                    for (int i14 = 0; i14 < iC4; i14++) {
                        if (z01Var.b + 3 >= 32768) {
                            return false;
                        }
                        bArr[i14] = (byte) (z01Var.b() >>> 8);
                        z01Var.a(8);
                    }
                    byte[] bArr2 = npc.S;
                    mx9Var.b = 0;
                    mx9Var.c = 0;
                    int iMin = Math.min(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, iC4);
                    i2 = 32768;
                    for (int i15 = 0; i15 < iMin; i15++) {
                        byte[] bArr3 = mx9Var.a;
                        bArr3[i15] = (byte) (bArr3[i15] | bArr[i15]);
                    }
                    byte b = 0;
                    for (int i16 = 1; i16 < iC4; i16++) {
                        b = (byte) (b ^ bArr[i16]);
                    }
                    mx9Var.a(8);
                    c11Var.i = 0;
                    ArrayList arrayList5 = (ArrayList) c11Var.l;
                    if (b == bArr[0]) {
                        zz8[] zz8VarArr = {new zz8(53, -1386780537, 2, 5), new zz8(57, 1020781950, 3, 5), new zz8(120, 929663295, 4, 5), new zz8(29, 235276157, 7, 5), new zz8(Token.XML, 472669640, 5, 5), new zz8(216, -1132075263, 6, 5), new zz8(40, 1186579808, 8, 5)};
                        int i17 = ~ix9.a(-1, 0, iC4, bArr);
                        int i18 = 0;
                        while (true) {
                            if (i18 >= 7) {
                                i4 = 1;
                                break;
                            }
                            zz8 zz8Var = zz8VarArr[i18];
                            if (zz8Var.c == i17 && zz8Var.b == iC4) {
                                i4 = zz8Var.d;
                                break;
                            }
                            i18++;
                        }
                        int i19 = 1;
                        if (i4 != 1) {
                            n5c n5cVar = new n5c();
                            n5cVar.a = 55;
                            int iE = n98.E(i4);
                            qo2 qo2Var = n5cVar.c;
                            qo2Var.b = iE;
                            qo2Var.a = 4;
                            n5cVar.d.a = 4;
                            arrayList5.add(n5cVar);
                            i19 = 1;
                            c11Var.i++;
                            iC4 = 0;
                        }
                        int iB2 = mx9Var.b();
                        mx9Var.a(i19);
                        if ((iB2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            mx9.c(mx9Var);
                        }
                        while (mx9Var.b < iC4) {
                            n5c n5cVar2 = new n5c();
                            int iB3 = mx9Var.b();
                            if ((iB3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                                int i20 = iB3 >>> 12;
                                int[] iArrF = n98.F(55);
                                int length = iArrF.length;
                                int i21 = 0;
                                while (true) {
                                    if (i21 >= length) {
                                        i7 = 0;
                                        break;
                                    }
                                    i7 = iArrF[i21];
                                    if (n98.E(i7) == i20) {
                                        break;
                                    }
                                    i21++;
                                }
                                n5cVar2.a = i7;
                                mx9Var.a(4);
                            } else {
                                int i22 = (iB3 >>> 10) - 24;
                                int[] iArrF2 = n98.F(55);
                                int length2 = iArrF2.length;
                                int i23 = 0;
                                while (true) {
                                    if (i23 >= length2) {
                                        i5 = 0;
                                        break;
                                    }
                                    i5 = iArrF2[i23];
                                    if (n98.E(i5) == i22) {
                                        break;
                                    }
                                    i23++;
                                }
                                n5cVar2.a = i5;
                                mx9Var.a(6);
                            }
                            if ((bArr2[n98.E(n5cVar2.a)] & 4) != 0) {
                                n5cVar2.b = (mx9Var.b() >>> 15) == 1;
                                mx9Var.a(1);
                            } else {
                                n5cVar2.b = false;
                            }
                            qo2 qo2Var2 = n5cVar2.c;
                            qo2Var2.a = 4;
                            qo2 qo2Var3 = n5cVar2.d;
                            qo2Var3.a = 4;
                            int i24 = bArr2[n98.E(n5cVar2.a)] & 3;
                            if (i24 > 0) {
                                mx9Var.d(qo2Var2, n5cVar2.b);
                                if (i24 == 2) {
                                    mx9Var.d(qo2Var3, n5cVar2.b);
                                } else if (qo2Var2.a == 2 && (bArr2[n98.E(n5cVar2.a)] & 24) != 0) {
                                    int i25 = qo2Var2.b;
                                    if (i25 >= 256) {
                                        i6 = i25 - 256;
                                    } else {
                                        if (i25 >= 136) {
                                            i25 -= 264;
                                        } else if (i25 >= 16) {
                                            i25 -= 8;
                                        } else if (i25 >= 8) {
                                            i25 -= 16;
                                        }
                                        i6 = i25 + c11Var.i;
                                    }
                                    qo2Var2.b = i6;
                                }
                            }
                            c11Var.i++;
                            arrayList5.add(n5cVar2);
                        }
                    }
                    n5c n5cVar3 = new n5c();
                    n5cVar3.a = 23;
                    n5cVar3.c.a = 4;
                    n5cVar3.d.a = 4;
                    arrayList5.add(n5cVar3);
                    c11Var.i++;
                    if (iC4 != 0) {
                        int size = arrayList5.size();
                        int i26 = 0;
                        while (i26 < size) {
                            Object obj = arrayList5.get(i26);
                            i26++;
                            n5c n5cVar4 = (n5c) obj;
                            int iE2 = n98.E(n5cVar4.a);
                            if (iE2 == 0) {
                                n5cVar4.a = n5cVar4.b ? 41 : 42;
                            } else if (iE2 == 1) {
                                n5cVar4.a = n5cVar4.b ? 43 : 44;
                            } else if ((bArr2[n98.E(n5cVar4.a)] & 64) != 0) {
                                int iIndexOf = arrayList5.indexOf(n5cVar4) + 1;
                                while (true) {
                                    if (iIndexOf < arrayList5.size()) {
                                        byte b2 = bArr2[n98.E(((n5c) arrayList5.get(iIndexOf)).a)];
                                        if ((b2 & 56) == 0) {
                                            if ((b2 & 64) == 0) {
                                                iIndexOf++;
                                            }
                                        }
                                    }
                                    int iE3 = n98.E(n5cVar4.a);
                                    if (iE3 == 2) {
                                        n5cVar4.a = n5cVar4.b ? 45 : 46;
                                    } else if (iE3 == 3) {
                                        n5cVar4.a = n5cVar4.b ? 47 : 48;
                                    } else if (iE3 == 6) {
                                        n5cVar4.a = n5cVar4.b ? 49 : 50;
                                    } else if (iE3 == 7) {
                                        n5cVar4.a = n5cVar4.b ? 51 : 52;
                                    } else if (iE3 == 27) {
                                        n5cVar4.a = n5cVar4.b ? 53 : 54;
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                i2 = 32768;
                i3 = 64;
            }
            c11Var2.m = (ArrayList) c11Var.l;
            c11Var2.i = c11Var.i;
            int size2 = ((Vector) c11Var.o).size();
            if (size2 > 0 && size2 < 8192) {
                c11Var2.o = (Vector) c11Var.o;
            }
            int i27 = i3;
            if (((Vector) c11Var2.n).size() < i27) {
                ((Vector) c11Var2.n).clear();
                ((Vector) c11Var2.n).setSize(i27);
            }
            Vector vector = (Vector) c11Var2.n;
            for (int i28 = 0; i28 < 7; i28++) {
                mx9.h(vector, i28 * 4, ((int[]) c11Var2.p)[i28]);
            }
            mx9.h(vector, 28, z2cVar2.b);
            mx9.h(vector, 32, 0);
            mx9.h(vector, 36, 0);
            mx9.h(vector, 40, 0);
            mx9.h(vector, 44, z2cVar2.c);
            for (int i29 = 0; i29 < 16; i29++) {
                vector.set(i29 + 48, (byte) 0);
            }
            if ((i & 8) == 0) {
                return true;
            }
            if (z01Var.b + 3 >= i2 || (iC2 = mx9.c(z01Var)) > 8128) {
                return false;
            }
            int size3 = ((Vector) c11Var2.n).size();
            int i30 = iC2 + 64;
            if (size3 < i30) {
                ((Vector) c11Var2.n).setSize(i30 - size3);
            }
            Vector vector2 = (Vector) c11Var2.n;
            for (int i31 = 0; i31 < iC2; i31++) {
                if (z01Var.b + 3 >= 32768) {
                    return false;
                }
                vector2.set(64 + i31, Byte.valueOf((byte) (z01Var.b() >>> 8)));
                z01Var.a(8);
            }
            return true;
        }
        return false;
    }

    public final void s(int i, int i2) {
        int i3 = this.j;
        int i4 = i3 - i2;
        if (i4 < 0 || i4 >= 4194044 || i3 >= 4194044) {
            while (true) {
                int i5 = i - 1;
                if (i == 0) {
                    return;
                }
                byte[] bArr = this.h;
                int i6 = this.j;
                bArr[i6] = bArr[i4 & 4194303];
                this.j = (i6 + 1) & 4194303;
                i = i5;
                i4++;
            }
        } else if (i2 == 1) {
            byte[] bArr2 = this.h;
            Arrays.fill(bArr2, i3, i3 + i, bArr2[i4]);
            this.j += i;
        } else {
            if (i4 + i <= i3) {
                byte[] bArr3 = this.h;
                System.arraycopy(bArr3, i4, bArr3, i3, i);
                this.j += i;
                return;
            }
            while (true) {
                byte[] bArr4 = this.h;
                int i7 = this.j;
                this.j = i7 + 1;
                int i8 = i4 + 1;
                bArr4[i7] = bArr4[i4];
                i--;
                if (i <= 0) {
                    return;
                } else {
                    i4 = i8;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0168 A[LOOP:6: B:96:0x015f->B:100:0x0168, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:259:0x050e  */
    /* JADX WARN: Code duplicated, block: B:331:0x064a A[PHI: r7
      0x064a: PHI (r7v43 int) = (r7v42 int), (r7v44 int) binds: [B:327:0x063f, B:329:0x0645] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:342:0x067e  */
    /* JADX WARN: Code duplicated, block: B:344:0x0682  */
    /* JADX WARN: Code duplicated, block: B:346:0x068e  */
    /* JADX WARN: Code duplicated, block: B:347:0x0692  */
    /* JADX WARN: Code duplicated, block: B:349:0x0698  */
    /* JADX WARN: Code duplicated, block: B:408:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:411:0x0807  */
    /* JADX WARN: Code duplicated, block: B:413:0x0810  */
    /* JADX WARN: Code duplicated, block: B:417:0x081d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0822  */
    /* JADX WARN: Code duplicated, block: B:421:0x082a A[LOOP:11: B:409:0x07fd->B:421:0x082a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:422:0x082d  */
    /* JADX WARN: Code duplicated, block: B:425:0x0838  */
    /* JADX WARN: Code duplicated, block: B:427:0x083e  */
    /* JADX WARN: Code duplicated, block: B:431:0x0849  */
    /* JADX WARN: Code duplicated, block: B:432:0x084d  */
    /* JADX WARN: Code duplicated, block: B:435:0x0855 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:436:0x0857  */
    /* JADX WARN: Code duplicated, block: B:438:0x0873  */
    /* JADX WARN: Code duplicated, block: B:440:0x0877  */
    /* JADX WARN: Code duplicated, block: B:441:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:446:0x08df  */
    /* JADX WARN: Code duplicated, block: B:448:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:451:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:453:0x0901  */
    /* JADX WARN: Code duplicated, block: B:455:0x092e  */
    /* JADX WARN: Code duplicated, block: B:456:0x0943  */
    /* JADX WARN: Code duplicated, block: B:459:0x0962 A[LOOP:12: B:423:0x082e->B:459:0x0962, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:511:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x081b A[EDGE_INSN: B:547:0x081b->B:416:0x081b BREAK  A[LOOP:11: B:409:0x07fd->B:421:0x082a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x0847 A[EDGE_INSN: B:548:0x0847->B:430:0x0847 BREAK  A[LOOP:12: B:423:0x082e->B:459:0x0962], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0161  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t(int i, boolean z) {
        long j;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int iD;
        int i8;
        int i9;
        int i10;
        int iD2;
        int i11;
        int i12;
        int[] iArr2;
        int i13;
        int i14;
        int i15;
        int i16;
        int iB;
        ArrayList arrayList;
        int i17;
        int iB2;
        int iR;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean zR;
        y01 y01Var = this.p0;
        y01 y01Var2 = this.n0;
        y01 y01Var3 = this.m0;
        int[] iArr3 = this.i;
        if (this.e.d.l == 48) {
            byte[] bArr = new byte[65536];
            while (true) {
                j = 0;
                int iB3 = this.e.b(0, (int) Math.min(65536L, this.g), bArr);
                if (iB3 == 0 || iB3 == -1) {
                    break;
                }
                long j2 = iB3;
                long j3 = this.g;
                if (j2 >= j3) {
                    iB3 = (int) j3;
                }
                this.e.c(0, iB3, bArr);
                long j4 = this.g;
                if (j4 >= 0) {
                    this.g = j4 - ((long) iB3);
                }
            }
        } else {
            j = 0;
        }
        long j5 = j;
        int i22 = 1;
        int i23 = 10;
        int i24 = 2;
        int i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        int i26 = 0;
        if (i == 15) {
            int i27 = 1;
            int[] iArr4 = this.n;
            int[] iArr5 = this.r;
            w(z);
            if (!z) {
                this.D = 0;
                this.E = 0;
                this.C = 0;
                this.B = 0;
                this.A = 0;
                this.z = 0;
                this.y = 13568;
                this.K = 8193;
                this.J = 128;
                this.I = 128;
            }
            this.H = 0;
            this.x = 0;
            this.F = 0;
            this.G = 0;
            this.f = 0;
            j();
            if (z) {
                this.j = this.k;
            } else {
                int[] iArr6 = this.v;
                int[] iArr7 = this.o;
                for (int i28 = 0; i28 < 256; i28++) {
                    int[] iArr8 = this.q;
                    this.s[i28] = i28;
                    iArr5[i28] = i28;
                    iArr8[i28] = i28;
                    int[] iArr9 = this.t;
                    int i29 = ((~i28) + 1) & 255;
                    iArr9[i28] = i29;
                    int[] iArr10 = this.m;
                    int i30 = i28 << 8;
                    iArr7[i28] = i30;
                    iArr10[i28] = i30;
                    iArr4[i28] = i28;
                    this.p[i28] = i29 << 8;
                }
                Arrays.fill(this.u, 0);
                Arrays.fill(iArr6, 0);
                Arrays.fill(this.w, 0);
                w2c.c(iArr7, iArr6);
                this.j = 0;
            }
            long j6 = this.g - 1;
            this.g = j6;
            if (j6 >= j5) {
                e();
                this.H = 8;
            }
            while (this.g >= j5) {
                this.j &= 4194303;
                if (this.b > this.f - 30 && !j()) {
                    break;
                }
                int i31 = this.k;
                int i32 = this.j;
                if (((i31 - i32) & 4194303) < 270 && i31 != i32) {
                    i();
                }
                if (this.F != 0) {
                    f();
                } else {
                    int i33 = this.H - 1;
                    this.H = i33;
                    if (i33 < 0) {
                        e();
                        this.H = 7;
                    }
                    int i34 = this.x;
                    if ((i34 & 128) != 0) {
                        this.x = i34 << 1;
                        if (this.J > this.I) {
                            g();
                        } else {
                            f();
                        }
                    } else {
                        this.x = i34 << 1;
                        int i35 = this.H - 1;
                        this.H = i35;
                        if (i35 < 0) {
                            e();
                            this.H = 7;
                        }
                        int i36 = this.x;
                        if ((i36 & 128) != 0) {
                            this.x = i36 << 1;
                            if (this.J > this.I) {
                                f();
                            } else {
                                g();
                            }
                        } else {
                            this.x = i36 << 1;
                            this.E = 0;
                            int iB4 = b();
                            if (this.G == 2) {
                                a(i27);
                                if (iB4 >= i25) {
                                    h(this.L, this.M);
                                    i7 = i23;
                                    i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                } else {
                                    iB4 <<= 1;
                                    this.G = 0;
                                    i2 = iB4 >>> 8;
                                    if (this.A < 37) {
                                        i3 = 0;
                                        while (true) {
                                            i12 = w2c.c0[i3] ^ i2;
                                            iArr2 = w2c.b0;
                                            if (i3 == 1) {
                                                i13 = this.D + 3;
                                            } else {
                                                i13 = iArr2[i3];
                                            }
                                            if ((i12 & (~(255 >>> i13))) == 0) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        if (i3 == 1) {
                                            i14 = this.D + 3;
                                        } else {
                                            i14 = iArr2[i3];
                                        }
                                        a(i14);
                                    } else {
                                        i3 = 0;
                                        while (true) {
                                            i4 = w2c.e0[i3] ^ i2;
                                            iArr = w2c.d0;
                                            if (i3 == 3) {
                                                i5 = this.D + 3;
                                            } else {
                                                i5 = iArr[i3];
                                            }
                                            if ((i4 & (~(255 >>> i5))) == 0) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        if (i3 == 3) {
                                            i6 = this.D + 3;
                                        } else {
                                            i6 = iArr[i3];
                                        }
                                        a(i6);
                                    }
                                    if (i3 < 9) {
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        int i37 = this.A + i3;
                                        this.A = i37 - (i37 >>> 4);
                                        iD = d(b(), 5, w2c.V, w2c.W) & 255;
                                        i8 = iArr4[iD];
                                        i9 = iD - 1;
                                        if (i9 != -1) {
                                            i27 = 1;
                                            iArr5[i8] = iArr5[i8] - 1;
                                            int i38 = iArr4[i9];
                                            iArr5[i38] = iArr5[i38] + 1;
                                            iArr4[iD] = i38;
                                            iArr4[i9] = i8;
                                        } else {
                                            i27 = 1;
                                        }
                                        int i39 = i3 + 2;
                                        int i40 = this.l;
                                        int i41 = i40 + 1;
                                        this.l = i41;
                                        int i42 = i8 + 1;
                                        iArr3[i40] = i42;
                                        this.l = i41 & 3;
                                        this.M = i39;
                                        this.L = i42;
                                        h(i42, i39);
                                    } else if (i3 == 9) {
                                        this.G++;
                                        h(this.L, this.M);
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    } else if (i3 == 14) {
                                        this.G = 0;
                                        int iD3 = d(b(), 3, w2c.P, w2c.Q) + 5;
                                        int iB5 = b() >>> 1;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        int i43 = iB5 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        a(15);
                                        this.M = iD3;
                                        this.L = i43;
                                        h(i43, iD3);
                                        i7 = i23;
                                    } else {
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        i10 = iArr3[(this.l - (i3 - 9)) & 3];
                                        iD2 = d(b(), 2, w2c.N, w2c.O);
                                        i11 = iD2 + 2;
                                        i7 = i23;
                                        if (i11 == 257 || i3 != i7) {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i44 = this.l;
                                            int i45 = i44 + 1;
                                            this.l = i45;
                                            iArr3[i44] = i10;
                                            this.l = i45 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        } else {
                                            this.D ^= 1;
                                        }
                                    }
                                }
                                i27 = 1;
                            } else {
                                i2 = iB4 >>> 8;
                                if (this.A < 37) {
                                    i3 = 0;
                                    while (true) {
                                        i12 = w2c.c0[i3] ^ i2;
                                        iArr2 = w2c.b0;
                                        if (i3 == 1) {
                                            i13 = this.D + 3;
                                        } else {
                                            i13 = iArr2[i3];
                                        }
                                        if ((i12 & (~(255 >>> i13))) == 0) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    if (i3 == 1) {
                                        i14 = this.D + 3;
                                    } else {
                                        i14 = iArr2[i3];
                                    }
                                    a(i14);
                                } else {
                                    i3 = 0;
                                    while (true) {
                                        i4 = w2c.e0[i3] ^ i2;
                                        iArr = w2c.d0;
                                        if (i3 == 3) {
                                            i5 = this.D + 3;
                                        } else {
                                            i5 = iArr[i3];
                                        }
                                        if ((i4 & (~(255 >>> i5))) == 0) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    if (i3 == 3) {
                                        i6 = this.D + 3;
                                    } else {
                                        i6 = iArr[i3];
                                    }
                                    a(i6);
                                }
                                if (i3 < 9) {
                                    if (i3 == 9) {
                                        this.G++;
                                        h(this.L, this.M);
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    } else if (i3 == 14) {
                                        this.G = 0;
                                        int iD4 = d(b(), 3, w2c.P, w2c.Q) + 5;
                                        int iB6 = b() >>> 1;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        int i46 = iB6 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        a(15);
                                        this.M = iD4;
                                        this.L = i46;
                                        h(i46, iD4);
                                        i7 = i23;
                                    } else {
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        i10 = iArr3[(this.l - (i3 - 9)) & 3];
                                        iD2 = d(b(), 2, w2c.N, w2c.O);
                                        i11 = iD2 + 2;
                                        i7 = i23;
                                        if (i11 == 257) {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i47 = this.l;
                                            int i48 = i47 + 1;
                                            this.l = i48;
                                            iArr3[i47] = i10;
                                            this.l = i48 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        } else {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i49 = this.l;
                                            int i410 = i49 + 1;
                                            this.l = i410;
                                            iArr3[i49] = i10;
                                            this.l = i410 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        }
                                    }
                                    i27 = 1;
                                } else {
                                    i7 = i23;
                                    i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    this.G = 0;
                                    int i310 = this.A + i3;
                                    this.A = i310 - (i310 >>> 4);
                                    iD = d(b(), 5, w2c.V, w2c.W) & 255;
                                    i8 = iArr4[iD];
                                    i9 = iD - 1;
                                    if (i9 != -1) {
                                        i27 = 1;
                                        iArr5[i8] = iArr5[i8] - 1;
                                        int i311 = iArr4[i9];
                                        iArr5[i311] = iArr5[i311] + 1;
                                        iArr4[iD] = i311;
                                        iArr4[i9] = i8;
                                    } else {
                                        i27 = 1;
                                    }
                                    int i312 = i3 + 2;
                                    int i411 = this.l;
                                    int i412 = i411 + 1;
                                    this.l = i412;
                                    int i413 = i8 + 1;
                                    iArr3[i411] = i413;
                                    this.l = i412 & 3;
                                    this.M = i312;
                                    this.L = i413;
                                    h(i413, i312);
                                }
                            }
                            i23 = i7;
                        }
                    }
                }
            }
            i();
            return;
        }
        int[] iArr11 = x2c.w0;
        int[] iArr12 = x2c.v0;
        int[] iArr13 = x2c.r0;
        byte[] bArr2 = x2c.s0;
        if (i == 20 || i == 26) {
            y01[] y01VarArr = this.f0;
            w(z);
            if (j()) {
                if (z || l()) {
                    this.g--;
                    while (this.g >= j5) {
                        this.j &= 4194303;
                        if (this.b <= this.f - 30 || j()) {
                            int i50 = this.k;
                            int i51 = this.j;
                            if (((i50 - i51) & 4194303) < 270 && i50 != i51) {
                                i();
                            }
                            if (this.h0 != 0) {
                                int iM = m(y01VarArr[this.j0]);
                                if (iM != 256) {
                                    byte[] bArr3 = this.h;
                                    int i52 = this.j;
                                    this.j = i52 + 1;
                                    yl0 yl0Var = this.l0[this.j0];
                                    yl0Var.l += i22;
                                    int i53 = yl0Var.h;
                                    yl0Var.i = i53;
                                    int i54 = yl0Var.g;
                                    yl0Var.h = i54;
                                    int i55 = yl0Var.j;
                                    int i56 = i55 - yl0Var.f;
                                    yl0Var.g = i56;
                                    yl0Var.f = i55;
                                    i15 = i22;
                                    int iF = ((e21.f(yl0Var.e, this.k0, yl0Var.d * i53, e21.f(yl0Var.c, i54, yl0Var.b * i56, (yl0Var.a * i55) + (yl0Var.m * 8))) >>> 3) & 255) - iM;
                                    int i57 = ((byte) iM) << 3;
                                    int[] iArr14 = yl0Var.k;
                                    iArr14[0] = Math.abs(i57) + iArr14[0];
                                    iArr14[i15] = Math.abs(i57 - yl0Var.f) + iArr14[i15];
                                    iArr14[2] = Math.abs(yl0Var.f + i57) + iArr14[2];
                                    iArr14[3] = Math.abs(i57 - yl0Var.g) + iArr14[3];
                                    iArr14[4] = Math.abs(yl0Var.g + i57) + iArr14[4];
                                    iArr14[5] = Math.abs(i57 - yl0Var.h) + iArr14[5];
                                    iArr14[6] = Math.abs(yl0Var.h + i57) + iArr14[6];
                                    iArr14[7] = Math.abs(i57 - yl0Var.i) + iArr14[7];
                                    iArr14[8] = Math.abs(yl0Var.i + i57) + iArr14[8];
                                    iArr14[9] = Math.abs(i57 - this.k0) + iArr14[9];
                                    iArr14[10] = Math.abs(i57 + this.k0) + iArr14[10];
                                    byte b = (byte) (iF - yl0Var.m);
                                    yl0Var.j = b;
                                    this.k0 = b;
                                    yl0Var.m = iF;
                                    if ((yl0Var.l & 31) == 0) {
                                        int i58 = 0;
                                        int i59 = iArr14[0];
                                        iArr14[0] = 0;
                                        int i60 = 0;
                                        int i61 = i15;
                                        while (i61 < iArr14.length) {
                                            int i62 = iArr14[i61];
                                            if (i62 < i59) {
                                                i60 = i61;
                                                i59 = i62;
                                            }
                                            iArr14[i61] = i58;
                                            i61++;
                                            i58 = 0;
                                        }
                                        switch (i60) {
                                            case 1:
                                                int i63 = yl0Var.a;
                                                if (i63 >= -16) {
                                                    yl0Var.a = i63 - 1;
                                                }
                                                break;
                                            case 2:
                                                int i64 = yl0Var.a;
                                                if (i64 < 16) {
                                                    yl0Var.a = i64 + 1;
                                                }
                                                break;
                                            case 3:
                                                int i65 = yl0Var.b;
                                                if (i65 >= -16) {
                                                    yl0Var.b = i65 - 1;
                                                }
                                                break;
                                            case 4:
                                                int i66 = yl0Var.b;
                                                if (i66 < 16) {
                                                    yl0Var.b = i66 + 1;
                                                }
                                                break;
                                            case 5:
                                                int i67 = yl0Var.c;
                                                if (i67 >= -16) {
                                                    yl0Var.c = i67 - 1;
                                                }
                                                break;
                                            case 6:
                                                int i68 = yl0Var.c;
                                                if (i68 < 16) {
                                                    yl0Var.c = i68 + 1;
                                                }
                                                break;
                                            case 7:
                                                int i69 = yl0Var.d;
                                                if (i69 >= -16) {
                                                    yl0Var.d = i69 - 1;
                                                }
                                                break;
                                            case 8:
                                                int i70 = yl0Var.d;
                                                if (i70 < 16) {
                                                    yl0Var.d = i70 + 1;
                                                }
                                                break;
                                            case 9:
                                                int i71 = yl0Var.e;
                                                if (i71 >= -16) {
                                                    yl0Var.e = i71 - 1;
                                                }
                                                break;
                                            case 10:
                                                int i72 = yl0Var.e;
                                                if (i72 < 16) {
                                                    yl0Var.e = i72 + 1;
                                                }
                                                break;
                                            default:
                                                break;
                                        }
                                    }
                                    bArr3[i52] = (byte) iF;
                                    int i73 = this.j0 + 1;
                                    this.j0 = i73;
                                    if (i73 == this.i0) {
                                        this.j0 = 0;
                                    }
                                    this.g--;
                                    i22 = i15;
                                } else if (!l()) {
                                }
                            } else {
                                i15 = i22;
                                int iM2 = m(y01Var3);
                                if (iM2 < 256) {
                                    byte[] bArr4 = this.h;
                                    int i74 = this.j;
                                    this.j = i74 + 1;
                                    bArr4[i74] = (byte) iM2;
                                    this.g--;
                                } else if (iM2 > 269) {
                                    int i75 = iM2 - 270;
                                    int iB7 = iArr13[i75] + 3;
                                    byte b2 = bArr2[i75];
                                    if (b2 > 0) {
                                        iB7 += b() >>> (16 - b2);
                                        a(b2);
                                    }
                                    int iM3 = m(y01Var2);
                                    int iB8 = x2c.t0[iM3] + 1;
                                    int i76 = x2c.u0[iM3];
                                    if (i76 > 0) {
                                        iB8 += b() >>> (16 - i76);
                                        a(i76);
                                    }
                                    if (iB8 >= 8192) {
                                        iB7 = ((long) iB8) >= 262144 ? iB7 + 2 : iB7 + 1;
                                    }
                                    k(iB7, iB8);
                                } else if (iM2 == 269) {
                                    if (!l()) {
                                    }
                                } else if (iM2 == 256) {
                                    k(this.M, this.L);
                                } else if (iM2 < 261) {
                                    int i77 = iArr3[(this.l - (iM2 - 256)) & 3];
                                    int iM4 = m(y01Var);
                                    int iB9 = iArr13[iM4] + 2;
                                    byte b3 = bArr2[iM4];
                                    if (b3 > 0) {
                                        iB9 += b() >>> (16 - b3);
                                        a(b3);
                                    }
                                    if (i77 >= 257) {
                                        int i78 = iB9 + 1;
                                        if (i77 >= 8192) {
                                            i78 = iB9 + 2;
                                            if (i77 >= 262144) {
                                                iB9 += 3;
                                            } else {
                                                iB9 = i78;
                                            }
                                        } else {
                                            iB9 = i78;
                                        }
                                    }
                                    k(iB9, i77);
                                } else if (iM2 < 270) {
                                    int i79 = iM2 - 261;
                                    int iB10 = iArr12[i79] + 1;
                                    int i80 = iArr11[i79];
                                    if (i80 > 0) {
                                        iB10 += b() >>> (16 - i80);
                                        a(i80);
                                    }
                                    k(2, iB10);
                                }
                                i22 = i15;
                            }
                        }
                        if (this.f >= this.b + 5) {
                            if (this.h0 != 0) {
                                if (m(y01VarArr[this.j0]) == 256) {
                                    l();
                                }
                            } else if (m(y01Var3) == 269) {
                                l();
                            }
                        }
                        i();
                        return;
                    }
                    if (this.f >= this.b + 5) {
                        if (this.h0 != 0) {
                            if (m(y01VarArr[this.j0]) == 256) {
                                l();
                            }
                        } else if (m(y01Var3) == 269) {
                            l();
                        }
                    }
                    i();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 29 || i == 36) {
            int[] iArr15 = new int[60];
            byte[] bArr5 = new byte[60];
            if (iArr15[1] == 0) {
                int i81 = 0;
                int i82 = 0;
                int i83 = 0;
                int i84 = 0;
                while (i81 < 19) {
                    int i85 = L0[i81];
                    int i86 = 0;
                    while (i86 < i85) {
                        iArr15[i84] = i83;
                        bArr5[i84] = (byte) i82;
                        i86++;
                        i84++;
                        i83 += 1 << i82;
                    }
                    i81++;
                    i82++;
                }
            }
            w(z);
            if (j()) {
                if (!((z && this.E0) || v()) || this.I0) {
                    return;
                }
                while (true) {
                    this.j &= 4194303;
                    if (this.b > this.d && !j()) {
                        break;
                    }
                    int i87 = this.k;
                    int i88 = this.j;
                    if (((i87 - i88) & 4194303) < 260 && i87 != i88) {
                        p();
                        if (this.H0 > this.g) {
                            return;
                        }
                    }
                    if (this.G0 == i24) {
                        oj7 oj7Var = this.x0;
                        int iB11 = oj7Var.b();
                        if (iB11 == -1) {
                            this.I0 = true;
                            break;
                        }
                        if (iB11 == this.y0) {
                            int iB12 = oj7Var.b();
                            if (iB12 == 0) {
                                if (!v()) {
                                    break;
                                }
                            } else {
                                if (iB12 == i24 || iB12 == -1) {
                                    break;
                                }
                                if (iB12 == 3) {
                                    int iB13 = oj7Var.b();
                                    if (iB13 == -1) {
                                        iR = i26;
                                        break;
                                    }
                                    int i89 = (iB13 & 7) + 1;
                                    if (i89 == 7) {
                                        int iB14 = oj7Var.b();
                                        if (iB14 != -1) {
                                            i89 = iB14 + 7;
                                            arrayList = new ArrayList();
                                            i17 = i26;
                                            while (true) {
                                                if (i17 >= i89) {
                                                    iR = r(arrayList, iB13);
                                                    break;
                                                }
                                                iB2 = oj7Var.b();
                                                if (iB2 != -1) {
                                                    arrayList.add(Byte.valueOf((byte) iB2));
                                                    i17++;
                                                }
                                            }
                                        }
                                    } else if (i89 != 8) {
                                        arrayList = new ArrayList();
                                        i17 = i26;
                                        while (true) {
                                            if (i17 >= i89) {
                                                iR = r(arrayList, iB13);
                                                break;
                                            }
                                            iB2 = oj7Var.b();
                                            if (iB2 != -1) {
                                                arrayList.add(Byte.valueOf((byte) iB2));
                                                i17++;
                                            }
                                        }
                                    } else {
                                        int iB15 = oj7Var.b();
                                        if (iB15 != -1 && (iB = oj7Var.b()) != -1) {
                                            i89 = (iB15 * 256) + iB;
                                            arrayList = new ArrayList();
                                            i17 = i26;
                                            while (true) {
                                                if (i17 >= i89) {
                                                    iR = r(arrayList, iB13);
                                                    break;
                                                }
                                                iB2 = oj7Var.b();
                                                if (iB2 != -1) {
                                                    arrayList.add(Byte.valueOf((byte) iB2));
                                                    i17++;
                                                }
                                            }
                                        }
                                    }
                                    iR = i26;
                                    break;
                                    if (iR == 0) {
                                        break;
                                    }
                                } else {
                                    if (iB12 == 4) {
                                        int i90 = i26;
                                        int i91 = i90;
                                        int i92 = i91;
                                        int i93 = i92;
                                        for (int i94 = 4; i90 < i94 && i91 == 0; i94 = 4) {
                                            int iB16 = oj7Var.b();
                                            if (iB16 == -1) {
                                                i18 = i24;
                                                i91 = 1;
                                            } else {
                                                i18 = i24;
                                                if (i90 == 3) {
                                                    i93 = iB16 & 255;
                                                } else {
                                                    i92 = (i92 << 8) + (iB16 & 255);
                                                }
                                            }
                                            i90++;
                                            i24 = i18;
                                        }
                                        i16 = i24;
                                        if (i91 != 0) {
                                            break;
                                        }
                                        s(i93 + 32, i92 + 2);
                                        i24 = i16;
                                    } else {
                                        i16 = i24;
                                        if (iB12 == 5) {
                                            int iB17 = oj7Var.b();
                                            if (iB17 == -1) {
                                                break;
                                            } else {
                                                s(iB17 + 4, 1);
                                            }
                                        }
                                        i24 = i16;
                                    }
                                }
                            }
                        } else {
                            i16 = i24;
                        }
                        byte[] bArr6 = this.h;
                        int i95 = this.j;
                        this.j = i95 + 1;
                        bArr6[i95] = (byte) iB11;
                        i24 = i16;
                    } else {
                        i16 = i24;
                        int iM5 = m(y01Var3);
                        if (iM5 < 256) {
                            byte[] bArr7 = this.h;
                            int i96 = this.j;
                            this.j = i96 + 1;
                            bArr7[i96] = (byte) iM5;
                        } else if (iM5 >= 271) {
                            int i97 = iM5 - 271;
                            int iB18 = iArr13[i97] + 3;
                            byte b4 = bArr2[i97];
                            if (b4 > 0) {
                                iB18 += b() >>> (16 - b4);
                                a(b4);
                            }
                            int iM6 = m(y01Var2);
                            int iB19 = iArr15[iM6] + 1;
                            byte b5 = bArr5[iM6];
                            if (b5 > 0) {
                                if (iM6 > 9) {
                                    if (b5 > 4) {
                                        iB19 += (b() >>> (20 - b5)) << 4;
                                        a(b5 - 4);
                                    }
                                    int i98 = this.K0;
                                    if (i98 > 0) {
                                        this.K0 = i98 - 1;
                                        i19 = this.J0;
                                    } else {
                                        int iM7 = m(this.o0);
                                        if (iM7 == 16) {
                                            this.K0 = 15;
                                            i19 = this.J0;
                                        } else {
                                            iB19 += iM7;
                                            this.J0 = iM7;
                                        }
                                    }
                                    iB19 += i19;
                                } else {
                                    iB19 += b() >>> (16 - b5);
                                    a(b5);
                                }
                            }
                            if (iB19 >= 8192) {
                                iB18 = ((long) iB19) >= 262144 ? iB18 + 2 : iB18 + 1;
                            }
                            iArr3[3] = iArr3[i16];
                            iArr3[i16] = iArr3[1];
                            iArr3[1] = iArr3[i26];
                            iArr3[i26] = iB19;
                            this.L = iB19;
                            this.M = iB18;
                            s(iB18, iB19);
                        } else if (iM5 == 256) {
                            int iB20 = b();
                            if ((iB20 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                                a(1);
                                i20 = 1;
                                i21 = i26;
                            } else {
                                i20 = (iB20 & 16384) != 0 ? 1 : i26;
                                a(i16);
                                i21 = 1;
                            }
                            this.E0 = i20 ^ 1;
                            if (((i21 == 0 && (i20 == 0 || v())) ? 1 : i26) == 0) {
                                break;
                            }
                            i24 = 2;
                        } else {
                            if (iM5 == 257) {
                                int iB21 = b() >>> 8;
                                a(8);
                                int iB22 = (iB21 & 7) + 1;
                                if (iB22 == 7) {
                                    iB22 = (b() >>> 8) + 7;
                                    a(8);
                                } else if (iB22 == 8) {
                                    iB22 = b();
                                    a(16);
                                }
                                ArrayList arrayList2 = new ArrayList();
                                int i99 = i26;
                                while (true) {
                                    if (i99 >= iB22) {
                                        zR = r(arrayList2, iB21);
                                        break;
                                    }
                                    if (this.b >= this.f - 1 && !j() && i99 < iB22 - 1) {
                                        zR = i26;
                                        break;
                                    } else {
                                        arrayList2.add(Byte.valueOf((byte) (b() >>> 8)));
                                        a(8);
                                        i99++;
                                    }
                                }
                                if (!zR) {
                                    break;
                                }
                            } else if (iM5 == 258) {
                                int i100 = this.M;
                                if (i100 != 0) {
                                    s(i100, this.L);
                                }
                            } else {
                                if (iM5 < 263) {
                                    int i101 = iM5 - 259;
                                    int i102 = iArr3[i101];
                                    int i103 = i26;
                                    System.arraycopy(iArr3, i103, iArr3, 1, i101);
                                    iArr3[i103] = i102;
                                    int iM8 = m(y01Var);
                                    int iB23 = iArr13[iM8] + 2;
                                    byte b6 = bArr2[iM8];
                                    if (b6 > 0) {
                                        iB23 += b() >>> (16 - b6);
                                        a(b6);
                                    }
                                    this.L = i102;
                                    this.M = iB23;
                                    s(iB23, i102);
                                } else {
                                    if (iM5 < 272) {
                                        int i104 = iM5 - 263;
                                        int iB24 = iArr12[i104] + 1;
                                        int i105 = iArr11[i104];
                                        if (i105 > 0) {
                                            iB24 += b() >>> (16 - i105);
                                            a(i105);
                                        }
                                        iArr3[3] = iArr3[2];
                                        iArr3[2] = iArr3[1];
                                        iArr3[1] = iArr3[0];
                                        iArr3[0] = iB24;
                                        this.L = iB24;
                                        this.M = 2;
                                        s(2, iB24);
                                        i24 = 2;
                                    }
                                    i26 = 0;
                                }
                                i24 = 2;
                                i26 = 0;
                            }
                            i24 = 2;
                        }
                        i24 = i16;
                    }
                }
                p();
            }
        }
    }

    public final int u() throws Exception {
        if (this.b > 32738) {
            j();
        }
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        return bArr[i] & 255;
    }

    public final boolean v() throws Exception {
        int i;
        int iB;
        int iB2;
        int iU;
        byte[] bArr;
        y01 y01Var = this.q0;
        byte[] bArr2 = new byte[20];
        byte[] bArr3 = new byte[404];
        if (this.b <= this.f - 25 || j()) {
            a((8 - this.c) & 7);
            long jB = b();
            int i2 = 2;
            int i3 = 4;
            int i4 = 20;
            int i5 = 1;
            if ((32768 & jB) == 0) {
                int i6 = 4;
                this.G0 = 1;
                this.J0 = 0;
                this.K0 = 0;
                long j = 16384 & jB;
                byte[] bArr4 = this.F0;
                if (j == 0) {
                    Arrays.fill(bArr4, (byte) 0);
                }
                a(2);
                int i7 = 0;
                while (true) {
                    i = i4;
                    if (i7 >= i) {
                        break;
                    }
                    int iB3 = (b() >>> 12) & 255;
                    int i8 = i6;
                    a(i8);
                    if (iB3 == 15) {
                        int iB4 = (b() >>> 12) & 255;
                        a(i8);
                        if (iB4 == 0) {
                            bArr2[i7] = 15;
                        } else {
                            int i9 = iB4 + 2;
                            while (true) {
                                int i10 = i9 - 1;
                                if (i9 <= 0 || i7 >= 20) {
                                    break;
                                }
                                bArr2[i7] = 0;
                                i7++;
                                i9 = i10;
                            }
                            i7--;
                        }
                    } else {
                        bArr2[i7] = (byte) iB3;
                    }
                    i7++;
                    i6 = i8;
                    i4 = 20;
                }
                x2c.n(bArr2, 0, y01Var, i);
                int i11 = 0;
                int i12 = 404;
                while (i11 < i12) {
                    if (this.b <= this.f - 5 || j()) {
                        int iM = m(y01Var);
                        if (iM < 16) {
                            bArr3[i11] = (byte) ((iM + bArr4[i11]) & 15);
                            i11++;
                        } else if (iM < 18) {
                            if (iM == 16) {
                                iB2 = (b() >>> 13) + 3;
                                a(3);
                            } else {
                                iB2 = (b() >>> 9) + 11;
                                a(7);
                            }
                            while (true) {
                                int i13 = iB2 - 1;
                                if (iB2 <= 0 || i11 >= 404) {
                                    break;
                                }
                                bArr3[i11] = bArr3[i11 - 1];
                                i11++;
                                iB2 = i13;
                            }
                        } else {
                            if (iM == 18) {
                                iB = (b() >>> 13) + 3;
                                a(3);
                            } else {
                                iB = (b() >>> 9) + 11;
                                a(7);
                            }
                            while (true) {
                                int i14 = iB - 1;
                                i12 = 404;
                                if (iB <= 0 || i11 >= 404) {
                                    break;
                                }
                                bArr3[i11] = 0;
                                i11++;
                                iB = i14;
                            }
                        }
                        i12 = 404;
                    }
                }
                this.E0 = true;
                if (this.b > this.f) {
                    return false;
                }
                x2c.n(bArr3, 0, this.m0, 299);
                x2c.n(bArr3, 299, this.n0, 60);
                x2c.n(bArr3, 359, this.o0, 17);
                x2c.n(bArr3, 376, this.p0, 28);
                System.arraycopy(bArr3, 0, bArr4, 0, bArr4.length);
                return true;
            }
            this.G0 = 2;
            oj7 oj7Var = this.x0;
            f3b f3bVar = oj7Var.u;
            int iU2 = u();
            boolean z = (iU2 & 32) != 0;
            if (!z) {
                if (f3bVar.a != 0) {
                    iU = 0;
                }
                return false;
            }
            iU = u();
            if (iU > 1) {
                iU = 1;
            }
            if ((iU2 & 64) != 0) {
                this.y0 = u();
            }
            bx9 bx9Var = oj7Var.t;
            bx9Var.e = this;
            bx9Var.b = 0L;
            bx9Var.a = 0L;
            long j2 = 4294967295L;
            bx9Var.c = 4294967295L;
            int i15 = 0;
            while (i15 < i3) {
                long j3 = j2;
                bx9Var.b = ((bx9Var.b << 8) | ((long) bx9Var.e.u())) & j3;
                i15++;
                j2 = j3;
                i3 = i3;
                i2 = i2;
            }
            int i16 = i2;
            int i17 = i3;
            if (z) {
                int i18 = iU2 & 31;
                int iD = i18 + 1;
                if (iD > 16) {
                    iD = jt8.D(i18, -15, 3, 16);
                }
                if (iD == 1) {
                    f3bVar.g();
                    return false;
                }
                int i19 = (iU + 1) << 20;
                if (f3bVar.a != i19) {
                    f3bVar.g();
                    int i20 = f3b.t;
                    int i21 = ((i19 / 12) * i20) + i20;
                    f3bVar.o = i21 + Token.TO_OBJECT;
                    f3bVar.m = new byte[i21 + Token.COMMENT];
                    f3bVar.e = 1;
                    int i22 = i21 + 1;
                    f3bVar.k = i22 - i20;
                    f3bVar.a = i19;
                    f3bVar.n = i22;
                    int i23 = 0;
                    while (true) {
                        lx9[] lx9VarArr = f3bVar.h;
                        int length = lx9VarArr.length;
                        bArr = f3bVar.m;
                        if (i23 >= length) {
                            break;
                        }
                        lx9 lx9Var = new lx9(bArr);
                        lx9VarArr[i23] = lx9Var;
                        lx9Var.f = i22;
                        i23++;
                        i22 += 4;
                    }
                    f3bVar.p = new lx9(bArr);
                    f3bVar.q = new kx9(bArr);
                    f3bVar.r = new kx9(bArr);
                    f3bVar.s = new kx9(bArr);
                }
                oj7Var.c = new ac8(f3bVar.m);
                oj7Var.d = new ac8(f3bVar.m);
                oj7Var.e = new f95(i5, f3bVar.m);
                oj7Var.b = new mfa();
                for (int i24 = 0; i24 < 25; i24++) {
                    for (int i25 = 0; i25 < 16; i25++) {
                        oj7Var.a[i24][i25] = new mfa();
                    }
                }
                int[] iArr = oj7Var.o;
                int[] iArr2 = oj7Var.m;
                oj7Var.p = 1;
                oj7Var.i = iD;
                oj7Var.c();
                int[] iArr3 = oj7Var.n;
                iArr3[0] = 0;
                iArr3[1] = i16;
                for (int i26 = 0; i26 < 9; i26++) {
                    iArr3[i26 + 2] = i17;
                }
                for (int i27 = 0; i27 < 245; i27++) {
                    iArr3[i27 + 11] = 6;
                }
                int i28 = 0;
                while (i28 < 3) {
                    iArr2[i28] = i28;
                    i28++;
                }
                int i29 = i28;
                int i30 = 1;
                int i31 = 1;
                while (i28 < 256) {
                    iArr2[i28] = i29;
                    i30--;
                    if (i30 == 0) {
                        i31++;
                        i29++;
                        i30 = i31;
                    }
                    i28++;
                }
                for (int i32 = 0; i32 < 64; i32++) {
                    iArr[i32] = 0;
                }
                for (int i33 = 0; i33 < 192; i33++) {
                    iArr[i33 + 64] = 8;
                }
                oj7Var.b.b = 7;
            }
            if (oj7Var.c.f != 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [int[], java.io.Serializable] */
    public final void w(boolean z) {
        int i = 0;
        if (!z) {
            this.E0 = false;
            Arrays.fill(this.i, 0);
            this.l = 0;
            this.L = 0;
            this.M = 0;
            Arrays.fill(this.F0, (byte) 0);
            this.j = 0;
            this.k = 0;
            this.y0 = 2;
            this.C0.clear();
            this.D0 = 0;
            this.A0.clear();
            this.B0.clear();
        }
        this.b = 0;
        this.c = 0;
        this.I0 = false;
        this.H0 = 0L;
        this.f = 0;
        this.d = 0;
        if (z) {
            return;
        }
        this.j0 = 0;
        this.k0 = 0;
        this.i0 = 1;
        int i2 = 0;
        while (true) {
            yl0[] yl0VarArr = this.l0;
            if (i2 >= yl0VarArr.length) {
                break;
            }
            yl0 yl0Var = new yl0();
            yl0Var.k = new int[11];
            yl0VarArr[i2] = yl0Var;
            i2++;
        }
        Arrays.fill(this.g0, (byte) 0);
        while (true) {
            y01[] y01VarArr = this.f0;
            if (i >= y01VarArr.length) {
                return;
            }
            y01 y01Var = new y01(1);
            y01Var.e = new int[CicloDeCores.LARGURA_DA_TABELA];
            y01VarArr[i] = y01Var;
            i++;
        }
    }
}
