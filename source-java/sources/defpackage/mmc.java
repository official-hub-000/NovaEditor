package defpackage;

import android.graphics.BitmapShader;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Shader;
import android.os.Build;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.core.JsonFactory;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.layout.OpcoesDeForma$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class mmc implements b94, ey1 {
    public static final vv1 B;
    public static final vv1 C;
    public static final vv1 D;
    public static final vv1 E;
    public static final vv1 F;
    public static final vv1 G;
    public static final vv1 H;
    public static final vv1 I;
    public static final vv1 J;
    public static final vv1 K;
    public static final vv1 L;
    public static final vv1 M;
    public static final vv1 N;
    public static final vv1 O;
    public static final vv1 P;
    public static final vv1 Q;
    public static final vv1 R;
    public static final vv1 S;
    public static final vv1 T;
    public static final vv1 U;
    public static final vv1 V;
    public static final vv1 W;
    public static final vv1 X;
    public static final vv1 c;
    public static final vv1 d;
    public static final vv1 e;
    public static final vv1 f;
    public static final vv1 g;
    public static final vv1 l;
    public static final vv1 m;
    public static final vv1 n;
    public static final vv1 o;
    public static iv5 o0;
    public static final vv1 p;
    public static iv5 p0;
    public static final vv1 q;
    public static iv5 q0;
    public static final vv1 r;
    public static iv5 r0;
    public static final vv1 s;
    public static iv5 s0;
    public static final vv1 t;
    public static final vv1 w;
    public static final vv1 z;
    public static final vv1 a = new vv1(69435827, false, new yb(23));
    public static final vv1 b = new vv1(-555238150, false, new wv1(28));
    public static final vv1 h = new vv1(489925665, false, new yv1(24));
    public static final vv1 i = new vv1(477055070, false, new yv1(25));
    public static final vv1 j = new vv1(-125967147, false, new yv1(26));
    public static final vv1 k = new vv1(680440274, false, new jw1(20));
    public static final vv1 u = new vv1(-1998553665, false, new vw1(0));
    public static final vv1 v = new vv1(511010369, false, new vw1(1));
    public static final vv1 x = new vv1(195351286, false, new vw1(2));
    public static final vv1 y = new vv1(-1885232392, false, new vw1(3));
    public static final vv1 A = new vv1(368148128, false, new vw1(4));
    public static final ddc Y = new ddc(0.31006f, 0.31616f);
    public static final ddc Z = new ddc(0.34567f, 0.3585f);
    public static final ddc a0 = new ddc(0.32168f, 0.33767f);
    public static final ddc b0 = new ddc(0.31271f, 0.32902f);
    public static final float[] c0 = {0.964212f, 1.0f, 0.825188f};
    public static final byte[] d0 = {48, 49, 53, 0};
    public static final byte[] e0 = {48, 49, 48, 0};
    public static final byte[] f0 = {48, 48, 57, 0};
    public static final byte[] g0 = {48, 48, 53, 0};
    public static final byte[] h0 = {48, 48, 49, 0};
    public static final byte[] i0 = {48, 48, 49, 0};
    public static final byte[] j0 = {48, 48, 50, 0};
    public static final tta k0 = tta.l;
    public static final float l0 = 8.0f;
    public static final float m0 = 24.0f;
    public static final float[] n0 = {0.0f, 0.0f, 0.0f, 2.5f, 0.0f, 0.0f, 0.0f, 0.0f, -1.5f, 0.0f, 0.0f, 4.0f, 0.0f, 0.0f};

    static {
        int i2 = 5;
        c = new vv1(1443076814, false, new cw1(i2));
        int i3 = 6;
        d = new vv1(-1195735310, false, new cw1(i3));
        int i4 = 7;
        e = new vv1(-988289089, false, new cw1(i4));
        int i5 = 8;
        f = new vv1(-340826429, false, new cw1(i5));
        int i6 = 9;
        g = new vv1(-205496070, false, new cw1(i6));
        l = new vv1(312561068, false, new ow1(i5));
        m = new vv1(1911710126, false, new ow1(i6));
        n = new vv1(297404980, false, new pw1(i3));
        o = new vv1(1454731258, false, new uw1(i6));
        int i7 = 14;
        p = new vv1(31898968, false, new uw1(i7));
        q = new vv1(-774893327, false, new vw1(i3));
        int i8 = 15;
        r = new vv1(-1074625013, false, new uw1(i8));
        int i9 = 16;
        s = new vv1(-479947636, false, new uw1(i9));
        int i10 = 10;
        t = new vv1(-1335985803, false, new uw1(i10));
        int i11 = 11;
        w = new vv1(-775538682, false, new uw1(i11));
        int i12 = 12;
        z = new vv1(-1308289155, false, new uw1(i12));
        B = new vv1(103500638, false, new vw1(i2));
        int i13 = 13;
        C = new vv1(-1683484999, false, new uw1(i13));
        D = new vv1(-202782842, false, new zw1(i3));
        E = new vv1(-68006531, false, new zw1(i5));
        F = new vv1(58754638, false, new yw1(i12));
        G = new vv1(304562512, false, new yw1(i13));
        H = new vv1(-4177579, false, new zw1(i6));
        I = new vv1(-338289527, false, new yw1(i7));
        J = new vv1(815380865, false, new yw1(i8));
        K = new vv1(1292708350, false, new zw1(i10));
        L = new vv1(-1944875439, false, new zw1(i11));
        M = new vv1(-1931861689, false, new zw1(i13));
        N = new vv1(-1954002652, false, new zw1(i12));
        O = new vv1(-888556304, false, new zw1(i7));
        P = new vv1(-691185267, false, new zw1(i8));
        Q = new vv1(-1923685416, false, new yw1(i9));
        int i14 = 17;
        R = new vv1(1760012822, false, new yw1(i14));
        S = new vv1(1351695296, false, new zw1(i9));
        T = new vv1(1029678249, false, new zw1(i14));
        int i15 = 18;
        U = new vv1(-827239649, false, new yw1(i15));
        V = new vv1(-2077825478, false, new zw1(i15));
        W = new vv1(-1235557175, false, new zw1(i4));
        X = new vv1(1147153862, false, new yw1(i11));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v50 */
    public static final void G(final rr4 rr4Var, final Map map, final boolean z2, final List list, final eh9 eh9Var, final t95 t95Var, final i95 i95Var, final i95 i95Var2, final t95 t95Var2, i95 i95Var3, final lk7 lk7Var, final r78 r78Var, final t95 t95Var3, final i95 i95Var4, final i95 i95Var5, final i95 i95Var6, final uu9 uu9Var, xx1 xx1Var, final int i2) {
        i95 i95Var7;
        wb5 wb5Var;
        i95 i95Var8;
        ?? r9;
        wb5 wb5Var2;
        lk7 lk7Var2;
        boolean z3;
        Map map2 = map;
        eh9 eh9Var2 = eh9Var;
        qn5 qn5Var = tv.Q;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        mz0 mz0Var = pf.u;
        rr4Var.getClass();
        map2.getClass();
        list.getClass();
        t95Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        t95Var2.getClass();
        i95Var3.getClass();
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-1718648200);
        int i3 = i2 | (wb5Var3.e(rr4Var.ordinal()) ? 4 : 2) | (wb5Var3.g(map2) ? 32 : 16) | (wb5Var3.h(z2) ? 256 : 128) | (wb5Var3.g(list) ? 2048 : 1024) | (wb5Var3.g(eh9Var2) ? 16384 : 8192) | (wb5Var3.i(t95Var) ? 131072 : 65536);
        boolean zI = wb5Var3.i(i95Var);
        int i4 = EfeitosDoUsuario.TAMANHO_MAXIMO;
        int i5 = i3 | (zI ? 1048576 : 524288) | (wb5Var3.i(i95Var2) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES) | (wb5Var3.i(t95Var2) ? 67108864 : 33554432) | (wb5Var3.i(i95Var3) ? 536870912 : 268435456);
        int i6 = (wb5Var3.g(lk7Var) ? 4 : 2) | (wb5Var3.g(r78Var) ? 32 : 16) | (wb5Var3.i(t95Var3) ? 256 : 128) | (wb5Var3.i(i95Var4) ? 2048 : 1024) | (wb5Var3.i(i95Var5) ? 16384 : 8192) | (wb5Var3.i(i95Var6) ? 131072 : 65536);
        if (wb5Var3.g(uu9Var)) {
            i4 = 1048576;
        }
        int i7 = i6 | i4;
        if (wb5Var3.W(i5 & 1, ((i5 & 306783379) == 306783378 && (i7 & 599187) == 599186) ? false : true)) {
            lk7 lk7VarU = tv.U(knc.F(cwa.i(cwa.g(lk7Var, 1.0f), 25.0f), tg2.a().a, qn5Var), 6.0f, 0.0f, 2);
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarU);
            px1.d.getClass();
            wb5Var3.j0();
            boolean z4 = wb5Var3.S;
            i95 i95Var9 = nj6.Z;
            if (z4) {
                wb5Var3.l(i95Var9);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, ifaVarA);
            iec.B(wb5Var3, bx1Var3, l89VarM);
            iec.B(wb5Var3, bx1Var2, Integer.valueOf(iHashCode));
            iec.A(wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT);
            H(cxb.a.f("Home"), false, i95Var, false, null, false, bw1.a, wb5Var3, ((i5 >> 12) & 896) | 1572912, 56);
            wb5 wb5Var4 = wb5Var3;
            O(0, wb5Var4);
            wb5Var4.f0(-1119749853);
            Iterator it = xr4.a.iterator();
            int i8 = 0;
            while (true) {
                wb5 wb5Var5 = wb5Var4;
                if (!it.hasNext()) {
                    wb5Var5.r(false);
                    O(0, wb5Var5);
                    int i9 = 14;
                    ik7 ik7Var = ik7.a;
                    if (uu9Var != null) {
                        wb5Var5.f0(-352076452);
                        int i10 = i7 >> 9;
                        N(uu9Var, i95Var5, i95Var6, wb5Var5, ((i7 >> 18) & 14) | (i10 & Token.DOT) | (i10 & 896));
                        r9 = 0;
                        wb5Var5.r(false);
                        i95Var8 = i95Var9;
                    } else {
                        wb5Var5.f0(-351861529);
                        lk7 lk7VarU2 = tv.U(q16.v(15, i95Var2, ik7Var, null, false), 4.0f, 0.0f, 2);
                        ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var5, 48);
                        int iHashCode2 = Long.hashCode(wb5Var5.T);
                        l89 l89VarM2 = wb5Var5.m();
                        lk7 lk7VarT2 = z78.t(wb5Var5, lk7VarU2);
                        px1.d.getClass();
                        wb5Var5.j0();
                        if (wb5Var5.S) {
                            i95Var8 = i95Var9;
                            wb5Var5.l(i95Var8);
                        } else {
                            i95Var8 = i95Var9;
                            wb5Var5.s0();
                        }
                        iec.B(wb5Var5, bx1Var4, ifaVarA2);
                        iec.B(wb5Var5, bx1Var3, l89VarM2);
                        iec.B(wb5Var5, bx1Var2, Integer.valueOf(iHashCode2));
                        iec.A(wb5Var5);
                        iec.B(wb5Var5, bx1Var, lk7VarT2);
                        I(z2, wb5Var5, (i5 >> 6) & 14);
                        e4a.c(wb5Var5, cwa.s(ik7Var, 5.0f));
                        vlb.b(cxb.a.f("Encaixe"), null, tg2.a().g, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var5, 24576, 24576, 245738);
                        wb5Var5.r(true);
                        r9 = 0;
                        wb5Var5.r(false);
                    }
                    if (r78Var != null) {
                        wb5Var5.f0(-351254363);
                        O(r9, wb5Var5);
                        e4a.c(wb5Var5, cwa.s(ik7Var, 6.0f));
                        OpcoesDeForma$Companion opcoesDeForma$Companion = r78.Companion;
                        qe2.L(r78Var, t95Var3, i95Var4, i95Var5, i95Var6, wb5Var5, (i7 >> 3) & 65534);
                        wb5 wb5Var6 = wb5Var5;
                        wb5Var6.r(r9);
                        wb5Var2 = wb5Var6;
                    } else {
                        wb5 wb5Var7 = wb5Var5;
                        wb5Var7.f0(-351068890);
                        wb5Var7.r(r9);
                        wb5Var2 = wb5Var7;
                    }
                    e4a.c(wb5Var2, new ck6(1.0f, true));
                    wb5Var2.f0(-1119697133);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        eh9 eh9Var3 = (eh9) it2.next();
                        boolean zO = v36.o(eh9Var3.a, eh9Var2.a);
                        lk7 lk7VarI = cwa.i(ik7Var, 25.0f);
                        boolean z5 = !zO;
                        boolean zI2 = ((i5 & 234881024) == 67108864) | wb5Var2.i(eh9Var3);
                        Object objR = wb5Var2.R();
                        Object obj = vx1.a;
                        if (zI2 || objR == obj) {
                            objR = new b1(20, t95Var2, eh9Var3);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarU3 = tv.U(q16.v(i9, (i95) objR, lk7VarI, null, z5), 9.0f, 0.0f, 2);
                        ed7 ed7VarD = x41.d(pf.o, false);
                        int iHashCode3 = Long.hashCode(wb5Var2.T);
                        l89 l89VarM3 = wb5Var2.m();
                        lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarU3);
                        px1.d.getClass();
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(i95Var8);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, bx1Var4, ed7VarD);
                        iec.B(wb5Var2, bx1Var3, l89VarM3);
                        iec.B(wb5Var2, bx1Var2, Integer.valueOf(iHashCode3));
                        iec.A(wb5Var2);
                        iec.B(wb5Var2, bx1Var, lk7VarT3);
                        String strJ = iec.J(eh9Var3.b);
                        long j2 = zO != 0 ? tg2.a().k : tg2.a().h;
                        long jG = wca.G(11);
                        if (zO) {
                            wb5Var2.f0(-1811353760);
                            Object objR2 = wb5Var2.R();
                            if (objR2 == obj) {
                                objR2 = new bt0(2);
                                wb5Var2.p0(objR2);
                            }
                            lk7 lk7VarU4 = U(ik7Var, (t95) objR2);
                            wb5Var2.r(false);
                            lk7Var2 = lk7VarU4;
                        } else {
                            wb5Var2.f0(-1811422053);
                            wb5Var2.r(false);
                            lk7Var2 = ik7Var;
                        }
                        vlb.b(strJ, lk7Var2, j2, jG, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245736);
                        wb5Var2.r(true);
                        eh9Var2 = eh9Var;
                        it2 = it2;
                        i9 = 14;
                    }
                    wb5Var2.r(false);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 10.0f));
                    i95Var7 = i95Var3;
                    lk7 lk7VarU5 = tv.U(q16.v(15, i95Var7, knc.F(z78.f(cwa.s(cwa.i(ik7Var, 18.0f), 170.0f), bfa.b(2.0f)), tg2.a().b, qn5Var), null, false), 6.0f, 0.0f, 2);
                    ifa ifaVarA3 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
                    int iHashCode4 = Long.hashCode(wb5Var2.T);
                    l89 l89VarM4 = wb5Var2.m();
                    lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarU5);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(i95Var8);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var4, ifaVarA3);
                    iec.B(wb5Var2, r13, l89VarM4);
                    iec.B(wb5Var2, bx1Var2, Integer.valueOf(iHashCode4));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, bx1Var, lk7VarT4);
                    wb5 wb5Var8 = wb5Var2;
                    if2.g(st5.i, tg2.a().h, null, 12.0f, wb5Var8, 3078, 4);
                    wb5 wb5Var9 = wb5Var8;
                    e4a.c(wb5Var9, cwa.s(ik7Var, 6.0f));
                    vlb.b(cxb.a.f("Pesquisar ajuda"), null, tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var9, 24576, 24576, 245738);
                    wb5Var9.r(true);
                    wb5Var9.r(true);
                    wb5Var = wb5Var9;
                    break;
                }
                Object next = it.next();
                int i11 = i8 + 1;
                if (i8 < 0) {
                    u36.L();
                    throw null;
                }
                List list2 = (List) next;
                Iterator it3 = it;
                rr4 rr4Var2 = (rr4) map2.get(Integer.valueOf(i8));
                if (rr4Var2 == null) {
                    rr4Var2 = (rr4) wp1.n0(list2);
                }
                M(list2, rr4Var2, list2.contains(rr4Var), rr4Var, t95Var, wb5Var5, ((i5 << 9) & 7168) | ((i5 >> 3) & 57344));
                if (xr4.b.contains(Integer.valueOf(i8))) {
                    wb5Var5.f0(-1997170560);
                    z3 = false;
                    O(0, wb5Var5);
                } else {
                    z3 = false;
                    wb5Var5.f0(-1782734643);
                }
                wb5Var5.r(z3);
                wb5Var4 = wb5Var5;
                it = it3;
                i8 = i11;
                map2 = map;
            }
        } else {
            i95Var7 = i95Var3;
            wb5 wb5Var10 = wb5Var3;
            wb5Var10.Z();
            wb5Var = wb5Var10;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final i95 i95Var10 = i95Var7;
            jz9VarV.d = new x95(map, z2, list, eh9Var, t95Var, i95Var, i95Var2, t95Var2, i95Var10, lk7Var, r78Var, t95Var3, i95Var4, i95Var5, i95Var6, uu9Var, i2) { // from class: iu0
                public final /* synthetic */ Map i;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ List k;
                public final /* synthetic */ eh9 l;
                public final /* synthetic */ t95 m;
                public final /* synthetic */ i95 n;
                public final /* synthetic */ i95 o;
                public final /* synthetic */ t95 p;
                public final /* synthetic */ i95 q;
                public final /* synthetic */ lk7 r;
                public final /* synthetic */ r78 s;
                public final /* synthetic */ t95 t;
                public final /* synthetic */ i95 u;
                public final /* synthetic */ i95 v;
                public final /* synthetic */ i95 w;
                public final /* synthetic */ uu9 x;

                @Override // defpackage.x95
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iN0 = dj2.n0(1);
                    mmc.G(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (xx1) obj2, iN0);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x015c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0163  */
    /* JADX WARN: Code duplicated, block: B:105:0x0171  */
    /* JADX WARN: Code duplicated, block: B:106:0x017d  */
    /* JADX WARN: Code duplicated, block: B:108:0x018c  */
    /* JADX WARN: Code duplicated, block: B:109:0x018e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x019a  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:123:0x021a  */
    /* JADX WARN: Code duplicated, block: B:125:0x023a  */
    /* JADX WARN: Code duplicated, block: B:126:0x023c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0243 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x0248  */
    /* JADX WARN: Code duplicated, block: B:134:0x025a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0270  */
    /* JADX WARN: Code duplicated, block: B:139:0x027c  */
    /* JADX WARN: Code duplicated, block: B:141:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:89:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x011b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0124  */
    /* JADX WARN: Code duplicated, block: B:95:0x012b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0149  */
    /* JADX WARN: Code duplicated, block: B:99:0x0150  */
    public static final void H(String str, boolean z2, i95 i95Var, boolean z3, i95 i95Var2, boolean z4, vv1 vv1Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        boolean z5;
        int i5;
        i95 i95Var3;
        int i6;
        int i7;
        boolean z6;
        int i8;
        boolean z7;
        boolean z8;
        i95 i95Var4;
        boolean z9;
        jz9 jz9VarV;
        boolean z10;
        Object objR;
        bm1 bm1Var;
        Object objK;
        fs7 fs7VarO;
        Object objR2;
        Object obj;
        fs7 fs7Var;
        boolean zG;
        Object obj2;
        long j2;
        boolean z11;
        ik7 ik7Var;
        long j3;
        boolean z12;
        boolean z13;
        Object obj3;
        lk7 lk7VarA;
        boolean z14;
        boolean z15;
        Object objR3;
        Object obj4;
        boolean z16;
        Object obj5;
        int i9;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1731350237);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                i4 |= wb5Var.h(z5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    i95Var3 = i95Var2;
                    if (wb5Var.i(i95Var3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        z6 = z4;
                        if (wb5Var.h(z6)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i2) == 0) {
                        if (wb5Var.i(vv1Var)) {
                            i9 = 1048576;
                        } else {
                            i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i9;
                    }
                    if ((599187 & i4) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (wb5Var.W(i4 & 1, z7)) {
                        if (i10 != 0) {
                            z5 = false;
                        }
                        if (i5 != 0) {
                            i95Var3 = null;
                        }
                        if (i7 != 0) {
                            z10 = false;
                        } else {
                            z10 = z6;
                        }
                        objR = wb5Var.R();
                        bm1Var = vx1.a;
                        objK = objR;
                        if (objR == bm1Var) {
                            objK = e21.k(wb5Var);
                        }
                        gr7 gr7Var = (gr7) objK;
                        fs7VarO = gj2.o(gr7Var, wb5Var);
                        objR2 = wb5Var.R();
                        obj = objR2;
                        if (objR2 == bm1Var) {
                            xt8 xt8VarC = s0a.C(Boolean.FALSE);
                            wb5Var.p0(xt8VarC);
                            obj = xt8VarC;
                        }
                        fs7Var = (fs7) obj;
                        Boolean bool = (Boolean) fs7VarO.getValue();
                        bool.getClass();
                        zG = wb5Var.g(fs7VarO);
                        Object objR4 = wb5Var.R();
                        if (!zG || objR4 == bm1Var) {
                            ju0 ju0Var = new ju0(fs7Var, fs7VarO, null, 0);
                            wb5Var.p0(ju0Var);
                            obj2 = ju0Var;
                        } else {
                            obj2 = objR4;
                        }
                        knc.s(wb5Var, (x95) obj2, bool);
                        if (z2) {
                            j2 = tg2.a().k;
                        } else if (z5) {
                            j2 = tg2.a().i;
                        } else {
                            j2 = tg2.a().q;
                        }
                        z11 = z10;
                        ik7Var = ik7.a;
                        lk7 lk7VarF = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                        if (z2) {
                            j3 = tg2.a().r;
                        } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                            j3 = tg2.a().s;
                        } else {
                            j3 = dq1.k;
                        }
                        lk7 lk7VarW0 = lfc.w0(knc.F(lk7VarF, j3, tv.Q), gr7Var);
                        if (i95Var3 == null) {
                            wb5Var.f0(393875445);
                            z13 = false;
                            wb5Var.r(false);
                            lk7VarA = ik7Var;
                        } else {
                            wb5Var.f0(393944761);
                            if ((i4 & 57344) == 16384) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            Object objR5 = wb5Var.R();
                            if (!z12 || objR5 == bm1Var) {
                                z13 = false;
                                lu0 lu0Var = new lu0(i95Var3, false ? 1 : 0);
                                wb5Var.p0(lu0Var);
                                obj3 = lu0Var;
                            } else {
                                z13 = false;
                                obj3 = objR5;
                            }
                            lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                            wb5Var.r(z13);
                        }
                        i95 i95Var5 = i95Var3;
                        lk7 lk7VarX = q16.x(lk7VarW0.d(lk7VarA), false, null, null, i95Var5, null, i95Var, 239);
                        ed7 ed7VarD = x41.d(pf.o, z13);
                        int iHashCode = Long.hashCode(wb5Var.T);
                        l89 l89VarM = wb5Var.m();
                        lk7 lk7VarT = z78.t(wb5Var, lk7VarX);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD);
                        iec.B(wb5Var, pf.R, l89VarM);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT);
                        vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                        if (z11) {
                            wb5Var.f0(-1036574064);
                            lk7 lk7VarO = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                            if ((i4 & Token.DOT) == 32) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            Object objR6 = wb5Var.R();
                            if (!z16 || objR6 == bm1Var) {
                                z14 = false;
                                gu0 gu0Var = new gu0((int) (false ? 1 : 0), z2);
                                wb5Var.p0(gu0Var);
                                obj5 = gu0Var;
                            } else {
                                z14 = false;
                                obj5 = objR6;
                            }
                            j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO);
                            wb5Var.r(z14);
                        } else {
                            z14 = false;
                            wb5Var.f0(-1036117589);
                            wb5Var.r(false);
                        }
                        if (((Boolean) fs7Var.getValue()).booleanValue()) {
                            wb5Var.f0(-1036076793);
                            objR3 = wb5Var.R();
                            obj4 = objR3;
                            if (objR3 == bm1Var) {
                                x4 x4Var = new x4(20, fs7Var);
                                wb5Var.p0(x4Var);
                                obj4 = x4Var;
                            }
                            z15 = true;
                            jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                            wb5Var.r(z14);
                        } else {
                            z15 = true;
                            wb5Var.f0(-1035611669);
                            wb5Var.r(z14);
                        }
                        wb5Var.r(z15);
                        z8 = z5;
                        i95Var4 = i95Var5;
                        z9 = z11;
                    } else {
                        wb5Var.Z();
                        z8 = z5;
                        i95Var4 = i95Var3;
                        z9 = z6;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
                    }
                }
                i4 |= 196608;
                z6 = z4;
                if ((1572864 & i2) == 0) {
                    if (wb5Var.i(vv1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (wb5Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        i95Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    objK = objR;
                    if (objR == bm1Var) {
                        objK = e21.k(wb5Var);
                    }
                    gr7 gr7Var2 = (gr7) objK;
                    fs7VarO = gj2.o(gr7Var2, wb5Var);
                    objR2 = wb5Var.R();
                    obj = objR2;
                    if (objR2 == bm1Var) {
                        xt8 xt8VarC2 = s0a.C(Boolean.FALSE);
                        wb5Var.p0(xt8VarC2);
                        obj = xt8VarC2;
                    }
                    fs7Var = (fs7) obj;
                    Boolean bool2 = (Boolean) fs7VarO.getValue();
                    bool2.getClass();
                    zG = wb5Var.g(fs7VarO);
                    Object objR7 = wb5Var.R();
                    if (zG) {
                        ju0 ju0Var2 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var2);
                        obj2 = ju0Var2;
                    } else {
                        ju0 ju0Var3 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var3);
                        obj2 = ju0Var3;
                    }
                    knc.s(wb5Var, (x95) obj2, bool2);
                    if (z2) {
                        j2 = tg2.a().k;
                    } else if (z5) {
                        j2 = tg2.a().i;
                    } else {
                        j2 = tg2.a().q;
                    }
                    z11 = z10;
                    ik7Var = ik7.a;
                    lk7 lk7VarF2 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                    if (z2) {
                        j3 = tg2.a().r;
                    } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                        j3 = tg2.a().s;
                    } else {
                        j3 = dq1.k;
                    }
                    lk7 lk7VarW1 = lfc.w0(knc.F(lk7VarF2, j3, tv.Q), gr7Var2);
                    if (i95Var3 == null) {
                        wb5Var.f0(393875445);
                        z13 = false;
                        wb5Var.r(false);
                        lk7VarA = ik7Var;
                    } else {
                        wb5Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR8 = wb5Var.R();
                        if (z12) {
                            z13 = false;
                            lu0 lu0Var2 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var2);
                            obj3 = lu0Var2;
                        } else {
                            z13 = false;
                            lu0 lu0Var3 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var3);
                            obj3 = lu0Var3;
                        }
                        lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                        wb5Var.r(z13);
                    }
                    i95 i95Var6 = i95Var3;
                    lk7 lk7VarX2 = q16.x(lk7VarW1.d(lk7VarA), false, null, null, i95Var6, null, i95Var, 239);
                    ed7 ed7VarD2 = x41.d(pf.o, z13);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7VarX2);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD2);
                    iec.B(wb5Var, pf.R, l89VarM2);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT2);
                    vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        wb5Var.f0(-1036574064);
                        lk7 lk7VarO2 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR9 = wb5Var.R();
                        if (z16) {
                            z14 = false;
                            gu0 gu0Var2 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var2);
                            obj5 = gu0Var2;
                        } else {
                            z14 = false;
                            gu0 gu0Var3 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var3);
                            obj5 = gu0Var3;
                        }
                        j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO2);
                        wb5Var.r(z14);
                    } else {
                        z14 = false;
                        wb5Var.f0(-1036117589);
                        wb5Var.r(false);
                    }
                    if (((Boolean) fs7Var.getValue()).booleanValue()) {
                        wb5Var.f0(-1036076793);
                        objR3 = wb5Var.R();
                        obj4 = objR3;
                        if (objR3 == bm1Var) {
                            x4 x4Var2 = new x4(20, fs7Var);
                            wb5Var.p0(x4Var2);
                            obj4 = x4Var2;
                        }
                        z15 = true;
                        jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                        wb5Var.r(z14);
                    } else {
                        z15 = true;
                        wb5Var.f0(-1035611669);
                        wb5Var.r(z14);
                    }
                    wb5Var.r(z15);
                    z8 = z5;
                    i95Var4 = i95Var6;
                    z9 = z11;
                } else {
                    wb5Var.Z();
                    z8 = z5;
                    i95Var4 = i95Var3;
                    z9 = z6;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
                }
            }
            i4 |= 24576;
            i95Var3 = i95Var2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z4;
                    if (wb5Var.h(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (wb5Var.i(vv1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (wb5Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        i95Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    objK = objR;
                    if (objR == bm1Var) {
                        objK = e21.k(wb5Var);
                    }
                    gr7 gr7Var3 = (gr7) objK;
                    fs7VarO = gj2.o(gr7Var3, wb5Var);
                    objR2 = wb5Var.R();
                    obj = objR2;
                    if (objR2 == bm1Var) {
                        xt8 xt8VarC3 = s0a.C(Boolean.FALSE);
                        wb5Var.p0(xt8VarC3);
                        obj = xt8VarC3;
                    }
                    fs7Var = (fs7) obj;
                    Boolean bool3 = (Boolean) fs7VarO.getValue();
                    bool3.getClass();
                    zG = wb5Var.g(fs7VarO);
                    Object objR10 = wb5Var.R();
                    if (zG) {
                        ju0 ju0Var4 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var4);
                        obj2 = ju0Var4;
                    } else {
                        ju0 ju0Var5 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var5);
                        obj2 = ju0Var5;
                    }
                    knc.s(wb5Var, (x95) obj2, bool3);
                    if (z2) {
                        j2 = tg2.a().k;
                    } else if (z5) {
                        j2 = tg2.a().i;
                    } else {
                        j2 = tg2.a().q;
                    }
                    z11 = z10;
                    ik7Var = ik7.a;
                    lk7 lk7VarF3 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                    if (z2) {
                        j3 = tg2.a().r;
                    } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                        j3 = tg2.a().s;
                    } else {
                        j3 = dq1.k;
                    }
                    lk7 lk7VarW2 = lfc.w0(knc.F(lk7VarF3, j3, tv.Q), gr7Var3);
                    if (i95Var3 == null) {
                        wb5Var.f0(393875445);
                        z13 = false;
                        wb5Var.r(false);
                        lk7VarA = ik7Var;
                    } else {
                        wb5Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR11 = wb5Var.R();
                        if (z12) {
                            z13 = false;
                            lu0 lu0Var4 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var4);
                            obj3 = lu0Var4;
                        } else {
                            z13 = false;
                            lu0 lu0Var5 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var5);
                            obj3 = lu0Var5;
                        }
                        lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                        wb5Var.r(z13);
                    }
                    i95 i95Var7 = i95Var3;
                    lk7 lk7VarX3 = q16.x(lk7VarW2.d(lk7VarA), false, null, null, i95Var7, null, i95Var, 239);
                    ed7 ed7VarD3 = x41.d(pf.o, z13);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarX3);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD3);
                    iec.B(wb5Var, pf.R, l89VarM3);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode3));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT3);
                    vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        wb5Var.f0(-1036574064);
                        lk7 lk7VarO3 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR12 = wb5Var.R();
                        if (z16) {
                            z14 = false;
                            gu0 gu0Var4 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var4);
                            obj5 = gu0Var4;
                        } else {
                            z14 = false;
                            gu0 gu0Var5 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var5);
                            obj5 = gu0Var5;
                        }
                        j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO3);
                        wb5Var.r(z14);
                    } else {
                        z14 = false;
                        wb5Var.f0(-1036117589);
                        wb5Var.r(false);
                    }
                    if (((Boolean) fs7Var.getValue()).booleanValue()) {
                        wb5Var.f0(-1036076793);
                        objR3 = wb5Var.R();
                        obj4 = objR3;
                        if (objR3 == bm1Var) {
                            x4 x4Var3 = new x4(20, fs7Var);
                            wb5Var.p0(x4Var3);
                            obj4 = x4Var3;
                        }
                        z15 = true;
                        jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                        wb5Var.r(z14);
                    } else {
                        z15 = true;
                        wb5Var.f0(-1035611669);
                        wb5Var.r(z14);
                    }
                    wb5Var.r(z15);
                    z8 = z5;
                    i95Var4 = i95Var7;
                    z9 = z11;
                } else {
                    wb5Var.Z();
                    z8 = z5;
                    i95Var4 = i95Var3;
                    z9 = z6;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
                }
            }
            i4 |= 196608;
            z6 = z4;
            if ((1572864 & i2) == 0) {
                if (wb5Var.i(vv1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (wb5Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    i95Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                objK = objR;
                if (objR == bm1Var) {
                    objK = e21.k(wb5Var);
                }
                gr7 gr7Var4 = (gr7) objK;
                fs7VarO = gj2.o(gr7Var4, wb5Var);
                objR2 = wb5Var.R();
                obj = objR2;
                if (objR2 == bm1Var) {
                    xt8 xt8VarC4 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(xt8VarC4);
                    obj = xt8VarC4;
                }
                fs7Var = (fs7) obj;
                Boolean bool4 = (Boolean) fs7VarO.getValue();
                bool4.getClass();
                zG = wb5Var.g(fs7VarO);
                Object objR13 = wb5Var.R();
                if (zG) {
                    ju0 ju0Var6 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var6);
                    obj2 = ju0Var6;
                } else {
                    ju0 ju0Var7 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var7);
                    obj2 = ju0Var7;
                }
                knc.s(wb5Var, (x95) obj2, bool4);
                if (z2) {
                    j2 = tg2.a().k;
                } else if (z5) {
                    j2 = tg2.a().i;
                } else {
                    j2 = tg2.a().q;
                }
                z11 = z10;
                ik7Var = ik7.a;
                lk7 lk7VarF4 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                if (z2) {
                    j3 = tg2.a().r;
                } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = tg2.a().s;
                } else {
                    j3 = dq1.k;
                }
                lk7 lk7VarW3 = lfc.w0(knc.F(lk7VarF4, j3, tv.Q), gr7Var4);
                if (i95Var3 == null) {
                    wb5Var.f0(393875445);
                    z13 = false;
                    wb5Var.r(false);
                    lk7VarA = ik7Var;
                } else {
                    wb5Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR14 = wb5Var.R();
                    if (z12) {
                        z13 = false;
                        lu0 lu0Var6 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var6);
                        obj3 = lu0Var6;
                    } else {
                        z13 = false;
                        lu0 lu0Var7 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var7);
                        obj3 = lu0Var7;
                    }
                    lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                    wb5Var.r(z13);
                }
                i95 i95Var8 = i95Var3;
                lk7 lk7VarX4 = q16.x(lk7VarW3.d(lk7VarA), false, null, null, i95Var8, null, i95Var, 239);
                ed7 ed7VarD4 = x41.d(pf.o, z13);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarX4);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD4);
                iec.B(wb5Var, pf.R, l89VarM4);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode4));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT4);
                vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    wb5Var.f0(-1036574064);
                    lk7 lk7VarO4 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR15 = wb5Var.R();
                    if (z16) {
                        z14 = false;
                        gu0 gu0Var6 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var6);
                        obj5 = gu0Var6;
                    } else {
                        z14 = false;
                        gu0 gu0Var7 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var7);
                        obj5 = gu0Var7;
                    }
                    j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO4);
                    wb5Var.r(z14);
                } else {
                    z14 = false;
                    wb5Var.f0(-1036117589);
                    wb5Var.r(false);
                }
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(-1036076793);
                    objR3 = wb5Var.R();
                    obj4 = objR3;
                    if (objR3 == bm1Var) {
                        x4 x4Var4 = new x4(20, fs7Var);
                        wb5Var.p0(x4Var4);
                        obj4 = x4Var4;
                    }
                    z15 = true;
                    jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                    wb5Var.r(z14);
                } else {
                    z15 = true;
                    wb5Var.f0(-1035611669);
                    wb5Var.r(z14);
                }
                wb5Var.r(z15);
                z8 = z5;
                i95Var4 = i95Var8;
                z9 = z11;
            } else {
                wb5Var.Z();
                z8 = z5;
                i95Var4 = i95Var3;
                z9 = z6;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
            }
        }
        i4 |= 3072;
        z5 = z3;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                i95Var3 = i95Var2;
                if (wb5Var.i(i95Var3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z4;
                    if (wb5Var.h(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    if (wb5Var.i(vv1Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i9;
                }
                if ((599187 & i4) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (wb5Var.W(i4 & 1, z7)) {
                    if (i10 != 0) {
                        z5 = false;
                    }
                    if (i5 != 0) {
                        i95Var3 = null;
                    }
                    if (i7 != 0) {
                        z10 = false;
                    } else {
                        z10 = z6;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    objK = objR;
                    if (objR == bm1Var) {
                        objK = e21.k(wb5Var);
                    }
                    gr7 gr7Var5 = (gr7) objK;
                    fs7VarO = gj2.o(gr7Var5, wb5Var);
                    objR2 = wb5Var.R();
                    obj = objR2;
                    if (objR2 == bm1Var) {
                        xt8 xt8VarC5 = s0a.C(Boolean.FALSE);
                        wb5Var.p0(xt8VarC5);
                        obj = xt8VarC5;
                    }
                    fs7Var = (fs7) obj;
                    Boolean bool5 = (Boolean) fs7VarO.getValue();
                    bool5.getClass();
                    zG = wb5Var.g(fs7VarO);
                    Object objR16 = wb5Var.R();
                    if (zG) {
                        ju0 ju0Var8 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var8);
                        obj2 = ju0Var8;
                    } else {
                        ju0 ju0Var9 = new ju0(fs7Var, fs7VarO, null, 0);
                        wb5Var.p0(ju0Var9);
                        obj2 = ju0Var9;
                    }
                    knc.s(wb5Var, (x95) obj2, bool5);
                    if (z2) {
                        j2 = tg2.a().k;
                    } else if (z5) {
                        j2 = tg2.a().i;
                    } else {
                        j2 = tg2.a().q;
                    }
                    z11 = z10;
                    ik7Var = ik7.a;
                    lk7 lk7VarF5 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                    if (z2) {
                        j3 = tg2.a().r;
                    } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                        j3 = tg2.a().s;
                    } else {
                        j3 = dq1.k;
                    }
                    lk7 lk7VarW4 = lfc.w0(knc.F(lk7VarF5, j3, tv.Q), gr7Var5);
                    if (i95Var3 == null) {
                        wb5Var.f0(393875445);
                        z13 = false;
                        wb5Var.r(false);
                        lk7VarA = ik7Var;
                    } else {
                        wb5Var.f0(393944761);
                        if ((i4 & 57344) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        Object objR17 = wb5Var.R();
                        if (z12) {
                            z13 = false;
                            lu0 lu0Var8 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var8);
                            obj3 = lu0Var8;
                        } else {
                            z13 = false;
                            lu0 lu0Var9 = new lu0(i95Var3, false ? 1 : 0);
                            wb5Var.p0(lu0Var9);
                            obj3 = lu0Var9;
                        }
                        lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                        wb5Var.r(z13);
                    }
                    i95 i95Var9 = i95Var3;
                    lk7 lk7VarX5 = q16.x(lk7VarW4.d(lk7VarA), false, null, null, i95Var9, null, i95Var, 239);
                    ed7 ed7VarD5 = x41.d(pf.o, z13);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, lk7VarX5);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD5);
                    iec.B(wb5Var, pf.R, l89VarM5);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode5));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT5);
                    vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                    if (z11) {
                        wb5Var.f0(-1036574064);
                        lk7 lk7VarO5 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                        if ((i4 & Token.DOT) == 32) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        Object objR18 = wb5Var.R();
                        if (z16) {
                            z14 = false;
                            gu0 gu0Var8 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var8);
                            obj5 = gu0Var8;
                        } else {
                            z14 = false;
                            gu0 gu0Var9 = new gu0((int) (false ? 1 : 0), z2);
                            wb5Var.p0(gu0Var9);
                            obj5 = gu0Var9;
                        }
                        j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO5);
                        wb5Var.r(z14);
                    } else {
                        z14 = false;
                        wb5Var.f0(-1036117589);
                        wb5Var.r(false);
                    }
                    if (((Boolean) fs7Var.getValue()).booleanValue()) {
                        wb5Var.f0(-1036076793);
                        objR3 = wb5Var.R();
                        obj4 = objR3;
                        if (objR3 == bm1Var) {
                            x4 x4Var5 = new x4(20, fs7Var);
                            wb5Var.p0(x4Var5);
                            obj4 = x4Var5;
                        }
                        z15 = true;
                        jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                        wb5Var.r(z14);
                    } else {
                        z15 = true;
                        wb5Var.f0(-1035611669);
                        wb5Var.r(z14);
                    }
                    wb5Var.r(z15);
                    z8 = z5;
                    i95Var4 = i95Var9;
                    z9 = z11;
                } else {
                    wb5Var.Z();
                    z8 = z5;
                    i95Var4 = i95Var3;
                    z9 = z6;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
                }
            }
            i4 |= 196608;
            z6 = z4;
            if ((1572864 & i2) == 0) {
                if (wb5Var.i(vv1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (wb5Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    i95Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                objK = objR;
                if (objR == bm1Var) {
                    objK = e21.k(wb5Var);
                }
                gr7 gr7Var6 = (gr7) objK;
                fs7VarO = gj2.o(gr7Var6, wb5Var);
                objR2 = wb5Var.R();
                obj = objR2;
                if (objR2 == bm1Var) {
                    xt8 xt8VarC6 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(xt8VarC6);
                    obj = xt8VarC6;
                }
                fs7Var = (fs7) obj;
                Boolean bool6 = (Boolean) fs7VarO.getValue();
                bool6.getClass();
                zG = wb5Var.g(fs7VarO);
                Object objR19 = wb5Var.R();
                if (zG) {
                    ju0 ju0Var10 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var10);
                    obj2 = ju0Var10;
                } else {
                    ju0 ju0Var11 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var11);
                    obj2 = ju0Var11;
                }
                knc.s(wb5Var, (x95) obj2, bool6);
                if (z2) {
                    j2 = tg2.a().k;
                } else if (z5) {
                    j2 = tg2.a().i;
                } else {
                    j2 = tg2.a().q;
                }
                z11 = z10;
                ik7Var = ik7.a;
                lk7 lk7VarF6 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                if (z2) {
                    j3 = tg2.a().r;
                } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = tg2.a().s;
                } else {
                    j3 = dq1.k;
                }
                lk7 lk7VarW5 = lfc.w0(knc.F(lk7VarF6, j3, tv.Q), gr7Var6);
                if (i95Var3 == null) {
                    wb5Var.f0(393875445);
                    z13 = false;
                    wb5Var.r(false);
                    lk7VarA = ik7Var;
                } else {
                    wb5Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR110 = wb5Var.R();
                    if (z12) {
                        z13 = false;
                        lu0 lu0Var10 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var10);
                        obj3 = lu0Var10;
                    } else {
                        z13 = false;
                        lu0 lu0Var11 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var11);
                        obj3 = lu0Var11;
                    }
                    lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                    wb5Var.r(z13);
                }
                i95 i95Var10 = i95Var3;
                lk7 lk7VarX6 = q16.x(lk7VarW5.d(lk7VarA), false, null, null, i95Var10, null, i95Var, 239);
                ed7 ed7VarD6 = x41.d(pf.o, z13);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT6 = z78.t(wb5Var, lk7VarX6);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD6);
                iec.B(wb5Var, pf.R, l89VarM6);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode6));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT6);
                vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    wb5Var.f0(-1036574064);
                    lk7 lk7VarO6 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR111 = wb5Var.R();
                    if (z16) {
                        z14 = false;
                        gu0 gu0Var10 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var10);
                        obj5 = gu0Var10;
                    } else {
                        z14 = false;
                        gu0 gu0Var11 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var11);
                        obj5 = gu0Var11;
                    }
                    j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO6);
                    wb5Var.r(z14);
                } else {
                    z14 = false;
                    wb5Var.f0(-1036117589);
                    wb5Var.r(false);
                }
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(-1036076793);
                    objR3 = wb5Var.R();
                    obj4 = objR3;
                    if (objR3 == bm1Var) {
                        x4 x4Var6 = new x4(20, fs7Var);
                        wb5Var.p0(x4Var6);
                        obj4 = x4Var6;
                    }
                    z15 = true;
                    jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                    wb5Var.r(z14);
                } else {
                    z15 = true;
                    wb5Var.f0(-1035611669);
                    wb5Var.r(z14);
                }
                wb5Var.r(z15);
                z8 = z5;
                i95Var4 = i95Var10;
                z9 = z11;
            } else {
                wb5Var.Z();
                z8 = z5;
                i95Var4 = i95Var3;
                z9 = z6;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
            }
        }
        i4 |= 24576;
        i95Var3 = i95Var2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                z6 = z4;
                if (wb5Var.h(z6)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i2) == 0) {
                if (wb5Var.i(vv1Var)) {
                    i9 = 1048576;
                } else {
                    i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i9;
            }
            if ((599187 & i4) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (wb5Var.W(i4 & 1, z7)) {
                if (i10 != 0) {
                    z5 = false;
                }
                if (i5 != 0) {
                    i95Var3 = null;
                }
                if (i7 != 0) {
                    z10 = false;
                } else {
                    z10 = z6;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                objK = objR;
                if (objR == bm1Var) {
                    objK = e21.k(wb5Var);
                }
                gr7 gr7Var7 = (gr7) objK;
                fs7VarO = gj2.o(gr7Var7, wb5Var);
                objR2 = wb5Var.R();
                obj = objR2;
                if (objR2 == bm1Var) {
                    xt8 xt8VarC7 = s0a.C(Boolean.FALSE);
                    wb5Var.p0(xt8VarC7);
                    obj = xt8VarC7;
                }
                fs7Var = (fs7) obj;
                Boolean bool7 = (Boolean) fs7VarO.getValue();
                bool7.getClass();
                zG = wb5Var.g(fs7VarO);
                Object objR112 = wb5Var.R();
                if (zG) {
                    ju0 ju0Var12 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var12);
                    obj2 = ju0Var12;
                } else {
                    ju0 ju0Var13 = new ju0(fs7Var, fs7VarO, null, 0);
                    wb5Var.p0(ju0Var13);
                    obj2 = ju0Var13;
                }
                knc.s(wb5Var, (x95) obj2, bool7);
                if (z2) {
                    j2 = tg2.a().k;
                } else if (z5) {
                    j2 = tg2.a().i;
                } else {
                    j2 = tg2.a().q;
                }
                z11 = z10;
                ik7Var = ik7.a;
                lk7 lk7VarF7 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
                if (z2) {
                    j3 = tg2.a().r;
                } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = tg2.a().s;
                } else {
                    j3 = dq1.k;
                }
                lk7 lk7VarW6 = lfc.w0(knc.F(lk7VarF7, j3, tv.Q), gr7Var7);
                if (i95Var3 == null) {
                    wb5Var.f0(393875445);
                    z13 = false;
                    wb5Var.r(false);
                    lk7VarA = ik7Var;
                } else {
                    wb5Var.f0(393944761);
                    if ((i4 & 57344) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    Object objR113 = wb5Var.R();
                    if (z12) {
                        z13 = false;
                        lu0 lu0Var12 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var12);
                        obj3 = lu0Var12;
                    } else {
                        z13 = false;
                        lu0 lu0Var13 = new lu0(i95Var3, false ? 1 : 0);
                        wb5Var.p0(lu0Var13);
                        obj3 = lu0Var13;
                    }
                    lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                    wb5Var.r(z13);
                }
                i95 i95Var11 = i95Var3;
                lk7 lk7VarX7 = q16.x(lk7VarW6.d(lk7VarA), false, null, null, i95Var11, null, i95Var, 239);
                ed7 ed7VarD7 = x41.d(pf.o, z13);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarX7);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD7);
                iec.B(wb5Var, pf.R, l89VarM7);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode7));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT7);
                vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
                if (z11) {
                    wb5Var.f0(-1036574064);
                    lk7 lk7VarO7 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                    if ((i4 & Token.DOT) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    Object objR114 = wb5Var.R();
                    if (z16) {
                        z14 = false;
                        gu0 gu0Var12 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var12);
                        obj5 = gu0Var12;
                    } else {
                        z14 = false;
                        gu0 gu0Var13 = new gu0((int) (false ? 1 : 0), z2);
                        wb5Var.p0(gu0Var13);
                        obj5 = gu0Var13;
                    }
                    j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO7);
                    wb5Var.r(z14);
                } else {
                    z14 = false;
                    wb5Var.f0(-1036117589);
                    wb5Var.r(false);
                }
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    wb5Var.f0(-1036076793);
                    objR3 = wb5Var.R();
                    obj4 = objR3;
                    if (objR3 == bm1Var) {
                        x4 x4Var7 = new x4(20, fs7Var);
                        wb5Var.p0(x4Var7);
                        obj4 = x4Var7;
                    }
                    z15 = true;
                    jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                    wb5Var.r(z14);
                } else {
                    z15 = true;
                    wb5Var.f0(-1035611669);
                    wb5Var.r(z14);
                }
                wb5Var.r(z15);
                z8 = z5;
                i95Var4 = i95Var11;
                z9 = z11;
            } else {
                wb5Var.Z();
                z8 = z5;
                i95Var4 = i95Var3;
                z9 = z6;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
            }
        }
        i4 |= 196608;
        z6 = z4;
        if ((1572864 & i2) == 0) {
            if (wb5Var.i(vv1Var)) {
                i9 = 1048576;
            } else {
                i9 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 |= i9;
        }
        if ((599187 & i4) != 599186) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (wb5Var.W(i4 & 1, z7)) {
            if (i10 != 0) {
                z5 = false;
            }
            if (i5 != 0) {
                i95Var3 = null;
            }
            if (i7 != 0) {
                z10 = false;
            } else {
                z10 = z6;
            }
            objR = wb5Var.R();
            bm1Var = vx1.a;
            objK = objR;
            if (objR == bm1Var) {
                objK = e21.k(wb5Var);
            }
            gr7 gr7Var8 = (gr7) objK;
            fs7VarO = gj2.o(gr7Var8, wb5Var);
            objR2 = wb5Var.R();
            obj = objR2;
            if (objR2 == bm1Var) {
                xt8 xt8VarC8 = s0a.C(Boolean.FALSE);
                wb5Var.p0(xt8VarC8);
                obj = xt8VarC8;
            }
            fs7Var = (fs7) obj;
            Boolean bool8 = (Boolean) fs7VarO.getValue();
            bool8.getClass();
            zG = wb5Var.g(fs7VarO);
            Object objR115 = wb5Var.R();
            if (zG) {
                ju0 ju0Var14 = new ju0(fs7Var, fs7VarO, null, 0);
                wb5Var.p0(ju0Var14);
                obj2 = ju0Var14;
            } else {
                ju0 ju0Var15 = new ju0(fs7Var, fs7VarO, null, 0);
                wb5Var.p0(ju0Var15);
                obj2 = ju0Var15;
            }
            knc.s(wb5Var, (x95) obj2, bool8);
            if (z2) {
                j2 = tg2.a().k;
            } else if (z5) {
                j2 = tg2.a().i;
            } else {
                j2 = tg2.a().q;
            }
            z11 = z10;
            ik7Var = ik7.a;
            lk7 lk7VarF8 = z78.f(cwa.p(ik7Var, 24.0f, 22.0f), bfa.b(2.0f));
            if (z2) {
                j3 = tg2.a().r;
            } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                j3 = tg2.a().s;
            } else {
                j3 = dq1.k;
            }
            lk7 lk7VarW7 = lfc.w0(knc.F(lk7VarF8, j3, tv.Q), gr7Var8);
            if (i95Var3 == null) {
                wb5Var.f0(393875445);
                z13 = false;
                wb5Var.r(false);
                lk7VarA = ik7Var;
            } else {
                wb5Var.f0(393944761);
                if ((i4 & 57344) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                Object objR116 = wb5Var.R();
                if (z12) {
                    z13 = false;
                    lu0 lu0Var14 = new lu0(i95Var3, false ? 1 : 0);
                    wb5Var.p0(lu0Var14);
                    obj3 = lu0Var14;
                } else {
                    z13 = false;
                    lu0 lu0Var15 = new lu0(i95Var3, false ? 1 : 0);
                    wb5Var.p0(lu0Var15);
                    obj3 = lu0Var15;
                }
                lk7VarA = d5b.a(ik7Var, s2c.a, (PointerInputEventHandler) obj3);
                wb5Var.r(z13);
            }
            i95 i95Var12 = i95Var3;
            lk7 lk7VarX8 = q16.x(lk7VarW7.d(lk7VarA), false, null, null, i95Var12, null, i95Var, 239);
            ed7 ed7VarD8 = x41.d(pf.o, z13);
            int iHashCode8 = Long.hashCode(wb5Var.T);
            l89 l89VarM8 = wb5Var.m();
            lk7 lk7VarT8 = z78.t(wb5Var, lk7VarX8);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD8);
            iec.B(wb5Var, pf.R, l89VarM8);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode8));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT8);
            vv1Var.invoke(new dq1(j2), wb5Var, Integer.valueOf((i4 >> 15) & Token.DOT));
            if (z11) {
                wb5Var.f0(-1036574064);
                lk7 lk7VarO8 = cwa.o(tv.S(b51.a.a(ik7Var, pf.s), 1.0f), 4.0f);
                if ((i4 & Token.DOT) == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                Object objR117 = wb5Var.R();
                if (z16) {
                    z14 = false;
                    gu0 gu0Var14 = new gu0((int) (false ? 1 : 0), z2);
                    wb5Var.p0(gu0Var14);
                    obj5 = gu0Var14;
                } else {
                    z14 = false;
                    gu0 gu0Var15 = new gu0((int) (false ? 1 : 0), z2);
                    wb5Var.p0(gu0Var15);
                    obj5 = gu0Var15;
                }
                j0c.h(z14 ? 1 : 0, wb5Var, (t95) obj5, lk7VarO8);
                wb5Var.r(z14);
            } else {
                z14 = false;
                wb5Var.f0(-1036117589);
                wb5Var.r(false);
            }
            if (((Boolean) fs7Var.getValue()).booleanValue()) {
                wb5Var.f0(-1036076793);
                objR3 = wb5Var.R();
                obj4 = objR3;
                if (objR3 == bm1Var) {
                    x4 x4Var8 = new x4(20, fs7Var);
                    wb5Var.p0(x4Var8);
                    obj4 = x4Var8;
                }
                z15 = true;
                jy.b(null, 60L, (i95) obj4, null, ho2.s(-1561853976, new j0(str, 13), wb5Var), wb5Var, 25008, 9);
                wb5Var.r(z14);
            } else {
                z15 = true;
                wb5Var.f0(-1035611669);
                wb5Var.r(z14);
            }
            wb5Var.r(z15);
            z8 = z5;
            i95Var4 = i95Var12;
            z9 = z11;
        } else {
            wb5Var.Z();
            z8 = z5;
            i95Var4 = i95Var3;
            z9 = z6;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hu0(str, z2, i95Var, z8, i95Var4, z9, vv1Var, i2, i3);
        }
    }

    public static final void I(boolean z2, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-74010879);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        int i5 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarF = ec7.f(knc.F(z78.f(cwa.o(ik7Var, 12.0f), bfa.b(2.0f)), z2 ? tg2.a().k : dq1.k, tv.Q), 1.0f, z2 ? tg2.a().k : tg2.a().h, bfa.b(2.0f));
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            if (z2) {
                wb5Var.f0(1989570054);
                lk7 lk7VarO = cwa.o(ik7Var, 8.0f);
                Object objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = new bt0(i4);
                    wb5Var.p0(objR);
                }
                j0c.h(54, wb5Var, (t95) objR, lk7VarO);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1989970791);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new fu0(z2, i2, i5);
        }
    }

    public static final void J(lk7 lk7Var, mta mtaVar, qf1 qf1Var, rf1 rf1Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        wb5 wb5Var;
        qf1 qf1Var2;
        qf1 qf1Var3;
        int i3;
        qf1 qf1Var4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1359693790);
        int i4 = i2 | (wb5Var2.g(lk7Var) ? 4 : 2) | (wb5Var2.g(mtaVar) ? 32 : 16) | 128 | (wb5Var2.g(rf1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (wb5Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            wb5Var2.b0();
            if ((i2 & 1) == 0 || wb5Var2.C()) {
                kr1 kr1Var = (kr1) wb5Var2.k(mr1.a);
                qf1 qf1Var5 = kr1Var.a0;
                if (qf1Var5 == null) {
                    lr1 lr1Var = tv.L;
                    qf1Var3 = new qf1(mr1.d(kr1Var, lr1Var), mr1.a(kr1Var, mr1.d(kr1Var, lr1Var)), v36.x(dq1.c(mr1.d(kr1Var, tv.M), tv.N), mr1.d(kr1Var, lr1Var)), dq1.c(mr1.a(kr1Var, mr1.d(kr1Var, lr1Var)), 0.38f));
                    kr1Var.a0 = qf1Var3;
                } else {
                    qf1Var3 = qf1Var5;
                }
                i3 = i4 & (-897);
                qf1Var4 = qf1Var3;
            } else {
                wb5Var2.Z();
                i3 = i4 & (-897);
                qf1Var4 = qf1Var;
            }
            wb5Var2.s();
            long j2 = qf1Var4.a;
            long j3 = qf1Var4.b;
            float f2 = rf1Var.a;
            wb5Var2.f0(-1763481333);
            wb5Var2.f0(167751211);
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = s0a.C(new d03(f2));
                wb5Var2.p0(objR);
            }
            wb5Var = wb5Var2;
            s4b.a(lk7Var, mtaVar, j2, j3, 0.0f, ((d03) e21.o(wb5Var2, false, false, (fs7) objR)).f, ho2.s(-97109725, new tu(vv1Var, 1), wb5Var2), wb5Var, (i3 & Token.DOT) | (i3 & 14) | 12582912 | 1572864, 16);
            qf1Var2 = qf1Var4;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            qf1Var2 = qf1Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x(i2, 4, lk7Var, mtaVar, qf1Var2, rf1Var, vv1Var);
        }
    }

    public static final void K(poa poaVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-954926513);
        int i3 = (wb5Var.i(poaVar) ? 4 : 2) | i2;
        int i4 = 1;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            lfc.w(poaVar, vv1Var, wb5Var, i3 & Token.VAR);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new bu1(poaVar, vv1Var, i2, i4);
        }
    }

    public static final void L(blb blbVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2080741862);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.i(blbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 32 : 16;
        }
        int i4 = 1;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            lfc.x(blbVar, vv1Var, wb5Var, i3 & Token.VAR);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new au1(blbVar, vv1Var, i2, i4);
        }
    }

    public static final void M(List list, rr4 rr4Var, boolean z2, rr4 rr4Var2, t95 t95Var, xx1 xx1Var, int i2) {
        int i3;
        i95 i95Var;
        rr4 rr4Var3 = rr4Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1134117174);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.e(rr4Var3.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.e(rr4Var2.ordinal()) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(t95Var) ? 16384 : 8192;
        }
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            boolean z3 = list.size() > 1;
            String strC = xr4.c(rr4Var3);
            String str = rr4Var3.f;
            String strN = strC != null ? jt8.n(cxb.a.f(str), " (", strC, ")") : cxb.a.f(str);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            rr4Var3 = rr4Var;
            boolean z4 = rr4Var3.i == zva.j;
            int i4 = 21;
            if (z3) {
                wb5Var.f0(1712375581);
                Object objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new x4(i4, fs7Var);
                    wb5Var.p0(objR2);
                }
                i95Var = (i95) objR2;
                wb5Var.r(false);
            } else {
                wb5Var.f0(1712402829);
                wb5Var.r(false);
                i95Var = null;
            }
            i95 i95Var2 = i95Var;
            int i5 = i3;
            boolean z5 = ((i3 & Token.DOT) == 32) | ((57344 & i3) == 16384);
            Object objR3 = wb5Var.R();
            if (z5 || objR3 == bm1Var) {
                objR3 = new b1(21, t95Var, rr4Var3);
                wb5Var.p0(objR3);
            }
            H(strN, z2, (i95) objR3, z4, i95Var2, z3, ho2.s(-719706708, new mu0(rr4Var3, 0), wb5Var), wb5Var, ((i5 >> 3) & Token.DOT) | 1572864, 0);
            boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
            Object objR4 = wb5Var.R();
            if (objR4 == bm1Var) {
                objR4 = new x4(22, fs7Var);
                wb5Var.p0(objR4);
            }
            ix.a(zBooleanValue, (i95) objR4, knc.F(ik7Var, tg2.a().f, tv.Q), 0L, null, null, null, 0L, 0.0f, ho2.s(-35451147, new fm6(list, (Object) t95Var, fs7Var, (Object) rr4Var2, 5), wb5Var), wb5Var, 48, 2040);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v10(i2, 1, list, rr4Var3, rr4Var2, t95Var, z2);
        }
    }

    public static final void N(uu9 uu9Var, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var;
        boolean z2;
        i95 i95Var3 = i95Var;
        i95 i95Var4 = i95Var2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-999486100);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(uu9Var) : wb5Var2.i(uu9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.i(i95Var3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.i(i95Var4) ? 256 : 128;
        }
        if (wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            fs7 fs7VarK = s0a.K(uu9Var, wb5Var2);
            mz0 mz0Var = pf.u;
            hc0 hc0Var = nc0.a;
            ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var2, ik7Var);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z3 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            wb5Var2.f0(1779504746);
            cxb cxbVar = cxb.a;
            int i4 = i3;
            vlb.b(cxbVar.f("Malha:"), null, tg2.a().g, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
            e4a.c(wb5Var2, cwa.s(ik7Var, 6.0f));
            i95 i95Var5 = uu9Var.d;
            v78 v78Var = uu9Var.a;
            lk7 lk7VarW = tv.W(q16.v(15, i95Var5, ik7Var, null, false), 0.0f, 0.0f, 4.0f, 0.0f, 11);
            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarW);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA2);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            I(uu9Var.c, wb5Var2, 0);
            e4a.c(wb5Var2, cwa.s(ik7Var, 5.0f));
            vlb.b(cxbVar.f("Mostrar"), null, tg2.a().g, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
            sd7.w(wb5Var2, true, ik7Var, 12.0f, wb5Var2);
            boolean z4 = uu9Var.b;
            bm1 bm1Var = vx1.a;
            if (z4) {
                wb5Var2.f0(1779988562);
                vlb.b(cxbVar.f("Na frente:"), null, tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                int i5 = 1;
                String str = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(v78Var.c)}, 1));
                Object objR = wb5Var2.R();
                if (objR == bm1Var) {
                    objR = new x4b(i5);
                    wb5Var2.p0(objR);
                }
                jrc.j(str, null, false, 0.0f, null, null, (t95) objR, wb5Var2, 1573248, 58);
                e4a.c(wb5Var2, cwa.s(ik7Var, 2.0f));
                vlb.b("%", null, tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 24582, 0, 262122);
                e4a.c(wb5Var2, cwa.s(ik7Var, 12.0f));
                vlb.b(cxbVar.f("Extensão:"), null, tg2.a().h, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                int i6 = 1;
                String str2 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(v78Var.d)}, 1));
                Object objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new x4b(i6);
                    wb5Var2.p0(objR2);
                }
                jrc.j(str2, null, false, 0.0f, null, null, (t95) objR2, wb5Var2, 1573248, 58);
                wb5Var = wb5Var2;
                wb5Var.r(false);
                wb5Var.r(false);
                i95Var3 = i95Var;
                i95Var4 = i95Var2;
                z2 = true;
            } else {
                wb5Var2.f0(1780672794);
                wb5Var2.r(false);
                vlb.b(cxbVar.f("Expansão:"), null, tg2.a().g, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                List list = wu9.a;
                String str3 = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(v78Var.a)}, 1));
                boolean zG = wb5Var2.g(fs7VarK);
                Object objR3 = wb5Var2.R();
                if (zG || objR3 == bm1Var) {
                    objR3 = new f0(18, fs7VarK);
                    wb5Var2.p0(objR3);
                }
                int i7 = (i4 << 9) & 516096;
                jrc.j(str3, null, false, 0.0f, i95Var, i95Var2, (t95) objR3, wb5Var2, i7, 14);
                e4a.c(wb5Var2, cwa.s(ik7Var, 12.0f));
                vlb.b(cxbVar.f("Densidade:"), null, tg2.a().g, wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                String strH = wu9.h(v78Var.b);
                boolean zG2 = wb5Var2.g(fs7VarK);
                Object objR4 = wb5Var2.R();
                if (zG2 || objR4 == bm1Var) {
                    objR4 = new f0(17, fs7VarK);
                    wb5Var2.p0(objR4);
                }
                i95Var4 = i95Var2;
                z2 = true;
                i95Var3 = i95Var;
                jrc.j(strH, null, false, 0.0f, i95Var3, i95Var4, (t95) objR4, wb5Var2, i7, 14);
                e4a.c(wb5Var2, cwa.s(ik7Var, 14.0f));
                vlb.b(cxbVar.f("Opções de gravação"), null, dq1.c(tg2.a().k, 0.4f), wca.G(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            }
            wb5Var.r(z2);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new m0(uu9Var, i95Var3, i95Var4, i2);
        }
    }

    public static final void O(int i2, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1328440317);
        if (wb5Var.W(i2 & 1, i2 != 0)) {
            x41.a(6, wb5Var, knc.F(cwa.i(cwa.s(tv.U(ik7.a, 4.0f, 0.0f, 2), 1.0f), 16.0f), v36.e(4282006074L), tv.Q));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new h00(i2, 19);
        }
    }

    public static final lk7 P(float f2, lk7 lk7Var, boolean z2) {
        return lk7Var.d(new ye0(f2, z2));
    }

    public static final lk7 R(xx1 xx1Var, lk7 lk7Var) {
        lk7Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(1882593912);
        fq1 fq1VarB0 = b0(wb5Var);
        if (fq1VarB0 == null) {
            wb5Var.r(false);
            return lk7Var;
        }
        boolean zG = wb5Var.g(fq1VarB0);
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        Object obj = objR;
        if (zG || objR == bm1Var) {
            kx kxVarF = fy9.f();
            kxVarF.g(fq1VarB0);
            wb5Var.p0(kxVarF);
            obj = kxVarF;
        }
        kx kxVar = (kx) obj;
        boolean zI = wb5Var.i(kxVar);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            objR2 = new wfb(kxVar, 7);
            wb5Var.p0(objR2);
        }
        lk7 lk7VarW = W(lk7Var, (t95) objR2);
        wb5Var.r(false);
        return lk7VarW;
    }

    public static final void S(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        y1a.p(sd7.j("toIndex (", i2, ") is greater than size (", i3, ")."));
    }

    public static final long T(Random random, float f2, float f3) {
        float fNextFloat;
        float fNextFloat2;
        float fMin;
        do {
            fNextFloat = random.nextFloat() * f2;
            fNextFloat2 = random.nextFloat() * f3;
            fMin = Math.min(Math.min(fNextFloat, f2 - fNextFloat) / f2, Math.min(fNextFloat2, f3 - fNextFloat2) / f3) * 2.0f;
        } while (random.nextFloat() <= fMin * fMin * 0.92f);
        return (((long) Float.floatToRawIntBits(fNextFloat)) << 32) | (((long) Float.floatToRawIntBits(fNextFloat2)) & 4294967295L);
    }

    public static final lk7 U(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new o23(t95Var));
    }

    public static final lk7 V(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new x23(t95Var));
    }

    public static final lk7 W(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new y23(t95Var));
    }

    public static float Z(int i2, byte[] bArr) {
        return Float.intBitsToFloat(((bArr[i2 + 3] & 255) << 24) | (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16));
    }

    public static double a0(int i2, byte[] bArr) {
        long j2 = 0;
        for (int i3 = 0; i3 < 8; i3++) {
            j2 = (j2 << 8) | (((long) bArr[i2 + i3]) & 255);
        }
        return Double.longBitsToDouble(j2);
    }

    public static final fq1 b0(xx1 xx1Var) {
        Object obj;
        float[] fArrK1;
        wb5 wb5Var = (wb5) xx1Var;
        k50 k50Var = (k50) wb5Var.k(bv2.a);
        jv4 jv4Var = k50Var.l;
        String str = k50Var.c.h;
        boolean zE = wb5Var.e(jv4Var.ordinal()) | wb5Var.g(str);
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            xw xwVar = vob.a;
            dq1 dq1VarY = q16.y(str);
            int iOrdinal = jv4Var.ordinal();
            if (iOrdinal != 0) {
                obj = null;
                if (iOrdinal == 1) {
                    fArrK1 = new float[]{0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                } else if (iOrdinal == 2) {
                    fArrK1 = new float[]{0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.36142f, 1.2158401f, 0.12274f, 0.0f, -89.600006f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                } else {
                    if (iOrdinal != 3) {
                        iu2.e();
                        return null;
                    }
                    long jE = dq1VarY != null ? dq1VarY.a : v36.e(4294912538L);
                    fArrK1 = hd0.k1(hd0.k1(hd0.k1(vob.b(0.2126f, 0.7152f, 0.0722f, dq1.i(jE)), vob.b(0.2126f, 0.7152f, 0.0722f, dq1.h(jE))), vob.b(0.2126f, 0.7152f, 0.0722f, dq1.f(jE))), new float[]{0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                }
            } else {
                obj = null;
                fArrK1 = null;
            }
            if (fArrK1 != null) {
                hq1 hq1Var = new hq1(new ColorMatrixColorFilter(fArrK1));
                hq1Var.b = fArrK1;
                objR = hq1Var;
            } else {
                objR = obj;
            }
            wb5Var.p0(objR);
        }
        return (fq1) objR;
    }

    public static final long c0(long j2) {
        long j3 = 63 & j2;
        if (j3 >= 16) {
            j2 = (j2 & (-64)) | (j3 + 1);
        }
        int i2 = dq1.m;
        return j2;
    }

    public static final iv5 d0() {
        iv5 iv5Var = o0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(19.0f, 13.0f);
        b29Var.g(-6.0f);
        b29Var.p(6.0f);
        b29Var.g(-2.0f);
        b29Var.p(-6.0f);
        b29Var.f(5.0f);
        b29Var.p(-2.0f);
        b29Var.g(6.0f);
        b29Var.o(5.0f);
        b29Var.g(2.0f);
        b29Var.p(6.0f);
        b29Var.g(6.0f);
        b29Var.p(2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        o0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 e0() {
        iv5 iv5Var = p0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.AttachFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(16.5f, 6.0f);
        b29Var.p(11.5f);
        b29Var.e(0.0f, 2.21f, -1.79f, 4.0f, -4.0f, 4.0f);
        b29Var.n(-4.0f, -1.79f, -4.0f, -4.0f);
        b29Var.o(5.0f);
        b29Var.e(0.0f, -1.38f, 1.12f, -2.5f, 2.5f, -2.5f);
        b29Var.n(2.5f, 1.12f, 2.5f, 2.5f);
        b29Var.p(10.5f);
        b29Var.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        b29Var.n(-1.0f, -0.45f, -1.0f, -1.0f);
        b29Var.o(6.0f);
        b29Var.f(10.0f);
        b29Var.p(9.5f);
        b29Var.e(0.0f, 1.38f, 1.12f, 2.5f, 2.5f, 2.5f);
        b29Var.n(2.5f, -1.12f, 2.5f, -2.5f);
        b29Var.o(5.0f);
        b29Var.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        b29Var.m(7.0f, 2.79f, 7.0f, 5.0f);
        b29Var.p(12.5f);
        b29Var.e(0.0f, 3.04f, 2.46f, 5.5f, 5.5f, 5.5f);
        b29Var.n(5.5f, -2.46f, 5.5f, -5.5f);
        b29Var.o(6.0f);
        b29Var.g(-1.5f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        p0 = iv5VarC;
        return iv5VarC;
    }

    public static final String f0(MedidaDoFilme medidaDoFilme) {
        medidaDoFilme.getClass();
        int i2 = w12.a[medidaDoFilme.ordinal()];
        if (i2 == 1) {
            return cxb.a.f("Horizontalmente");
        }
        if (i2 == 2) {
            return cxb.a.f("Verticalmente");
        }
        if (i2 == 3) {
            return cxb.a.f("Diagonalmente");
        }
        iu2.e();
        return null;
    }

    public static final lk7 g0(xx1 xx1Var, lk7 lk7Var) {
        boolean z2;
        lk7Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.f0(1496889306);
        k50 k50Var = (k50) wb5Var.k(bv2.a);
        float fR = th2.R(k50Var.d.d, 0.0f, 1.0f);
        if (fR <= 0.0f) {
            wb5Var.r(false);
            return lk7Var;
        }
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = new b61(new BitmapShader(v36.r(vob.a()), l0(1), l0(1)));
            wb5Var.p0(objR);
        }
        tsa tsaVar = (tsa) objR;
        if (k50Var.j.g) {
            wb5Var.f0(-303406751);
            rv7 rv7Var = (rv7) wb5Var.k(vp7.a);
            rv7Var.getClass();
            z2 = rv7Var == rv7.COMPLETO;
            wb5Var.r(false);
        } else {
            wb5Var.f0(-815673452);
            wb5Var.r(false);
            z2 = false;
        }
        d1b d1bVar = (d1b) wb5Var.k(vp7.b);
        boolean zH = wb5Var.h(z2) | wb5Var.g(d1bVar) | wb5Var.d(fR);
        Object objR2 = wb5Var.R();
        if (zH || objR2 == bm1Var) {
            objR2 = new g6(z2, d1bVar, tsaVar, fR);
            wb5Var.p0(objR2);
        }
        lk7 lk7VarW = W(lk7Var, (t95) objR2);
        wb5Var.r(false);
        return lk7VarW;
    }

    public static final boolean h0(int i2, int i3, long j2) {
        int iJ = a42.j(j2);
        if (i2 > a42.h(j2) || iJ > i2) {
            return false;
        }
        return i3 <= a42.g(j2) && a42.i(j2) <= i3;
    }

    public static final lk7 i0(lk7 lk7Var, t95 t95Var) {
        return lk7Var.d(new g68(t95Var));
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0067 A[EDGE_INSN: B:109:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    public static h91 j0(zl5 zl5Var) {
        int i2;
        int length;
        int length2;
        int i3;
        String string;
        String string2;
        zl5 zl5Var2 = zl5Var;
        int size = zl5Var2.size();
        int i4 = 0;
        boolean z2 = true;
        String str = null;
        boolean z3 = false;
        boolean z4 = false;
        int iX = -1;
        int iX2 = -1;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        int iX3 = -1;
        int iX4 = -1;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        while (i4 < size) {
            String strD = zl5Var2.d(i4);
            String strF = zl5Var2.f(i4);
            if (x2b.G(strD, "Cache-Control")) {
                if (str == null) {
                    str = strF;
                }
                i2 = 0;
                while (i2 < strF.length()) {
                    length = strF.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            i3 = size;
                            length2 = strF.length();
                            break;
                        }
                        i3 = size;
                        if (q2b.W("=,;", strF.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i3;
                    }
                    string = q2b.N0(strF.substring(i2, length2)).toString();
                    if (length2 != strF.length() || strF.charAt(length2) == ',' || strF.charAt(length2) == ';') {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = z4c.a;
                        int length4 = strF.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strF.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strF.length();
                                break;
                            }
                        }
                        if (length3 >= strF.length() || strF.charAt(length3) != '\"') {
                            int length5 = strF.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strF.length();
                                    break;
                                }
                                int i5 = length5;
                                if (q2b.W(",;", strF.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i5;
                            }
                            int i6 = length6;
                            string2 = q2b.N0(strF.substring(length3, length6)).toString();
                            i2 = i6;
                        } else {
                            int i7 = length3 + 1;
                            int iH0 = q2b.h0(strF, JsonFactory.DEFAULT_QUOTE_CHAR, i7, 4);
                            string2 = strF.substring(i7, iH0);
                            i2 = iH0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iX = z4c.x(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iX2 = z4c.x(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iX3 = z4c.x(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iX4 = z4c.x(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z9 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z10 = true;
                    }
                    size = i3;
                }
                i4++;
                zl5Var2 = zl5Var;
                size = size;
            } else {
                if (x2b.G(strD, "Pragma")) {
                }
                i4++;
                zl5Var2 = zl5Var;
                size = size;
            }
            z2 = false;
            i2 = 0;
            while (i2 < strF.length()) {
                length = strF.length();
                length2 = i2;
                while (true) {
                    if (length2 < length) {
                        i3 = size;
                        length2 = strF.length();
                        break;
                    }
                    i3 = size;
                    if (q2b.W("=,;", strF.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i3;
                }
                string = q2b.N0(strF.substring(i2, length2)).toString();
                if (length2 != strF.length()) {
                    i2 = length2 + 1;
                    string2 = null;
                } else {
                    i2 = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iX = z4c.x(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iX2 = z4c.x(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iX3 = z4c.x(Integer.MAX_VALUE, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iX4 = z4c.x(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z9 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z10 = true;
                }
                size = i3;
            }
            i4++;
            zl5Var2 = zl5Var;
            size = size;
        }
        return new h91(z3, z4, iX, iX2, z5, z6, z7, iX3, iX4, z8, z9, z10, !z2 ? null : str);
    }

    public static void k0(aq4 aq4Var) {
        int i2 = aq4Var.i;
        int i3 = aq4Var.j;
        if (i2 >= i3) {
            i2 = i3;
        }
        int i4 = 0;
        Arrays.fill(aq4Var.f, 0, aq4Var.h(), 0.0f);
        int i5 = 0;
        while (i4 < i2) {
            aq4Var.f[i5] = 1.0f;
            i4++;
            i5 += aq4Var.j + 1;
        }
    }

    public static final Shader.TileMode l0(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3) {
            return Build.VERSION.SDK_INT >= 31 ? Shader.TileMode.DECAL : Shader.TileMode.CLAMP;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final long m0(long j2) {
        long j3 = 63 & j2;
        int i2 = (int) j3;
        if (i2 <= 15) {
            return j2;
        }
        if (i2 == qr1.u.c) {
            return v36.U(j2);
        }
        if ((i2 == qr1.v.c || i2 == qr1.w.c) && Build.VERSION.SDK_INT < 34) {
            return v36.U(j2);
        }
        return (i2 != qr1.x.c || Build.VERSION.SDK_INT >= 36) ? (j2 & (-64)) | (j3 - 1) : v36.U(j2);
    }

    public static final long n0(long j2) {
        int i2 = (int) (63 & j2);
        return (i2 == qr1.x.c || i2 == qr1.s.c || i2 == qr1.t.c) ? m0(dq1.b(j2, qr1.e)) : m0(j2);
    }

    public static void o0(aq4 aq4Var, aq4 aq4Var2) {
        aq4 aq4VarI = b5c.i(aq4Var2, aq4Var.j, aq4Var.i);
        if (aq4Var.i <= 375 || aq4Var.j <= 375) {
            for (int i2 = 0; i2 < aq4VarI.i; i2++) {
                int i3 = aq4VarI.j;
                int i4 = i2 * i3;
                int i5 = i3 + i4;
                int i6 = i2;
                while (i4 < i5) {
                    aq4VarI.f[i4] = aq4Var.f[i6];
                    i6 += aq4Var.j;
                    i4++;
                }
            }
            return;
        }
        int i7 = 0;
        while (true) {
            int i8 = aq4Var.i;
            if (i7 >= i8) {
                return;
            }
            int i9 = i7 + 60;
            int iMin = Math.min(i8, i9) - i7;
            int i10 = aq4Var.j * i7;
            int i11 = 0;
            while (true) {
                int i12 = aq4Var.j;
                if (i11 < i12) {
                    int iMin2 = Math.min(60, i12 - i11) + i10;
                    while (i10 < iMin2) {
                        int i13 = i7 + iMin;
                        int i14 = i10;
                        for (int i15 = i7; i15 < i13; i15++) {
                            aq4VarI.f[i15] = aq4Var.f[i14];
                            i14 += aq4Var.j;
                        }
                        i7 += aq4VarI.j;
                        i10++;
                    }
                    i11 += 60;
                }
            }
            i7 = i9;
        }
    }

    public static int p0(byte[] bArr, int i2) {
        return (bArr[i2 + 3] & 255) | ((bArr[i2] & 255) << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    @Override // defpackage.b94
    public void A(long j2) {
        Y(Long.valueOf(j2));
    }

    @Override // defpackage.ey1
    public b94 C(po9 po9Var, int i2) {
        po9Var.getClass();
        X(po9Var, i2);
        return m(po9Var.i(i2));
    }

    @Override // defpackage.b94
    public void D(String str) {
        str.getClass();
        Y(str);
    }

    @Override // defpackage.ey1
    public void E(hra hraVar, int i2, float f2) {
        hraVar.getClass();
        X(hraVar, i2);
        p(f2);
    }

    @Override // defpackage.b94
    public ey1 F(hra hraVar, int i2) {
        hraVar.getClass();
        return c(hraVar);
    }

    public void X(hra hraVar, int i2) {
        hraVar.getClass();
    }

    public void Y(Object obj) {
        obj.getClass();
        throw new pra("Non-serializable " + z1a.a(obj.getClass()) + " is not supported by " + z1a.a(getClass()) + " encoder");
    }

    public void a(hra hraVar) {
        hraVar.getClass();
    }

    @Override // defpackage.b94
    public ey1 c(hra hraVar) {
        hraVar.getClass();
        return this;
    }

    @Override // defpackage.b94
    public void e() {
        throw new pra("'null' is not supported by default");
    }

    public boolean f(hra hraVar) {
        hraVar.getClass();
        return true;
    }

    @Override // defpackage.b94
    public void g(pe6 pe6Var, Object obj) {
        pe6Var.getClass();
        pe6Var.serialize(this, obj);
    }

    @Override // defpackage.b94
    public void h(double d2) {
        Y(Double.valueOf(d2));
    }

    @Override // defpackage.b94
    public void i(short s2) {
        Y(Short.valueOf(s2));
    }

    @Override // defpackage.ey1
    public void j(hra hraVar, int i2, long j2) {
        hraVar.getClass();
        X(hraVar, i2);
        A(j2);
    }

    @Override // defpackage.b94
    public void k(byte b2) {
        Y(Byte.valueOf(b2));
    }

    @Override // defpackage.b94
    public void l(boolean z2) {
        Y(Boolean.valueOf(z2));
    }

    @Override // defpackage.b94
    public b94 m(hra hraVar) {
        hraVar.getClass();
        return this;
    }

    @Override // defpackage.ey1
    public void n(hra hraVar, int i2, boolean z2) {
        hraVar.getClass();
        X(hraVar, i2);
        l(z2);
    }

    @Override // defpackage.ey1
    public void o(hra hraVar, int i2, pe6 pe6Var, Object obj) {
        hraVar.getClass();
        pe6Var.getClass();
        X(hraVar, i2);
        g(pe6Var, obj);
    }

    @Override // defpackage.b94
    public void p(float f2) {
        Y(Float.valueOf(f2));
    }

    @Override // defpackage.ey1
    public void q(hra hraVar, int i2, double d2) {
        hraVar.getClass();
        X(hraVar, i2);
        h(d2);
    }

    @Override // defpackage.ey1
    public void r(po9 po9Var, int i2, byte b2) {
        po9Var.getClass();
        X(po9Var, i2);
        k(b2);
    }

    @Override // defpackage.b94
    public void s(char c2) {
        Y(Character.valueOf(c2));
    }

    @Override // defpackage.b94
    public void t(hra hraVar, int i2) {
        hraVar.getClass();
        Y(Integer.valueOf(i2));
    }

    @Override // defpackage.ey1
    public void u(po9 po9Var, int i2, short s2) {
        po9Var.getClass();
        X(po9Var, i2);
        i(s2);
    }

    @Override // defpackage.ey1
    public void v(int i2, int i3, hra hraVar) {
        hraVar.getClass();
        X(hraVar, i2);
        y(i3);
    }

    @Override // defpackage.ey1
    public void w(hra hraVar, int i2, String str) {
        hraVar.getClass();
        str.getClass();
        X(hraVar, i2);
        D(str);
    }

    @Override // defpackage.ey1
    public void x(po9 po9Var, int i2, char c2) {
        po9Var.getClass();
        X(po9Var, i2);
        s(c2);
    }

    @Override // defpackage.b94
    public void y(int i2) {
        Y(Integer.valueOf(i2));
    }

    public void z(hra hraVar, int i2, pe6 pe6Var, Object obj) {
        hraVar.getClass();
        pe6Var.getClass();
        X(hraVar, i2);
        if (pe6Var.getDescriptor().c()) {
            g(pe6Var, obj);
        } else if (obj == null) {
            e();
        } else {
            g(pe6Var, obj);
        }
    }
}
