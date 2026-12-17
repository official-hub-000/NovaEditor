package defpackage;

import android.os.Trace;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wb5 implements xx1 {
    public int A;
    public int B;
    public boolean C;
    public final vb5 D;
    public final ArrayList E;
    public boolean F;
    public exa G;
    public fxa H;
    public ixa I;
    public boolean J;
    public l89 K;
    public wh1 L;
    public final yx1 M;
    public qb5 N;
    public nw4 O;
    public rua P;
    public final jy1 Q;
    public final sh2 R;
    public boolean S;
    public long T;
    public xb5 U;
    public final c2c a;
    public final gy1 b;
    public final fxa c;
    public final bs7 d;
    public final wh1 e;
    public final wh1 f;
    public final zt1 g;
    public final ly1 h;
    public zb5 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public br7 p;
    public boolean q;
    public boolean r;
    public dr7 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final ss5 n = new ss5(2, false);
    public final ArrayList s = new ArrayList();
    public final ss5 t = new ss5(2, false);
    public l89 u = l89.m;
    public final ss5 x = new ss5(2, false);
    public int z = -1;

    public wb5(c2c c2cVar, gy1 gy1Var, fxa fxaVar, bs7 bs7Var, wh1 wh1Var, wh1 wh1Var2, zt1 zt1Var, ly1 ly1Var) {
        this.a = c2cVar;
        this.b = gy1Var;
        this.c = fxaVar;
        this.d = bs7Var;
        this.e = wh1Var;
        this.f = wh1Var2;
        this.g = zt1Var;
        this.h = ly1Var;
        this.C = gy1Var.g() || gy1Var.e();
        this.D = new vb5(this, 0);
        this.E = new ArrayList();
        exa exaVarH = fxaVar.h();
        exaVarH.c();
        this.G = exaVarH;
        fxa fxaVar2 = new fxa();
        if (gy1Var.g()) {
            fxaVar2.d();
        }
        if (gy1Var.e()) {
            fxaVar2.r = new dr7();
        }
        this.H = fxaVar2;
        ixa ixaVarJ = fxaVar2.j();
        ixaVarJ.e(true);
        this.I = ixaVarJ;
        this.M = new yx1(this, wh1Var);
        exa exaVarH2 = this.H.h();
        try {
            qb5 qb5VarA = exaVarH2.a(0);
            exaVarH2.c();
            this.N = qb5VarA;
            this.O = new nw4();
            this.Q = new jy1(this);
            sh2 sh2VarK = gy1Var.k();
            sh2 sh2VarD = D();
            this.R = sh2VarK.V(sh2VarD == null ? o84.f : sh2VarD);
        } catch (Throwable th) {
            exaVarH2.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static final ep7 T(int i, wb5 wb5Var) {
        ArrayList arrayList;
        int i2 = wb5Var.G.i(i);
        exa exaVar = wb5Var.G;
        Object objP = exaVar.p(i, exaVar.b);
        if (i2 != 126665345 || !(objP instanceof cp7)) {
            return null;
        }
        if (wb5Var.G.d(i)) {
            ArrayList arrayList2 = new ArrayList();
            U(wb5Var, arrayList2, i);
            if (arrayList2.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = arrayList2;
            }
        } else {
            arrayList = null;
        }
        exa exaVar2 = wb5Var.G;
        Object objP2 = exaVar2.p(i, exaVar2.b);
        objP2.getClass();
        cp7 cp7Var = (cp7) objP2;
        Object objH = wb5Var.G.h(i, 0);
        qb5 qb5VarA = wb5Var.G.a(i);
        int i3 = wb5Var.G.b[(i * 5) + 3] + i;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = wb5Var.s;
        int iU = fy9.u(i, arrayList4);
        if (iU < 0) {
            iU = -(iU + 1);
        }
        while (iU < arrayList4.size()) {
            e46 e46Var = (e46) arrayList4.get(iU);
            if (e46Var.b >= i3) {
                break;
            }
            arrayList3.add(new uq8(e46Var.a, e46Var.c));
            iU++;
        }
        return new ep7(cp7Var, objH, wb5Var.h, wb5Var.c, qb5VarA, arrayList3, wb5Var.n(i), arrayList);
    }

    public static final void U(wb5 wb5Var, ArrayList arrayList, int i) {
        int i2 = wb5Var.G.b[(i * 5) + 3] + i;
        int i3 = i + 1;
        while (i3 < i2) {
            if (wb5Var.G.j(i3)) {
                ep7 ep7VarT = T(i3, wb5Var);
                if (ep7VarT != null) {
                    arrayList.add(ep7VarT);
                }
            } else if (wb5Var.G.d(i3)) {
                U(wb5Var, arrayList, i3);
            }
            i3 += wb5Var.G.b[(i3 * 5) + 3];
        }
    }

    public static final int V(wb5 wb5Var, int i, int i2, boolean z, int i3) {
        int i4;
        long[] jArr;
        Object[] objArr;
        int i5;
        Object[] objArr2;
        int i6;
        exa exaVar = wb5Var.G;
        int i7 = 0;
        if (exaVar.j(i2)) {
            int i8 = exaVar.i(i2);
            Object objP = exaVar.p(i2, exaVar.b);
            if (i8 == 126665345 && (objP instanceof cp7)) {
                ep7 ep7VarT = T(i2, wb5Var);
                if (ep7VarT != null) {
                    wb5Var.b.c(ep7VarT);
                    wb5Var.M.e();
                    yx1 yx1Var = wb5Var.M;
                    ly1 ly1Var = wb5Var.h;
                    gy1 gy1Var = wb5Var.b;
                    p98 p98Var = yx1Var.b.j;
                    p98Var.j0(w88.k);
                    yh2.a0(p98Var, ly1Var, gy1Var, ep7VarT);
                }
                if (!z || i2 == i) {
                    return exaVar.o(i2);
                }
                yx1 yx1Var2 = wb5Var.M;
                yx1Var2.c();
                yx1Var2.b();
                wb5 wb5Var2 = yx1Var2.a;
                int iO = wb5Var2.G.l(i2) ? 1 : wb5Var2.G.o(i2);
                if (iO > 0) {
                    yx1Var2.f(i3, iO);
                }
                return 0;
            }
            if (i8 == 206 && v36.o(objP, by1.e)) {
                Object objH = exaVar.h(i2, 0);
                ac5 ac5Var = objH instanceof ac5 ? (ac5) objH : null;
                r3a r3aVar = ac5Var != null ? ac5Var.a : null;
                tb5 tb5Var = r3aVar instanceof tb5 ? (tb5) r3aVar : null;
                if (tb5Var != null) {
                    zr7 zr7Var = tb5Var.f.e;
                    Object[] objArr3 = zr7Var.b;
                    long[] jArr2 = zr7Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j = jArr2[i9];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i10 = 8;
                                int i11 = 8 - ((~(i9 - length)) >>> 31);
                                int i12 = i7;
                                while (i12 < i11) {
                                    if ((255 & j) < 128) {
                                        wb5 wb5Var3 = (wb5) objArr3[(i9 << 3) + i12];
                                        fxa fxaVar = wb5Var3.c;
                                        if (fxaVar.i <= 0 || (fxaVar.f[1] & 67108864) == 0) {
                                            objArr2 = objArr3;
                                            i6 = i7;
                                        } else {
                                            ly1 ly1Var2 = wb5Var3.h;
                                            synchronized (ly1Var2.k) {
                                                ly1Var2.s();
                                                yr7 yr7Var = ly1Var2.u;
                                                ly1Var2.u = qda.l();
                                                try {
                                                    ly1Var2.C.m0(yr7Var);
                                                } catch (Throwable th) {
                                                    ly1Var2.u = yr7Var;
                                                    throw th;
                                                }
                                            }
                                            wh1 wh1Var = new wh1();
                                            wb5Var3.L = wh1Var;
                                            exa exaVarH = wb5Var3.c.h();
                                            try {
                                                wb5Var3.G = exaVarH;
                                                yx1 yx1Var3 = wb5Var3.M;
                                                wh1 wh1Var2 = yx1Var3.b;
                                                try {
                                                    yx1Var3.b = wh1Var;
                                                    wb5Var3.S(0);
                                                    yx1 yx1Var4 = wb5Var3.M;
                                                    yx1Var4.b();
                                                    if (yx1Var4.c) {
                                                        objArr2 = objArr3;
                                                        yx1Var4.b.j.j0(d98.k);
                                                        if (yx1Var4.c) {
                                                            yx1Var4.d(false);
                                                            yx1Var4.d(false);
                                                            yx1Var4.b.j.j0(m88.k);
                                                            i6 = 0;
                                                            yx1Var4.c = false;
                                                        }
                                                        yx1Var3.b = wh1Var2;
                                                        exaVarH.c();
                                                    } else {
                                                        objArr2 = objArr3;
                                                    }
                                                    i6 = 0;
                                                    yx1Var3.b = wh1Var2;
                                                    exaVarH.c();
                                                } catch (Throwable th2) {
                                                    yx1Var3.b = wh1Var2;
                                                    throw th2;
                                                }
                                            } catch (Throwable th3) {
                                                exaVarH.c();
                                                throw th3;
                                            }
                                        }
                                        wb5Var.b.u(wb5Var3.h);
                                    } else {
                                        jArr2 = jArr2;
                                        objArr2 = objArr3;
                                        i6 = i7;
                                        i10 = i10;
                                    }
                                    j >>= i10;
                                    i12++;
                                    i10 = i10;
                                    objArr3 = objArr2;
                                    i7 = i6;
                                    jArr2 = jArr2;
                                }
                                jArr = jArr2;
                                objArr = objArr3;
                                i5 = i7;
                                if (i11 != i10) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                objArr = objArr3;
                                i5 = i7;
                            }
                            if (i9 == length) {
                                break;
                            }
                            i9++;
                            objArr3 = objArr;
                            i7 = i5;
                            jArr2 = jArr;
                        }
                    }
                }
                return exaVar.o(i2);
            }
            i4 = 1;
            if (!exaVar.l(i2)) {
                return exaVar.o(i2);
            }
        } else {
            i4 = 1;
            if (exaVar.d(i2)) {
                int i13 = exaVar.b[(i2 * 5) + 3] + i2;
                int iV = 0;
                for (int i14 = i2 + 1; i14 < i13; i14 += exaVar.b[(i14 * 5) + 3]) {
                    boolean zL = exaVar.l(i14);
                    if (zL) {
                        wb5Var.M.c();
                        yx1 yx1Var5 = wb5Var.M;
                        Object objN = exaVar.n(i14);
                        yx1Var5.c();
                        yx1Var5.h.add(objN);
                    }
                    iV += V(wb5Var, i, i14, zL || z, zL ? 0 : i3 + iV);
                    if (zL) {
                        wb5Var.M.c();
                        wb5Var.M.a();
                    }
                }
                if (!exaVar.l(i2)) {
                    return iV;
                }
            } else if (!exaVar.l(i2)) {
                return exaVar.o(i2);
            }
        }
        return i4;
    }

    public final l89 A() {
        return m();
    }

    public final jz9 B() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (jz9) arrayList.get(arrayList.size() - 1);
    }

    public final boolean C() {
        if (!F() || this.w) {
            return true;
        }
        jz9 jz9VarB = B();
        return (jz9VarB == null || (jz9VarB.b & 4) == 0) ? false : true;
    }

    public final jy1 D() {
        if (this.b.l()) {
            return this.Q;
        }
        return null;
    }

    public final boolean E() {
        return this.S;
    }

    public final boolean F() {
        jz9 jz9VarB;
        return (this.S || this.y || this.w || (jz9VarB = B()) == null || (jz9VarB.b & 8) != 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x012d A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0138 A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0147  */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:64:0x014e A[Catch: all -> 0x00ac, TryCatch #5 {all -> 0x00ac, blocks: (B:3:0x000a, B:5:0x001b, B:7:0x0053, B:14:0x0066, B:23:0x00a2, B:84:0x020a, B:28:0x00b2, B:29:0x00b5, B:10:0x0058, B:12:0x005e, B:13:0x0063, B:30:0x00b6, B:32:0x00bc, B:35:0x00c6, B:38:0x00d0, B:40:0x00d4, B:41:0x00d9, B:45:0x00e3, B:47:0x00f0, B:53:0x0110, B:55:0x0124, B:57:0x012d, B:59:0x0138, B:61:0x0149, B:66:0x0161, B:83:0x0207, B:112:0x025b, B:113:0x025e, B:64:0x014e, B:115:0x0260, B:116:0x0263, B:52:0x010e, B:48:0x00fe, B:44:0x00de, B:117:0x0264, B:54:0x011d), top: B:132:0x000a, inners: #13 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015f  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f5 A[Catch: all -> 0x021d, TRY_LEAVE, TryCatch #11 {all -> 0x021d, blocks: (B:79:0x01e8, B:81:0x01f5, B:104:0x0249, B:105:0x024b), top: B:143:0x01e8 }] */
    public final void G(ArrayList arrayList) {
        dp7 dp7Var;
        qb5 qb5Var;
        qb5 qb5VarP;
        ArrayList arrayList2;
        exa exaVarH;
        exa exaVarH2;
        exa exaVar;
        exa exaVar2;
        int[] iArr;
        dr7 dr7Var;
        dr7 dr7Var2;
        int[] iArr2;
        wh1 wh1Var;
        wh1 wh1Var2;
        wh1 wh1Var3;
        boolean z;
        boolean z2;
        wh1 wh1Var4;
        fxa fxaVar;
        exa exaVar3;
        wb5 wb5Var = this;
        gy1 gy1Var = wb5Var.b;
        wh1 wh1Var5 = wb5Var.f;
        yx1 yx1Var = wb5Var.M;
        wh1 wh1Var6 = yx1Var.b;
        try {
            yx1Var.b = wh1Var5;
            wh1Var5.j.j0(b98.k);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                uq8 uq8Var = (uq8) arrayList.get(i2);
                ep7 ep7Var = (ep7) uq8Var.f;
                ep7 ep7Var2 = (ep7) uq8Var.i;
                qb5 qb5VarP2 = nh2.P(ep7Var.e);
                fxa fxaVarD = hxa.d(ep7Var.d);
                int iA = fxaVarD.a(qb5VarP2);
                d26 d26Var = new d26();
                yx1Var.b();
                p98 p98Var = yx1Var.b.j;
                p98Var.j0(j88.k);
                yh2.Z(p98Var, i, d26Var, 1, qb5VarP2);
                if (ep7Var2 == null) {
                    if (fxaVarD == wb5Var.H) {
                        if (!wb5Var.I.w) {
                            by1.a("Check failed");
                        }
                        wb5Var.y();
                    }
                    exa exaVarH3 = fxaVarD.h();
                    try {
                        exaVarH3.r(iA);
                        yx1Var.f = iA;
                        wh1 wh1Var7 = new wh1();
                        lj4 lj4Var = new lj4(wb5Var, wh1Var7, exaVarH3, ep7Var, 3);
                        exaVar3 = exaVarH3;
                        try {
                            wb5Var = this;
                            wb5Var.M(null, null, null, r84.f, lj4Var);
                            wh1 wh1Var8 = yx1Var.b;
                            wh1Var8.getClass();
                            if (!wh1Var7.j.i0()) {
                                p98 p98Var2 = wh1Var8.j;
                                p98Var2.j0(f88.k);
                                yh2.Z(p98Var2, i, wh1Var7, 1, d26Var);
                            }
                            exaVar3.c();
                            gy1Var = gy1Var;
                        } catch (Throwable th) {
                            th = th;
                            exaVar3.c();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        exaVar3 = exaVarH3;
                    }
                } else {
                    dp7 dp7VarP = gy1Var.p(ep7Var2);
                    fxa fxaVarD2 = dp7VarP != null ? hxa.d(dp7VarP.a) : null;
                    fxa fxaVarD3 = fxaVarD2 == null ? hxa.d(ep7Var2.d) : fxaVarD2;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                if (fxaVarD2 != null) {
                                                                    if (fxaVarD2.n) {
                                                                        by1.a("use active SlotWriter to create an anchor location instead");
                                                                    }
                                                                    if (fxaVarD2.i <= 0) {
                                                                        yg9.a("Parameter index is out of range");
                                                                    }
                                                                    ArrayList arrayList3 = fxaVarD2.p;
                                                                    dp7Var = dp7VarP;
                                                                    int iE = hxa.e(arrayList3, 0, fxaVarD2.i);
                                                                    if (iE < 0) {
                                                                        qb5Var = new qb5(0);
                                                                        arrayList3.add(-(iE + 1), qb5Var);
                                                                    } else {
                                                                        qb5Var = (qb5) arrayList3.get(iE);
                                                                    }
                                                                    if (qb5Var != null) {
                                                                    }
                                                                    qb5VarP = nh2.P(qb5Var);
                                                                    arrayList2 = new ArrayList();
                                                                    exaVarH = fxaVarD3.h();
                                                                    fy9.m(exaVarH, arrayList2, fxaVarD3.a(qb5VarP));
                                                                    exaVarH.c();
                                                                    if (arrayList2.isEmpty()) {
                                                                        qb5VarP = qb5VarP;
                                                                    } else {
                                                                        wh1Var4 = yx1Var.b;
                                                                        wh1Var4.getClass();
                                                                        if (!arrayList2.isEmpty()) {
                                                                            p98 p98Var3 = wh1Var4.j;
                                                                            p98Var3.j0(g88.k);
                                                                            yh2.Z(p98Var3, 1, arrayList2, 0, d26Var);
                                                                        }
                                                                        fxaVar = wb5Var.c;
                                                                        if (fxaVarD != fxaVar) {
                                                                            int iA2 = fxaVar.a(qb5VarP2);
                                                                            wb5Var.n0(iA2, wb5Var.r0(iA2) + arrayList2.size());
                                                                        }
                                                                    }
                                                                    p98 p98Var4 = yx1Var.b.j;
                                                                    p98Var4.j0(h88.k);
                                                                    int i3 = p98Var4.l - p98Var4.g[p98Var4.h - 1].j;
                                                                    Object[] objArr = p98Var4.k;
                                                                    objArr[i3] = dp7Var;
                                                                    objArr[i3 + 1] = gy1Var;
                                                                    objArr[i3 + 3] = ep7Var;
                                                                    objArr[i3 + 2] = ep7Var2;
                                                                    exaVarH2 = fxaVarD3.h();
                                                                    exaVar2 = wb5Var.G;
                                                                    iArr = wb5Var.o;
                                                                    dr7Var = wb5Var.v;
                                                                    wb5Var.o = null;
                                                                    wb5Var.v = null;
                                                                    wb5Var.G = exaVarH2;
                                                                    int iA3 = fxaVarD3.a(nh2.P(qb5VarP));
                                                                    exaVarH2.r(iA3);
                                                                    yx1Var.f = iA3;
                                                                    wh1Var = new wh1();
                                                                    wh1Var2 = yx1Var.b;
                                                                    yx1Var.b = wh1Var;
                                                                    z = yx1Var.e;
                                                                    yx1Var.e = false;
                                                                    ly1 ly1Var = ep7Var2.c;
                                                                    ly1 ly1Var2 = ep7Var.c;
                                                                    Integer numValueOf = Integer.valueOf(exaVarH2.g);
                                                                    exaVar = exaVarH2;
                                                                    iArr2 = iArr;
                                                                    dr7Var2 = dr7Var;
                                                                    z2 = z;
                                                                    wh1Var3 = wh1Var2;
                                                                    wb5Var.M(ly1Var, ly1Var2, numValueOf, ep7Var2.f, new y73(21, wb5Var, ep7Var));
                                                                    yx1Var.e = z2;
                                                                    yx1Var.b = wh1Var3;
                                                                    wh1Var3.getClass();
                                                                    if (!wh1Var.j.i0()) {
                                                                        p98 p98Var5 = wh1Var3.j;
                                                                        p98Var5.j0(f88.k);
                                                                        yh2.Z(p98Var5, 0, wh1Var, 1, d26Var);
                                                                    }
                                                                    wb5Var.G = exaVar2;
                                                                    wb5Var.o = iArr2;
                                                                    wb5Var.v = dr7Var2;
                                                                    exaVar.c();
                                                                } else {
                                                                    dp7Var = dp7VarP;
                                                                    gy1Var = gy1Var;
                                                                }
                                                                wb5Var.G = exaVar2;
                                                                wb5Var.o = iArr2;
                                                                wb5Var.v = dr7Var2;
                                                                exaVar.c();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                exaVar.c();
                                                                throw th;
                                                            }
                                                            yx1Var.b = wh1Var3;
                                                            wh1Var3.getClass();
                                                            if (!wh1Var.j.i0()) {
                                                                p98 p98Var6 = wh1Var3.j;
                                                                p98Var6.j0(f88.k);
                                                                yh2.Z(p98Var6, 0, wh1Var, 1, d26Var);
                                                            }
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            wb5Var.G = exaVar2;
                                                            wb5Var.o = iArr2;
                                                            wb5Var.v = dr7Var2;
                                                            throw th;
                                                        }
                                                        yx1Var.e = z2;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        yx1Var.b = wh1Var3;
                                                        throw th;
                                                    }
                                                    wb5Var.M(ly1Var, ly1Var2, numValueOf, ep7Var2.f, new y73(21, wb5Var, ep7Var));
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    yx1Var.e = z2;
                                                    throw th;
                                                }
                                                exaVar = exaVarH2;
                                                iArr2 = iArr;
                                                dr7Var2 = dr7Var;
                                                z2 = z;
                                                wh1Var3 = wh1Var2;
                                            } catch (Throwable th7) {
                                                th = th7;
                                                wh1Var3 = wh1Var2;
                                                exaVar = exaVarH2;
                                                iArr2 = iArr;
                                                dr7Var2 = dr7Var;
                                                z2 = z;
                                            }
                                            ly1 ly1Var3 = ep7Var.c;
                                            Integer numValueOf2 = Integer.valueOf(exaVarH2.g);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            wh1Var3 = wh1Var2;
                                            z2 = z;
                                            exaVar = exaVarH2;
                                            iArr2 = iArr;
                                            dr7Var2 = dr7Var;
                                        }
                                        yx1Var.e = false;
                                        ly1 ly1Var4 = ep7Var2.c;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        dr7Var2 = dr7Var;
                                        wh1Var3 = wh1Var2;
                                        z2 = z;
                                        exaVar = exaVarH2;
                                        iArr2 = iArr;
                                    }
                                    yx1Var.b = wh1Var;
                                    z = yx1Var.e;
                                } catch (Throwable th10) {
                                    th = th10;
                                    dr7Var2 = dr7Var;
                                    wh1Var3 = wh1Var2;
                                    exaVar = exaVarH2;
                                    iArr2 = iArr;
                                }
                                wb5Var.G = exaVarH2;
                                int iA4 = fxaVarD3.a(nh2.P(qb5VarP));
                                exaVarH2.r(iA4);
                                yx1Var.f = iA4;
                                wh1Var = new wh1();
                                wh1Var2 = yx1Var.b;
                            } catch (Throwable th11) {
                                th = th11;
                                dr7Var2 = dr7Var;
                                exaVar = exaVarH2;
                                iArr2 = iArr;
                            }
                            exaVar2 = wb5Var.G;
                            iArr = wb5Var.o;
                            dr7Var = wb5Var.v;
                            wb5Var.o = null;
                            wb5Var.v = null;
                        } catch (Throwable th12) {
                            th = th12;
                            exaVar = exaVarH2;
                        }
                        fy9.m(exaVarH, arrayList2, fxaVarD3.a(qb5VarP));
                        exaVarH.c();
                        if (arrayList2.isEmpty()) {
                            wh1Var4 = yx1Var.b;
                            wh1Var4.getClass();
                            if (!arrayList2.isEmpty()) {
                                p98 p98Var7 = wh1Var4.j;
                                p98Var7.j0(g88.k);
                                yh2.Z(p98Var7, 1, arrayList2, 0, d26Var);
                            }
                            fxaVar = wb5Var.c;
                            if (fxaVarD != fxaVar) {
                                int iA5 = fxaVar.a(qb5VarP2);
                                wb5Var.n0(iA5, wb5Var.r0(iA5) + arrayList2.size());
                            }
                        } else {
                            qb5VarP = qb5VarP;
                        }
                        p98 p98Var8 = yx1Var.b.j;
                        p98Var8.j0(h88.k);
                        int i4 = p98Var8.l - p98Var8.g[p98Var8.h - 1].j;
                        Object[] objArr2 = p98Var8.k;
                        objArr2[i4] = dp7Var;
                        objArr2[i4 + 1] = gy1Var;
                        objArr2[i4 + 3] = ep7Var;
                        objArr2[i4 + 2] = ep7Var2;
                        exaVarH2 = fxaVarD3.h();
                    } catch (Throwable th13) {
                        exaVarH.c();
                        throw th13;
                    }
                    qb5Var = ep7Var2.e;
                    qb5VarP = nh2.P(qb5Var);
                    arrayList2 = new ArrayList();
                    exaVarH = fxaVarD3.h();
                }
                yx1Var.b.j.j0(d98.k);
                i2++;
                size = size;
                gy1Var = gy1Var;
                i = 0;
            }
            yx1Var.b();
            yx1Var.b.j.j0(n88.k);
            yx1Var.f = 0;
            yx1Var.b = wh1Var6;
        } catch (Throwable th14) {
            yx1Var.b = wh1Var6;
            throw th14;
        }
    }

    public final void H(cp7 cp7Var, l89 l89Var, Object obj, boolean z) {
        d0(126665345, cp7Var);
        J();
        q0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                ixa.z(this.I);
            }
            boolean z2 = (this.S || v36.o(this.G.f(), l89Var)) ? false : true;
            if (z2) {
                P(l89Var);
            }
            a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, by1.c, l89Var, 0);
            this.K = null;
            if (!this.S || z) {
                boolean z3 = this.w;
                this.w = z2;
                kj2.E(this, new vv1(-59194059, true, new il2(15, cp7Var, obj)));
                this.w = z3;
            } else {
                this.J = true;
                ixa ixaVar = this.I;
                this.b.m(new ep7(cp7Var, obj, this.h, this.H, ixaVar.b(ixaVar.G(ixaVar.v, ixaVar.b)), r84.f, m(), null));
            }
            r(false);
            this.K = null;
            this.T = j;
            r(false);
        } catch (Throwable th) {
            try {
                v36.W(th, new sb5(1, this));
                throw th;
            } catch (Throwable th2) {
                r(false);
                this.K = null;
                this.T = j;
                r(false);
                throw th2;
            }
        }
    }

    public final Object I(Object obj, Object obj2) {
        exa exaVar = this.G;
        int i = exaVar.g;
        Object objY = fy9.y(i < exaVar.h ? exaVar.p(i, exaVar.b) : null, obj, obj2);
        return objY == null ? new z96(obj, obj2) : objY;
    }

    public final Object J() {
        boolean z = this.S;
        bm1 bm1Var = vx1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof zba)) {
                return objM;
            }
        } else if (this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected");
            return bm1Var;
        }
        return bm1Var;
    }

    public final List K() {
        gy1 gy1Var = this.b;
        fy1 fy1VarI = gy1Var.i();
        ly1 ly1Var = fy1VarI != null ? (ly1) fy1VarI : null;
        if (ly1Var != null) {
            fxa fxaVar = ly1Var.m;
            exa exaVarH = hxa.d(fxaVar).h();
            try {
                Integer numS = u36.s(exaVarH, gy1Var, 0, exaVarH.c);
                exaVarH.c();
                if (numS != null) {
                    exa exaVarH2 = hxa.d(fxaVar).h();
                    try {
                        return wp1.N0(u36.O(exaVarH2, numS.intValue(), 0), ly1Var.C.K());
                    } finally {
                        exaVarH2.c();
                    }
                }
            } catch (Throwable th) {
                exaVarH.c();
                throw th;
            }
        }
        return r84.f;
    }

    public final int L(int i) {
        int iQ = this.G.q(i) + 1;
        int i2 = 0;
        while (iQ < i) {
            if (!this.G.k(iQ)) {
                i2++;
            }
            iQ += this.G.b[(iQ * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    public final Object M(ly1 ly1Var, ly1 ly1Var2, Integer num, List list, i95 i95Var) {
        Object objB;
        boolean z = this.F;
        int i = this.k;
        try {
            this.F = true;
            this.k = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                uq8 uq8Var = (uq8) list.get(i2);
                jz9 jz9Var = (jz9) uq8Var.f;
                Object obj = uq8Var.i;
                if (obj != null) {
                    l0(jz9Var, obj);
                } else {
                    l0(jz9Var, null);
                }
            }
            if (ly1Var == null) {
                objB = i95Var.b();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (ly1Var2 == null || ly1Var2 == ly1Var || iIntValue < 0) {
                    objB = i95Var.b();
                } else {
                    ly1Var.y = ly1Var2;
                    ly1Var.z = iIntValue;
                    try {
                        objB = i95Var.b();
                        ly1Var.y = null;
                        ly1Var.z = 0;
                    } catch (Throwable th) {
                        ly1Var.y = null;
                        ly1Var.z = 0;
                        throw th;
                    }
                }
                if (objB == null) {
                    objB = i95Var.b();
                }
            }
            this.F = z;
            this.k = i;
            return objB;
        } catch (Throwable th2) {
            this.F = z;
            this.k = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 897
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wb5.N():void");
    }

    public final void O() {
        S(this.G.g);
        yx1 yx1Var = this.M;
        yx1Var.d(false);
        yx1Var.e();
        yx1Var.b.j.j0(z88.k);
        int i = yx1Var.f;
        exa exaVar = yx1Var.a.G;
        yx1Var.f = exaVar.b[(exaVar.g * 5) + 3] + i;
    }

    public final void P(l89 l89Var) {
        dr7 dr7Var = this.v;
        if (dr7Var == null) {
            dr7Var = new dr7();
            this.v = dr7Var;
        }
        dr7Var.i(this.G.g, l89Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void Q(int i, int i2, int i3) {
        exa exaVar = this.G;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (exaVar.q(i) == i2) {
                i3 = i2;
            } else if (exaVar.q(i2) == i) {
                i3 = i;
            } else if (exaVar.q(i) == exaVar.q(i2)) {
                i3 = exaVar.q(i);
            } else {
                int iQ = i;
                int i4 = 0;
                while (iQ > 0 && iQ != i3) {
                    iQ = exaVar.q(iQ);
                    i4++;
                }
                int iQ2 = i2;
                int i5 = 0;
                while (iQ2 > 0 && iQ2 != i3) {
                    iQ2 = exaVar.q(iQ2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iQ3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iQ3 = exaVar.q(iQ3);
                }
                int i8 = i5 - i4;
                int iQ4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iQ4 = exaVar.q(iQ4);
                }
                i3 = iQ3;
                for (int iQ5 = iQ4; i3 != iQ5; iQ5 = exaVar.q(iQ5)) {
                    i3 = exaVar.q(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (exaVar.l(i)) {
                this.M.a();
            }
            i = exaVar.q(i);
        }
        q(i2, i3);
    }

    public final Object R() {
        boolean z = this.S;
        bm1 bm1Var = vx1.a;
        if (!z) {
            Object objM = this.G.m();
            if (!this.y || (objM instanceof zba)) {
                return objM instanceof ac5 ? ((ac5) objM).a : objM;
            }
        } else if (this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected");
            return bm1Var;
        }
        return bm1Var;
    }

    public final void S(int i) {
        boolean zL = this.G.l(i);
        yx1 yx1Var = this.M;
        if (zL) {
            yx1Var.c();
            Object objN = this.G.n(i);
            yx1Var.c();
            yx1Var.h.add(objN);
        }
        V(this, i, i, zL, 0);
        yx1Var.c();
        if (zL) {
            yx1Var.a();
        }
    }

    public final boolean W(int i, boolean z) {
        jz9 jz9VarB;
        if ((i & 1) == 0 && (this.S || this.y)) {
            rua ruaVar = this.P;
            if (ruaVar != null && (jz9VarB = B()) != null && ruaVar.a()) {
                int i2 = jz9VarB.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                jz9VarB.b = i3;
                jz9VarB.b = (this.y ? i2 | Token.FINALLY : i3 & (-129)) | 256;
                p98 p98Var = this.M.b.j;
                p98Var.j0(y88.k);
                yh2.Y(p98Var, 0, jz9VarB);
                this.b.t(jz9VarB);
                return false;
            }
        } else if (!z && F()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    public final void X() {
        long jRotateLeft;
        if (this.s.isEmpty()) {
            this.l = this.G.s() + this.l;
            return;
        }
        exa exaVar = this.G;
        int iG = exaVar.g();
        int[] iArr = exaVar.b;
        int i = exaVar.g;
        Object objP = i < exaVar.h ? exaVar.p(i, iArr) : null;
        Object objF = exaVar.f();
        int i2 = this.m;
        bm1 bm1Var = vx1.a;
        if (objP == null) {
            if (objF == null || iG != 207 || objF.equals(bm1Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) iG), 3) ^ ((long) i2);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) objF.hashCode()), 3) ^ ((long) i2);
            }
            e0(null, (iArr[(exaVar.g * 5) + 1] & 1073741824) != 0);
            N();
            exaVar.e();
            if (objP != null) {
                if (objP instanceof Enum) {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
                } else {
                    this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
                }
            }
            if (objF == null && iG == 207 && !objF.equals(bm1Var)) {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i2), 3) ^ ((long) objF.hashCode()), 3);
                return;
            } else {
                this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode())), 3);
        this.T = jRotateLeft;
        e0(null, (iArr[(exaVar.g * 5) + 1] & 1073741824) != 0);
        N();
        exaVar.e();
        if (objP != null) {
            if (objF == null) {
            }
            this.T = Long.rotateRight(((long) iG) ^ Long.rotateRight(this.T ^ ((long) i2), 3), 3);
        } else if (objP instanceof Enum) {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) ((Enum) objP).ordinal()), 3);
        } else {
            this.T = Long.rotateRight(Long.rotateRight(this.T, 3) ^ ((long) objP.hashCode()), 3);
        }
    }

    public final void Y() {
        exa exaVar = this.G;
        int i = exaVar.i;
        this.l = i >= 0 ? exaVar.b[(i * 5) + 1] & 67108863 : 0;
        exaVar.t();
    }

    public final void Z() {
        if (this.l != 0) {
            by1.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        jz9 jz9VarB = B();
        if (jz9VarB != null) {
            int i = jz9VarB.b;
            if ((i & 128) == 0) {
                jz9VarB.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            Y();
        } else {
            N();
        }
    }

    public final void a() {
        j();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        nw4 nw4Var = this.O;
        nw4Var.h.g0();
        nw4Var.g.g0();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        exa exaVar = this.G;
        if (!exaVar.f) {
            exaVar.c();
        }
        if (this.I.w) {
            return;
        }
        y();
    }

    /* JADX WARN: Code duplicated, block: B:162:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:165:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:168:0x0315  */
    /* JADX WARN: Code duplicated, block: B:169:0x031b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x0321  */
    /* JADX WARN: Code duplicated, block: B:174:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x032b  */
    /* JADX WARN: Code duplicated, block: B:177:0x032d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0359  */
    /* JADX WARN: Code duplicated, block: B:182:0x035b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    public final void a0(int i, Object obj, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        zb5 zb5Var;
        zb5 zb5Var2;
        ArrayList arrayList;
        dr7 dr7Var;
        int i3;
        Object objValueOf;
        yr7 yr7Var;
        Object objG;
        rr7 rr7Var;
        ixa ixaVar;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        exa exaVar;
        int[] iArr;
        ArrayList arrayList2;
        int i9;
        int i10;
        int i11;
        exa exaVar2;
        int i12;
        Object objP;
        ixa ixaVar2;
        int i13;
        zb5 zb5Var3;
        Object obj4 = obj;
        if (this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        int i14 = this.m;
        Object obj5 = vx1.a;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) i14);
            } else {
                this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i14);
            }
            if (obj4 == null) {
                this.m++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.S) {
                this.G.k++;
                ixaVar2 = this.I;
                i13 = ixaVar2.t;
                if (z) {
                    ixaVar2.S(obj5, obj5, true, i);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ixaVar2.S(obj4, obj2, false, i);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    ixaVar2.S(obj4, obj5, false, i);
                }
                zb5Var3 = this.j;
                if (zb5Var3 != null) {
                    int i15 = (-2) - i13;
                    ze6 ze6Var = new ze6(i, i15, -1, -1);
                    zb5Var3.e.i(i15, new kk5(-1, this.k - zb5Var3.b, 0));
                    zb5Var3.d.add(ze6Var);
                }
                x(z, null);
                return;
            }
            if (i2 != 1 && this.y) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.j == null) {
                int iG = this.G.g();
                if (!z2 && iG == i) {
                    exaVar2 = this.G;
                    i12 = exaVar2.g;
                    if (i12 < exaVar2.h) {
                        objP = exaVar2.p(i12, exaVar2.b);
                    } else {
                        objP = null;
                    }
                    if (v36.o(obj4, objP)) {
                        e0(obj2, z);
                        z3 = z2;
                    }
                }
                exaVar = this.G;
                iArr = exaVar.b;
                arrayList2 = new ArrayList();
                if (exaVar.k <= 0) {
                    i9 = exaVar.g;
                    while (i9 < exaVar.h) {
                        int i16 = i9 * 5;
                        int i17 = iArr[i16];
                        Object objP2 = exaVar.p(i9, iArr);
                        i10 = iArr[i16 + 1];
                        if ((i10 & 1073741824) != 0) {
                            i11 = 1;
                        } else {
                            i11 = i10 & 67108863;
                        }
                        arrayList2.add(new ze6(i17, i9, objP2, i11));
                        i9 += iArr[i16 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.j = new zb5(arrayList2, this.k);
            } else {
                z3 = z2;
            }
            zb5Var = this.j;
            if (zb5Var != null) {
                arrayList = zb5Var.d;
                dr7Var = zb5Var.e;
                i3 = zb5Var.b;
                if (obj4 != null) {
                    objValueOf = new z96(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                yr7Var = ((oq7) zb5Var.f.getValue()).a;
                objG = yr7Var.g(objValueOf);
                if (objG == null) {
                    objG = null;
                } else if (objG instanceof rr7) {
                    rr7Var = (rr7) objG;
                    Object objK = rr7Var.k(0);
                    if (rr7Var.h()) {
                        yr7Var.k(objValueOf);
                    }
                    if (rr7Var.b == 1) {
                        yr7Var.m(objValueOf, rr7Var.e());
                    }
                    objG = objK;
                } else {
                    yr7Var.k(objValueOf);
                }
                ze6 ze6Var2 = (ze6) objG;
                if (!z3 || ze6Var2 == null) {
                    this.G.k++;
                    this.S = true;
                    this.K = null;
                    if (this.I.w) {
                        ixa ixaVarJ = this.H.j();
                        this.I = ixaVarJ;
                        ixaVarJ.O();
                        this.J = false;
                        this.K = null;
                    }
                    this.I.d();
                    ixaVar = this.I;
                    int i18 = ixaVar.t;
                    if (z) {
                        ixaVar.S(obj5, obj5, true, i);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        ixaVar.S(obj5, obj2, false, i);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        ixaVar.S(obj3, obj5, false, i);
                    }
                    this.N = this.I.b(i18);
                    int i19 = (-2) - i18;
                    ze6 ze6Var3 = new ze6(i, i19, -1, -1);
                    dr7Var.i(i19, new kk5(-1, this.k - i3, i4));
                    arrayList.add(ze6Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.k;
                    }
                    zb5Var2 = new zb5(arrayList3, i5);
                } else {
                    int i20 = ze6Var2.c;
                    arrayList.add(ze6Var2);
                    kk5 kk5Var = (kk5) dr7Var.b(i20);
                    this.k = (kk5Var != null ? kk5Var.b : -1) + i3;
                    kk5 kk5Var2 = (kk5) dr7Var.b(i20);
                    int i21 = kk5Var2 != null ? kk5Var2.a : -1;
                    int i22 = zb5Var.c;
                    int i23 = i21 - i22;
                    int i24 = 8;
                    if (i21 <= i22) {
                        i6 = i23;
                        if (i22 > i21) {
                            Object[] objArr3 = dr7Var.c;
                            long[] jArr = dr7Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i25 = 0;
                                while (true) {
                                    long j = jArr[i25];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                kk5 kk5Var3 = (kk5) objArr3[(i25 << 3) + i27];
                                                int i28 = kk5Var3.a;
                                                if (i28 == i21) {
                                                    kk5Var3.a = i22;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i21 + 1 <= i28 && i28 < i22) {
                                                        kk5Var3.a = i28 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i27++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i26 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i25 == length) {
                                        break;
                                    }
                                    i25++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = dr7Var.c;
                        long[] jArr2 = dr7Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i29 = 0;
                            while (true) {
                                long j2 = jArr2[i29];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i30 = 8 - ((~(i29 - length2)) >>> 31);
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        if ((j2 & 255) < 128) {
                                            i8 = i24;
                                            kk5 kk5Var4 = (kk5) objArr4[(i29 << 3) + i31];
                                            i7 = i23;
                                            int i32 = kk5Var4.a;
                                            if (i32 == i21) {
                                                kk5Var4.a = i22;
                                            } else if (i22 <= i32 && i32 < i21) {
                                                kk5Var4.a = i32 + 1;
                                            }
                                        } else {
                                            i7 = i23;
                                            i8 = i24;
                                        }
                                        j2 >>= i8;
                                        i31++;
                                        i24 = i8;
                                        i23 = i7;
                                    }
                                    i6 = i23;
                                    if (i30 != i24) {
                                        break;
                                    }
                                } else {
                                    i6 = i23;
                                }
                                if (i29 == length2) {
                                    break;
                                }
                                i29++;
                                i23 = i6;
                                i24 = 8;
                            }
                        } else {
                            i6 = i23;
                        }
                    }
                    yx1 yx1Var = this.M;
                    yx1Var.f = (i20 - yx1Var.a.G.g) + yx1Var.f;
                    this.G.r(i20);
                    if (i6 > 0) {
                        yx1Var.d(false);
                        yx1Var.e();
                        p98 p98Var = yx1Var.b.j;
                        p98Var.j0(u88.k);
                        p98Var.i[p98Var.j - p98Var.g[p98Var.h - 1].i] = i6;
                    }
                    e0(obj2, z);
                    zb5Var2 = null;
                }
            } else {
                zb5Var2 = null;
            }
            x(z, zb5Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.T = jRotateLeft;
        if (obj4 == null) {
            this.m++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.S) {
            this.G.k++;
            ixaVar2 = this.I;
            i13 = ixaVar2.t;
            if (z) {
                ixaVar2.S(obj5, obj5, true, i);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ixaVar2.S(obj4, obj2, false, i);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                ixaVar2.S(obj4, obj5, false, i);
            }
            zb5Var3 = this.j;
            if (zb5Var3 != null) {
                int i110 = (-2) - i13;
                ze6 ze6Var4 = new ze6(i, i110, -1, -1);
                zb5Var3.e.i(i110, new kk5(-1, this.k - zb5Var3.b, 0));
                zb5Var3.d.add(ze6Var4);
            }
            x(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.j == null) {
            int iG2 = this.G.g();
            if (!z2) {
                exaVar2 = this.G;
                i12 = exaVar2.g;
                if (i12 < exaVar2.h) {
                    objP = exaVar2.p(i12, exaVar2.b);
                } else {
                    objP = null;
                }
                if (v36.o(obj4, objP)) {
                    e0(obj2, z);
                    z3 = z2;
                }
            }
            exaVar = this.G;
            iArr = exaVar.b;
            arrayList2 = new ArrayList();
            if (exaVar.k <= 0) {
                i9 = exaVar.g;
                while (i9 < exaVar.h) {
                    int i111 = i9 * 5;
                    int i112 = iArr[i111];
                    Object objP3 = exaVar.p(i9, iArr);
                    i10 = iArr[i111 + 1];
                    if ((i10 & 1073741824) != 0) {
                        i11 = 1;
                    } else {
                        i11 = i10 & 67108863;
                    }
                    arrayList2.add(new ze6(i112, i9, objP3, i11));
                    i9 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.j = new zb5(arrayList2, this.k);
        } else {
            z3 = z2;
        }
        zb5Var = this.j;
        if (zb5Var != null) {
            arrayList = zb5Var.d;
            dr7Var = zb5Var.e;
            i3 = zb5Var.b;
            if (obj4 != null) {
                objValueOf = new z96(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            yr7Var = ((oq7) zb5Var.f.getValue()).a;
            objG = yr7Var.g(objValueOf);
            if (objG == null) {
                objG = null;
            } else if (objG instanceof rr7) {
                rr7Var = (rr7) objG;
                Object objK2 = rr7Var.k(0);
                if (rr7Var.h()) {
                    yr7Var.k(objValueOf);
                }
                if (rr7Var.b == 1) {
                    yr7Var.m(objValueOf, rr7Var.e());
                }
                objG = objK2;
            } else {
                yr7Var.k(objValueOf);
            }
            ze6 ze6Var5 = (ze6) objG;
            if (z3) {
            }
            this.G.k++;
            this.S = true;
            this.K = null;
            if (this.I.w) {
                ixa ixaVarJ2 = this.H.j();
                this.I = ixaVarJ2;
                ixaVarJ2.O();
                this.J = false;
                this.K = null;
            }
            this.I.d();
            ixaVar = this.I;
            int i113 = ixaVar.t;
            if (z) {
                ixaVar.S(obj5, obj5, true, i);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                ixaVar.S(obj5, obj2, false, i);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                ixaVar.S(obj3, obj5, false, i);
            }
            this.N = this.I.b(i113);
            int i114 = (-2) - i113;
            ze6 ze6Var6 = new ze6(i, i114, -1, -1);
            dr7Var.i(i114, new kk5(-1, this.k - i3, i4));
            arrayList.add(ze6Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.k;
            }
            zb5Var2 = new zb5(arrayList4, i5);
        } else {
            zb5Var2 = null;
        }
        x(z, zb5Var2);
    }

    public final void b(x95 x95Var, Object obj) {
        if (this.S) {
            p98 p98Var = this.O.g;
            p98Var.j0(j98.k);
            yh2.Y(p98Var, 0, obj);
            j0c.D(2, x95Var);
            yh2.Y(p98Var, 1, x95Var);
            return;
        }
        yx1 yx1Var = this.M;
        yx1Var.b();
        p98 p98Var2 = yx1Var.b.j;
        p98Var2.j0(j98.k);
        j0c.D(2, x95Var);
        yh2.Z(p98Var2, 0, obj, 1, x95Var);
    }

    public final void b0() {
        a0(-127, null, null, 0);
    }

    public final boolean c(double d) {
        Object objJ = J();
        if ((objJ instanceof Double) && d == ((Number) objJ).doubleValue()) {
            return false;
        }
        q0(Double.valueOf(d));
        return true;
    }

    public final void c0(int i, g78 g78Var) {
        a0(i, g78Var, null, 0);
    }

    public final boolean d(float f) {
        Object objJ = J();
        if ((objJ instanceof Float) && f == ((Number) objJ).floatValue()) {
            return false;
        }
        q0(Float.valueOf(f));
        return true;
    }

    public final void d0(int i, Object obj) {
        a0(i, obj, null, 0);
    }

    public final boolean e(int i) {
        Object objJ = J();
        if ((objJ instanceof Integer) && i == ((Number) objJ).intValue()) {
            return false;
        }
        q0(Integer.valueOf(i));
        return true;
    }

    public final void e0(Object obj, boolean z) {
        if (z) {
            exa exaVar = this.G;
            if (exaVar.k <= 0) {
                if ((exaVar.b[(exaVar.g * 5) + 1] & 1073741824) == 0) {
                    yg9.a("Expected a node group");
                }
                exaVar.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            yx1 yx1Var = this.M;
            yx1Var.getClass();
            yx1Var.d(false);
            p98 p98Var = yx1Var.b.j;
            p98Var.j0(i98.k);
            yh2.Y(p98Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean f(long j) {
        Object objJ = J();
        if ((objJ instanceof Long) && j == ((Number) objJ).longValue()) {
            return false;
        }
        q0(Long.valueOf(j));
        return true;
    }

    public final void f0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            a0(i, null, null, 0);
            return;
        }
        if (this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ ((long) i), 3) ^ ((long) this.m);
        this.m++;
        exa exaVar = this.G;
        boolean z = this.S;
        bm1 bm1Var = vx1.a;
        if (z) {
            exaVar.k++;
            this.I.S(bm1Var, bm1Var, false, i);
            x(false, null);
            return;
        }
        if (exaVar.g() == i && ((i3 = exaVar.g) >= exaVar.h || (exaVar.b[(i3 * 5) + 1] & 536870912) == 0)) {
            exaVar.u();
            x(false, null);
            return;
        }
        if (exaVar.k <= 0 && (i2 = exaVar.g) != exaVar.h) {
            int i4 = this.k;
            O();
            this.M.f(i4, exaVar.s());
            fy9.g(i2, this.s, exaVar.g);
        }
        exaVar.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            ixa ixaVarJ = this.H.j();
            this.I = ixaVarJ;
            ixaVarJ.O();
            this.J = false;
            this.K = null;
        }
        ixa ixaVar = this.I;
        ixaVar.d();
        int i5 = ixaVar.t;
        ixaVar.S(bm1Var, bm1Var, false, i);
        this.N = ixaVar.b(i5);
        x(false, null);
    }

    public final boolean g(Object obj) {
        if (v36.o(J(), obj)) {
            return false;
        }
        q0(obj);
        return true;
    }

    public final void g0(int i) {
        a0(i, null, null, 0);
    }

    public final boolean h(boolean z) {
        Object objJ = J();
        if ((objJ instanceof Boolean) && z == ((Boolean) objJ).booleanValue()) {
            return false;
        }
        q0(Boolean.valueOf(z));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    public final wb5 h0(int i) {
        jz9 jz9Var;
        boolean z;
        f0(i);
        boolean z2 = this.S;
        zt1 zt1Var = this.g;
        ArrayList arrayList = this.E;
        ly1 ly1Var = this.h;
        if (z2) {
            jz9 jz9Var2 = new jz9(ly1Var);
            arrayList.add(jz9Var2);
            q0(jz9Var2);
            jz9Var2.e = this.B;
            jz9Var2.b &= -17;
            zt1Var.l();
            return this;
        }
        int i2 = this.G.i;
        ArrayList arrayList2 = this.s;
        int iU = fy9.u(i2, arrayList2);
        e46 e46Var = iU >= 0 ? (e46) arrayList2.remove(iU) : null;
        Object objM = this.G.m();
        if (v36.o(objM, vx1.a)) {
            jz9Var = new jz9(ly1Var);
            q0(jz9Var);
        } else {
            objM.getClass();
            jz9Var = (jz9) objM;
        }
        if (e46Var == null) {
            int i3 = jz9Var.b;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                jz9Var.b = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = jz9Var.b;
        jz9Var.b = z ? i4 | 8 : i4 & (-9);
        arrayList.add(jz9Var);
        jz9Var.e = this.B;
        jz9Var.b &= -17;
        zt1Var.l();
        int i5 = jz9Var.b;
        if ((i5 & 256) != 0) {
            jz9Var.b = (i5 & (-257)) | 512;
            p98 p98Var = this.M.b.j;
            p98Var.j0(e98.k);
            yh2.Y(p98Var, 0, jz9Var);
            if (!this.y) {
                int i6 = jz9Var.b;
                if ((i6 & 128) != 0) {
                    this.y = true;
                    this.z = this.G.i;
                    jz9Var.b = i6 | 1024;
                }
            }
        }
        return this;
    }

    public final boolean i(Object obj) {
        if (J() == obj) {
            return false;
        }
        q0(obj);
        return true;
    }

    public final void i0(Object obj) {
        if (!this.S && this.G.g() == 207 && !v36.o(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        a0(207, null, obj, 0);
    }

    public final void j() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        yx1 yx1Var = this.M;
        yx1Var.c = false;
        yx1Var.d.b = 0;
        yx1Var.f = 0;
        yx1Var.e = true;
        yx1Var.g = 0;
        yx1Var.h.clear();
        yx1Var.i = -1;
        yx1Var.j = -1;
        yx1Var.k = -1;
        yx1Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final void j0() {
        a0(Token.CONTINUE, null, null, 2);
        this.r = true;
    }

    public final Object k(et9 et9Var) {
        return a5c.H(m(), et9Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k0() {
        this.m = 0;
        this.G = this.c.h();
        a0(100, null, null, 0);
        gy1 gy1Var = this.b;
        gy1Var.w();
        l89 l89VarJ = gy1Var.j();
        this.x.c(this.w ? 1 : 0);
        this.w = g(l89VarJ);
        this.K = null;
        if (!this.q) {
            this.q = gy1Var.f();
        }
        if (!this.C) {
            this.C = gy1Var.g();
        }
        if (this.C) {
            s1b s1bVar = ky1.a;
            s1bVar.getClass();
            l89VarJ = l89VarJ.i(s1bVar, new t1b(D()));
        }
        this.u = l89VarJ;
        Set set = (Set) a5c.H(l89VarJ, o16.a);
        if (set != null) {
            set.add(z());
            gy1Var.r(set);
        }
        a0(Long.hashCode(gy1Var.h()), null, null, 0);
    }

    public final void l(i95 i95Var) {
        if (!this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            by1.a("createNode() can only be called when inserting");
        }
        ss5 ss5Var = this.n;
        int i = ss5Var.a[ss5Var.b - 1];
        ixa ixaVar = this.I;
        qb5 qb5VarB = ixaVar.b(ixaVar.v);
        this.l++;
        nw4 nw4Var = this.O;
        p98 p98Var = nw4Var.g;
        p98Var.j0(r88.l);
        yh2.Y(p98Var, 0, i95Var);
        p98Var.i[p98Var.j - p98Var.g[p98Var.h - 1].i] = i;
        yh2.Y(p98Var, 1, qb5VarB);
        p98 p98Var2 = nw4Var.h;
        p98Var2.j0(r88.m);
        p98Var2.i[p98Var2.j - p98Var2.g[p98Var2.h - 1].i] = i;
        yh2.Y(p98Var2, 0, qb5VarB);
    }

    public final boolean l0(jz9 jz9Var, Object obj) {
        qb5 qb5Var = jz9Var.c;
        if (qb5Var == null) {
            return false;
        }
        int iA = this.G.a.a(nh2.P(qb5Var));
        if (!this.F || iA < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int iU = fy9.u(iA, arrayList);
        if (iU < 0) {
            int i = -(iU + 1);
            if (!(obj instanceof hu2)) {
                obj = null;
            }
            arrayList.add(i, new e46(jz9Var, iA, obj));
            return true;
        }
        e46 e46Var = (e46) arrayList.get(iU);
        if (!(obj instanceof hu2)) {
            e46Var.c = null;
            return true;
        }
        Object obj2 = e46Var.c;
        if (obj2 == null) {
            e46Var.c = obj;
            return true;
        }
        if (obj2 instanceof zr7) {
            ((zr7) obj2).a(obj);
            return true;
        }
        zr7 zr7Var = fia.a;
        zr7 zr7Var2 = new zr7(2);
        zr7Var2.k(obj2);
        zr7Var2.k(obj);
        e46Var.c = zr7Var2;
        return true;
    }

    public final l89 m() {
        l89 l89Var = this.K;
        return l89Var != null ? l89Var : n(this.G.i);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    public final void m0(yr7 yr7Var) {
        ArrayList arrayList = this.s;
        for (int iA = u36.A(arrayList); -1 < iA; iA--) {
            e46 e46Var = (e46) arrayList.get(iA);
            qb5 qb5Var = e46Var.a.c;
            qb5 qb5VarP = qb5Var != null ? nh2.P(qb5Var) : null;
            if (qb5VarP == null || !qb5VarP.a()) {
                arrayList.remove(iA);
            } else {
                int i = e46Var.b;
                int i2 = qb5VarP.a;
                if (i != i2) {
                    e46Var.b = i2;
                }
            }
        }
        Object[] objArr = yr7Var.b;
        Object[] objArr2 = yr7Var.c;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            jz9 jz9Var = (jz9) obj;
                            qb5 qb5Var2 = jz9Var.c;
                            if (qb5Var2 != null) {
                                int i7 = nh2.P(qb5Var2).a;
                                if (obj2 == sv7.z) {
                                    obj2 = null;
                                }
                                arrayList.add(new e46(jz9Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        aq1.S(arrayList, fy9.E);
    }

    public final l89 n(int i) {
        l89 l89Var;
        boolean z = this.S;
        g78 g78Var = by1.c;
        if (z && this.J) {
            int iG = this.I.v;
            while (iG > 0) {
                if (this.I.s(iG) == 202 && v36.o(this.I.t(iG), g78Var)) {
                    Object objQ = this.I.q(iG);
                    objQ.getClass();
                    l89 l89Var2 = (l89) objQ;
                    this.K = l89Var2;
                    return l89Var2;
                }
                ixa ixaVar = this.I;
                iG = ixaVar.G(iG, ixaVar.b);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    exa exaVar = this.G;
                    if (v36.o(exaVar.p(i, exaVar.b), g78Var)) {
                        dr7 dr7Var = this.v;
                        if (dr7Var == null || (l89Var = (l89) dr7Var.b(i)) == null) {
                            exa exaVar2 = this.G;
                            Object objB = exaVar2.b(i, exaVar2.b);
                            objB.getClass();
                            l89Var = (l89) objB;
                        }
                        this.K = l89Var;
                        return l89Var;
                    }
                }
                i = this.G.q(i);
            }
        }
        l89 l89Var3 = this.u;
        this.K = l89Var3;
        return l89Var3;
    }

    public final void n0(int i, int i2) {
        if (r0(i) != i2) {
            if (i < 0) {
                br7 br7Var = this.p;
                if (br7Var == null) {
                    br7Var = new br7();
                    this.p = br7Var;
                }
                br7Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                iArr = new int[this.G.c];
                hd0.K0(-1, 0, 6, iArr);
                this.o = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final mx1 o() {
        Collection collection;
        if (!this.b.l()) {
            return null;
        }
        k37 k37VarQ = u36.q();
        ixa ixaVar = this.I;
        k37VarQ.addAll(u36.m(ixaVar, null, ixaVar.t, null));
        exa exaVar = this.G;
        boolean z = exaVar.f;
        int[] iArr = exaVar.b;
        if (z || exaVar.c == 0) {
            collection = r84.f;
        } else {
            iy9 iy9Var = new iy9(exaVar);
            int iQ = exaVar.i;
            Object objValueOf = Integer.valueOf(exaVar.l - hxa.b(iQ, iArr));
            while (iQ >= 0) {
                iy9Var.r(exaVar.i(iQ), exaVar.k(iQ) ? exaVar.p(iQ, iArr) : vx1.a, exaVar.a.m(iQ), objValueOf);
                objValueOf = exaVar.a(iQ);
                iQ = exaVar.q(iQ);
            }
            collection = (ArrayList) iy9Var.f;
        }
        k37VarQ.addAll(collection);
        k37VarQ.addAll(K());
        return new mx1(u36.j(k37VarQ), this.C);
    }

    public final void o0(int i, int i2) {
        int iR0 = r0(i);
        if (iR0 != i2) {
            int i3 = i2 - iR0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iR1 = r0(i) + i3;
                n0(i, iR1);
                for (int i4 = size; -1 < i4; i4--) {
                    zb5 zb5Var = (zb5) arrayList.get(i4);
                    if (zb5Var != null && zb5Var.a(i, iR1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                exa exaVar = this.G;
                if (i < 0) {
                    i = exaVar.i;
                } else if (exaVar.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final void p(yr7 yr7Var, x95 x95Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            by1.a("Reentrant composition is not supported");
        }
        this.g.l();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(xxa.j().g());
            this.v = null;
            m0(yr7Var);
            this.k = 0;
            this.F = true;
            try {
                k0();
                Object objJ = J();
                if (objJ != x95Var && x95Var != null) {
                    q0(x95Var);
                }
                vb5 vb5Var = this.D;
                hs7 hs7VarT = s0a.t();
                try {
                    hs7VarT.b(vb5Var);
                    g78 g78Var = by1.a;
                    if (x95Var != null) {
                        c0(200, g78Var);
                        kj2.E(this, x95Var);
                        r(false);
                    } else if (!this.w || objJ == null || objJ.equals(vx1.a)) {
                        X();
                    } else {
                        c0(200, g78Var);
                        j0c.D(2, objJ);
                        kj2.E(this, (x95) objJ);
                        r(false);
                    }
                    hs7VarT.l(hs7VarT.j - 1);
                    w();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        by1.a("Check failed");
                    }
                    y();
                    Trace.endSection();
                } catch (Throwable th) {
                    hs7VarT.l(hs7VarT.j - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    v36.W(th2, new sb5(0, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.F = false;
                    arrayList.clear();
                    a();
                    if (!this.I.w) {
                        by1.a("Check failed");
                    }
                    y();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    public final void p0(Object obj) {
        if (obj instanceof r3a) {
            ac5 ac5Var = new ac5((r3a) obj, this.m - 1);
            if (this.S) {
                p98 p98Var = this.M.b.j;
                p98Var.j0(x88.k);
                yh2.Y(p98Var, 0, ac5Var);
            }
            this.d.add(obj);
            obj = ac5Var;
        }
        q0(obj);
    }

    public final void q(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        q(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object objN = this.G.n(i);
            yx1 yx1Var = this.M;
            yx1Var.c();
            yx1Var.h.add(objN);
        }
    }

    public final void q0(Object obj) {
        if (this.S) {
            this.I.U(obj);
            return;
        }
        exa exaVar = this.G;
        boolean z = exaVar.n;
        yx1 yx1Var = this.M;
        if (!z) {
            qb5 qb5VarA = exaVar.a(exaVar.i);
            p98 p98Var = yx1Var.b.j;
            p98Var.j0(e88.k);
            yh2.Z(p98Var, 0, qb5VarA, 1, obj);
            return;
        }
        int iB = (exaVar.l - hxa.b(exaVar.i, exaVar.b)) - 1;
        if (yx1Var.a.G.i - yx1Var.f >= 0) {
            yx1Var.d(true);
            p98 p98Var2 = yx1Var.b.j;
            p98Var2.j0(r88.o);
            yh2.Y(p98Var2, 0, obj);
            p98Var2.i[p98Var2.j - p98Var2.g[p98Var2.h - 1].i] = iB;
            return;
        }
        exa exaVar2 = this.G;
        qb5 qb5VarA2 = exaVar2.a(exaVar2.i);
        p98 p98Var3 = yx1Var.b.j;
        p98Var3.j0(r88.n);
        yh2.Z(p98Var3, 0, obj, 1, qb5VarA2);
        p98Var3.i[p98Var3.j - p98Var3.g[p98Var3.h - 1].i] = iB;
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r(boolean z) {
        long jRotateRight;
        ss5 ss5Var;
        int i;
        ArrayList arrayList;
        int i2;
        ?? r5;
        int i3;
        ss5 ss5Var2;
        int i4;
        zr7 zr7Var;
        int i5;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i7;
        int i8;
        Object[] objArr;
        long[] jArr;
        int i9;
        Object[] objArr2;
        long[] jArr2;
        int i10;
        Object[] objArr3;
        long[] jArr3;
        int i11;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        ss5 ss5Var3 = this.n;
        int i12 = ss5Var3.a[ss5Var3.b - 2] - 1;
        boolean z2 = this.S;
        bm1 bm1Var = vx1.a;
        if (z2) {
            ixa ixaVar = this.I;
            int i13 = ixaVar.v;
            int iS = ixaVar.s(i13);
            Object objT = this.I.t(i13);
            Object objQ = this.I.q(i13);
            if (objT != null) {
                jRotateRight2 = Long.rotateRight(this.T, 3) ^ ((long) (objT instanceof Enum ? ((Enum) objT).ordinal() : objT.hashCode()));
            } else if (objQ == null || iS != 207 || objQ.equals(bm1Var)) {
                jRotateRight2 = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) iS);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objQ.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight2, 3);
        } else {
            exa exaVar = this.G;
            int i14 = exaVar.i;
            int i15 = exaVar.i(i14);
            exa exaVar2 = this.G;
            Object objP = exaVar2.p(i14, exaVar2.b);
            exa exaVar3 = this.G;
            Object objB = exaVar3.b(i14, exaVar3.b);
            if (objP != null) {
                jRotateRight = Long.rotateRight(this.T, 3) ^ ((long) (objP instanceof Enum ? ((Enum) objP).ordinal() : objP.hashCode()));
            } else if (objB == null || i15 != 207 || objB.equals(bm1Var)) {
                jRotateRight = Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) i15);
            } else {
                this.T = Long.rotateRight(Long.rotateRight(this.T ^ ((long) i12), 3) ^ ((long) objB.hashCode()), 3);
            }
            this.T = Long.rotateRight(jRotateRight, 3);
        }
        int i16 = this.l;
        zb5 zb5Var = this.j;
        ArrayList arrayList4 = this.s;
        yx1 yx1Var = this.M;
        if (zb5Var != null) {
            dr7 dr7Var = zb5Var.e;
            int i17 = zb5Var.b;
            ArrayList arrayList5 = zb5Var.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = zb5Var.d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i18 = 0; i18 < size; i18++) {
                    hashSet2.add(arrayList6.get(i18));
                }
                i2 = -1;
                zr7 zr7Var2 = fia.a;
                zr7 zr7Var3 = new zr7();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                i = 1;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                while (i19 < size3) {
                    ze6 ze6Var = (ze6) arrayList5.get(i19);
                    if (hashSet2.contains(ze6Var)) {
                        ss5Var2 = ss5Var3;
                        i4 = i19;
                        if (!zr7Var3.c(ze6Var)) {
                            int i22 = i20;
                            if (i22 < size2) {
                                ze6 ze6Var2 = (ze6) arrayList6.get(i22);
                                if (ze6Var2 != ze6Var) {
                                    kk5 kk5Var = (kk5) dr7Var.b(ze6Var2.c);
                                    int i23 = kk5Var != null ? kk5Var.b : -1;
                                    zr7Var3.a(ze6Var2);
                                    i7 = i21;
                                    if (i23 != i7) {
                                        kk5 kk5Var2 = (kk5) dr7Var.b(ze6Var2.c);
                                        int i24 = kk5Var2 != null ? kk5Var2.c : ze6Var2.d;
                                        zr7Var = zr7Var3;
                                        int i25 = i23 + i17;
                                        i5 = size2;
                                        int i26 = i7 + i17;
                                        if (i24 > 0) {
                                            i6 = i17;
                                            int i27 = yx1Var.l;
                                            if (i27 > 0) {
                                                arrayList2 = arrayList5;
                                                if (yx1Var.j == i25 - i27 && yx1Var.k == i26 - i27) {
                                                    yx1Var.l = i27 + i24;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            yx1Var.c();
                                            yx1Var.j = i25;
                                            yx1Var.k = i26;
                                            yx1Var.l = i24;
                                        } else {
                                            i6 = i17;
                                            arrayList2 = arrayList5;
                                            yx1Var.getClass();
                                        }
                                        if (i23 <= i7) {
                                            int i28 = i24;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i7 > i23) {
                                                Object[] objArr5 = dr7Var.c;
                                                long[] jArr5 = dr7Var.a;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i29 = 0;
                                                    while (true) {
                                                        long j = jArr5[i29];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i30 = 8 - ((~(i29 - length)) >>> 31);
                                                            int i31 = 0;
                                                            while (i31 < i30) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    kk5 kk5Var3 = (kk5) objArr5[(i29 << 3) + i31];
                                                                    jArr2 = jArr5;
                                                                    int i32 = kk5Var3.b;
                                                                    i10 = i23;
                                                                    if (i23 <= i32 && i32 < i10 + i28) {
                                                                        kk5Var3.b = (i32 - i10) + i7;
                                                                    } else if (i10 + 1 <= i32 && i32 < i7) {
                                                                        kk5Var3.b = i32 - i28;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i10 = i23;
                                                                }
                                                                j >>= 8;
                                                                i31++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i23 = i10;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                            if (i30 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i9 = i23;
                                                        }
                                                        if (i29 == length) {
                                                            break;
                                                        }
                                                        i29++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i23 = i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = dr7Var.c;
                                            long[] jArr6 = dr7Var.a;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i33 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i33];
                                                    int i34 = i24;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i35 = 8 - ((~(i33 - length2)) >>> 31);
                                                        int i36 = 0;
                                                        while (i36 < i35) {
                                                            if ((j2 & 255) < 128) {
                                                                i11 = i36;
                                                                kk5 kk5Var4 = (kk5) objArr6[(i33 << 3) + i36];
                                                                objArr4 = objArr6;
                                                                int i37 = kk5Var4.b;
                                                                jArr4 = jArr6;
                                                                if (i23 <= i37 && i37 < i23 + i34) {
                                                                    kk5Var4.b = (i37 - i23) + i7;
                                                                } else if (i7 <= i37 && i37 < i23) {
                                                                    kk5Var4.b = i37 + i34;
                                                                }
                                                            } else {
                                                                i11 = i36;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i36 = i11 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i35 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i33 == length2) {
                                                        break;
                                                    }
                                                    i33++;
                                                    arrayList4 = arrayList4;
                                                    i24 = i34;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i8 = i4;
                                    } else {
                                        zr7Var = zr7Var3;
                                        i5 = size2;
                                        i6 = i17;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i8 = i4;
                                } else {
                                    arrayList4 = arrayList4;
                                    zr7Var = zr7Var3;
                                    i5 = size2;
                                    i6 = i17;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i7 = i21;
                                    i8 = i4 + 1;
                                }
                                i20 = i22 + 1;
                                kk5 kk5Var5 = (kk5) dr7Var.b(ze6Var2.c);
                                int i38 = i7 + (kk5Var5 != null ? kk5Var5.c : ze6Var2.d);
                                i19 = i8;
                                zb5Var = zb5Var;
                                zr7Var3 = zr7Var;
                                size2 = i5;
                                i17 = i6;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i21 = i38;
                                ss5Var3 = ss5Var2;
                            } else {
                                i20 = i22;
                                ss5Var3 = ss5Var2;
                                i19 = i4;
                            }
                        }
                    } else {
                        ss5Var2 = ss5Var3;
                        kk5 kk5Var6 = (kk5) dr7Var.b(ze6Var.c);
                        int i39 = kk5Var6 != null ? kk5Var6.b : -1;
                        int i40 = ze6Var.c;
                        i4 = i19;
                        yx1Var.f(i39 + i17, ze6Var.d);
                        zb5Var.a(i40, 0);
                        yx1Var.f = (i40 - yx1Var.a.G.g) + yx1Var.f;
                        this.G.r(i40);
                        O();
                        this.G.s();
                        fy9.g(i40, arrayList4, this.G.b[(i40 * 5) + 3] + i40);
                    }
                    i19 = i4 + 1;
                    ss5Var3 = ss5Var2;
                }
                ss5Var = ss5Var3;
                arrayList = arrayList4;
                yx1Var.c();
                if (arrayList5.size() > 0) {
                    exa exaVar4 = this.G;
                    yx1Var.f = (exaVar4.h - yx1Var.a.G.g) + yx1Var.f;
                    exaVar4.t();
                }
            } else {
                ss5Var = ss5Var3;
                i = 1;
                arrayList = arrayList4;
                i2 = -1;
            }
        } else {
            ss5Var = ss5Var3;
            i = 1;
            arrayList = arrayList4;
            i2 = -1;
        }
        boolean z3 = this.S;
        if (!z3) {
            exa exaVar5 = this.G;
            int i41 = exaVar5.m - exaVar5.l;
            if (i41 > 0) {
                if (i41 > 0) {
                    yx1Var.d(false);
                    yx1Var.e();
                    p98 p98Var = yx1Var.b.j;
                    p98Var.j0(h98.k);
                    p98Var.i[p98Var.j - p98Var.g[p98Var.h - 1].i] = i41;
                } else {
                    yx1Var.getClass();
                }
            }
        }
        int i42 = this.k;
        while (true) {
            exa exaVar6 = this.G;
            if (exaVar6.k > 0 || (i3 = exaVar6.g) == exaVar6.h) {
                break;
            }
            O();
            yx1Var.f(i42, this.G.s());
            fy9.g(i3, arrayList, this.G.g);
        }
        if (z3) {
            if (z) {
                nw4 nw4Var = this.O;
                p98 p98Var2 = nw4Var.h;
                if (p98Var2.h == 0) {
                    by1.a("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                p98 p98Var3 = nw4Var.g;
                n07[] n07VarArr = p98Var2.g;
                int i43 = p98Var2.h - 1;
                p98Var2.h = i43;
                n07 n07Var = n07VarArr[i43];
                n07VarArr[i43] = null;
                p98Var3.j0(n07Var);
                Object[] objArr7 = p98Var2.k;
                Object[] objArr8 = p98Var3.k;
                int i44 = p98Var3.l;
                int i45 = n07Var.j;
                int i46 = p98Var2.l;
                int i47 = i46 - i45;
                System.arraycopy(objArr7, i47, objArr8, i44 - i45, i46 - i47);
                Object[] objArr9 = p98Var2.k;
                int i48 = p98Var2.l;
                Arrays.fill(objArr9, i48 - i45, i48, (Object) null);
                int[] iArr = p98Var2.i;
                int[] iArr2 = p98Var3.i;
                int i49 = p98Var3.j;
                int i50 = n07Var.i;
                int i51 = p98Var2.j;
                hd0.u0(i49 - i50, i51 - i50, i51, iArr, iArr2);
                p98Var2.l -= i45;
                p98Var2.j -= i50;
                i16 = i;
            }
            exa exaVar7 = this.G;
            if (exaVar7.k <= 0) {
                yg9.a("Unbalanced begin/end empty");
            }
            exaVar7.k--;
            ixa ixaVar2 = this.I;
            int i52 = ixaVar2.v;
            ixaVar2.j();
            if (this.G.k <= 0) {
                int i53 = (-2) - i52;
                this.I.k();
                this.I.e(i);
                qb5 qb5Var = this.N;
                boolean zI0 = this.O.g.i0();
                fxa fxaVar = this.H;
                if (zI0) {
                    yx1Var.b();
                    r5 = 0;
                    yx1Var.d(false);
                    yx1Var.e();
                    yx1Var.c();
                    p98 p98Var4 = yx1Var.b.j;
                    p98Var4.j0(s88.k);
                    yh2.Z(p98Var4, 0, qb5Var, 1, fxaVar);
                } else {
                    nw4 nw4Var2 = this.O;
                    yx1Var.b();
                    yx1Var.d(false);
                    yx1Var.e();
                    yx1Var.c();
                    p98 p98Var5 = yx1Var.b.j;
                    p98Var5.j0(t88.k);
                    yh2.a0(p98Var5, qb5Var, fxaVar, nw4Var2);
                    this.O = new nw4();
                    r5 = 0;
                }
                this.S = r5;
                if (this.c.i != 0) {
                    n0(i53, r5);
                    o0(i53, i16);
                }
            }
        } else {
            if (z) {
                yx1Var.a();
            }
            int i54 = yx1Var.a.G.i;
            ss5 ss5Var4 = yx1Var.d;
            int i55 = i2;
            if (ss5Var4.a(i55) > i54) {
                by1.a("Missed recording an endGroup");
            }
            if (ss5Var4.a(i55) == i54) {
                yx1Var.d(false);
                ss5Var4.b();
                yx1Var.b.j.j0(m88.k);
            }
            int i56 = this.G.i;
            if (i16 != r0(i56)) {
                o0(i56, i16);
            }
            if (z) {
                i16 = 1;
            }
            this.G.e();
            yx1Var.c();
        }
        ArrayList arrayList7 = this.i;
        zb5 zb5Var2 = (zb5) arrayList7.remove(arrayList7.size() - 1);
        if (zb5Var2 != null && !z3) {
            zb5Var2.c++;
        }
        this.j = zb5Var2;
        this.k = ss5Var.b() + i16;
        this.m = ss5Var.b();
        this.l = ss5Var.b() + i16;
    }

    public final int r0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        br7 br7Var = this.p;
        if (br7Var != null && br7Var.c(i) >= 0) {
            int iC = br7Var.c(i);
            if (iC >= 0) {
                return br7Var.c[iC];
            }
            y1a.h(sd7.e(i, "Cannot find value for key "));
        }
        return 0;
    }

    public final void s() {
        r(false);
        jz9 jz9VarB = B();
        if (jz9VarB != null) {
            int i = jz9VarB.b;
            if ((i & 1) != 0) {
                jz9VarB.b = i | 2;
            }
        }
    }

    public final void s0() {
        if (!this.r) {
            by1.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            by1.a("useNode() called while inserting");
        }
        exa exaVar = this.G;
        Object objN = exaVar.n(exaVar.i);
        yx1 yx1Var = this.M;
        yx1Var.c();
        yx1Var.h.add(objN);
        if (this.y && (objN instanceof ex1)) {
            yx1Var.b();
            yx1Var.b.j.j0(l98.k);
        }
    }

    public final void t() {
        r(true);
    }

    public final void u() {
        r(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080 A[LOOP:0: B:15:0x003e->B:27:0x0080, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[EDGE_INSN: B:28:0x0083->B:29:0x0084 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:62:0x0083 A[SYNTHETIC] */
    public final jz9 v() {
        jz9 jz9Var;
        qb5 qb5VarA;
        r33 r33Var;
        ArrayList arrayList = this.E;
        jz9 jz9Var2 = !arrayList.isEmpty() ? (jz9) arrayList.remove(arrayList.size() - 1) : null;
        if (jz9Var2 != null) {
            jz9Var2.b &= -9;
            this.g.l();
            int i = this.B;
            nr7 nr7Var = jz9Var2.f;
            if (nr7Var == null || (jz9Var2.b & 16) != 0) {
                r33Var = null;
                break;
            }
            Object[] objArr = nr7Var.b;
            int[] iArr = nr7Var.c;
            long[] jArr = nr7Var.a;
            int length = jArr.length - 2;
            if (length < 0) {
                r33Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                r33Var = new r33(jz9Var2, i, nr7Var, 6);
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    r33Var = null;
                    break;
                }
                if (i2 == length) {
                    r33Var = null;
                    break;
                }
                i2++;
            }
            yx1 yx1Var = this.M;
            if (r33Var != null) {
                p98 p98Var = yx1Var.b.j;
                p98Var.j0(l88.k);
                yh2.Z(p98Var, 0, r33Var, 1, this.h);
            }
            int i6 = jz9Var2.b;
            if ((i6 & 512) != 0) {
                jz9Var2.b = i6 & (-513);
                p98 p98Var2 = yx1Var.b.j;
                p98Var2.j0(o88.k);
                yh2.Y(p98Var2, 0, jz9Var2);
                int i7 = jz9Var2.b;
                jz9Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    jz9Var2.b = i7 & (-1153);
                    if (this.z == this.G.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (jz9Var2 != null) {
            int i8 = jz9Var2.b;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.q)) {
                if (jz9Var2.c == null) {
                    if (this.S) {
                        ixa ixaVar = this.I;
                        qb5VarA = ixaVar.b(ixaVar.v);
                    } else {
                        exa exaVar = this.G;
                        qb5VarA = exaVar.a(exaVar.i);
                    }
                    jz9Var2.c = qb5VarA;
                }
                jz9Var2.b &= -5;
                jz9Var = jz9Var2;
            } else {
                jz9Var = null;
            }
        } else {
            jz9Var = null;
        }
        r(false);
        return jz9Var;
    }

    public final void w() {
        r(false);
        this.b.d();
        r(false);
        yx1 yx1Var = this.M;
        if (yx1Var.c) {
            yx1Var.d(false);
            yx1Var.d(false);
            yx1Var.b.j.j0(m88.k);
            yx1Var.c = false;
        }
        yx1Var.b();
        if (yx1Var.d.b != 0) {
            by1.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            by1.a("Start/end imbalance");
        }
        j();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void x(boolean z, zb5 zb5Var) {
        this.i.add(this.j);
        this.j = zb5Var;
        int i = this.l;
        ss5 ss5Var = this.n;
        ss5Var.c(i);
        ss5Var.c(this.m);
        ss5Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void y() {
        fxa fxaVar = new fxa();
        if (this.C) {
            fxaVar.d();
        }
        if (this.b.e()) {
            fxaVar.r = new dr7();
        }
        this.H = fxaVar;
        ixa ixaVarJ = fxaVar.j();
        ixaVarJ.e(true);
        this.I = ixaVarJ;
    }

    public final iy1 z() {
        xb5 xb5Var = this.U;
        if (xb5Var != null) {
            return xb5Var;
        }
        xb5 xb5Var2 = new xb5(this.h);
        this.U = xb5Var2;
        return xb5Var2;
    }
}
