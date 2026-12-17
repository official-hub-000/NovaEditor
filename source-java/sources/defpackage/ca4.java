package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ca4 {
    public static final h0c a = new h0c(j20.q, j20.r);
    public static final m0b b = npc.I(0.0f, 400.0f, 5, null);
    public static final m0b c = npc.I(0.0f, 400.0f, 5, null);
    public static final m0b d;
    public static final m0b e;

    static {
        Map map = oac.a;
        d = npc.I(0.0f, 400.0f, 1, new y16(4294967297L));
        e = npc.I(0.0f, 400.0f, 1, new g26(4294967297L));
    }

    public static final void a(eyb eybVar, i95 i95Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1186853286);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(eybVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.i(i95Var) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            xt8 xt8Var = eybVar.e;
            xt8 xt8Var2 = eybVar.d;
            boolean z = xt8Var.getValue() != null;
            if (v36.o(eybVar.c(), xt8Var2.getValue()) && !z) {
                i95Var.b();
            }
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            Object obj = objR;
            if (objR == bm1Var) {
                boolean[] zArr = {z};
                wb5Var.p0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new Object[1];
                wb5Var.p0(objR2);
            }
            Object[] objArr = (Object[]) objR2;
            if (!v36.o(objArr[0], xt8Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    i95Var.b();
                }
                objArr[0] = xt8Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v94(eybVar, i95Var, i);
        }
    }

    public static ha4 b(m0b m0bVar, lz0 lz0Var) {
        nz0 nz0Var;
        if (lz0Var.equals(pf.w)) {
            nz0Var = pf.n;
        } else {
            nz0Var = lz0Var.equals(pf.y) ? pf.p : pf.o;
        }
        return c(m0bVar, nz0Var, new j20(1, 21));
    }

    public static final ha4 c(yv4 yv4Var, oq oqVar, t95 t95Var) {
        return new ha4(new dyb((nq4) null, (fwa) null, new xh1(oqVar, t95Var, yv4Var, true), (cia) null, (LinkedHashMap) null, Token.FOR));
    }

    public static ha4 d(g0c g0cVar, int i) {
        nz0 nz0Var;
        mz0 mz0Var = pf.v;
        mz0 mz0Var2 = pf.t;
        int i2 = 1;
        yv4 yv4VarI = g0cVar;
        if ((i & 1) != 0) {
            Map map = oac.a;
            yv4VarI = npc.I(0.0f, 400.0f, 1, new g26(4294967297L));
        }
        mz0 mz0Var3 = (i & 2) != 0 ? mz0Var : mz0Var2;
        if (v36.o(mz0Var3, mz0Var2)) {
            nz0Var = pf.l;
        } else {
            nz0Var = v36.o(mz0Var3, mz0Var) ? pf.r : pf.o;
        }
        return c(yv4VarI, nz0Var, new j20(i2, 22));
    }

    public static ha4 e(yv4 yv4Var, int i) {
        if ((i & 1) != 0) {
            yv4Var = npc.I(0.0f, 400.0f, 5, null);
        }
        return new ha4(new dyb(new nq4(0.0f, yv4Var), (fwa) null, (xh1) null, (cia) null, (LinkedHashMap) null, Token.VAR));
    }

    public static km4 f(yv4 yv4Var, int i) {
        if ((i & 1) != 0) {
            yv4Var = npc.I(0.0f, 400.0f, 5, null);
        }
        return new km4(new dyb(new nq4(0.0f, yv4Var), (fwa) null, (xh1) null, (cia) null, (LinkedHashMap) null, Token.VAR));
    }

    public static ha4 g(g0c g0cVar, float f, int i) {
        yv4 yv4VarI = g0cVar;
        if ((i & 1) != 0) {
            yv4VarI = npc.I(0.0f, 400.0f, 5, null);
        }
        return new ha4(new dyb((nq4) null, (fwa) null, (xh1) null, new cia(f, ixb.b, yv4VarI), (LinkedHashMap) null, Token.CASE));
    }

    public static km4 h(g0c g0cVar, float f, int i) {
        yv4 yv4VarI = g0cVar;
        if ((i & 1) != 0) {
            yv4VarI = npc.I(0.0f, 400.0f, 5, null);
        }
        return new km4(new dyb((nq4) null, (fwa) null, (xh1) null, new cia(f, ixb.b, yv4VarI), (LinkedHashMap) null, Token.CASE));
    }

    public static km4 i(m0b m0bVar, lz0 lz0Var) {
        nz0 nz0Var;
        if (lz0Var.equals(pf.w)) {
            nz0Var = pf.n;
        } else {
            nz0Var = lz0Var.equals(pf.y) ? pf.p : pf.o;
        }
        return j(m0bVar, nz0Var, new j20(1, 23));
    }

    public static final km4 j(yv4 yv4Var, oq oqVar, t95 t95Var) {
        return new km4(new dyb((nq4) null, (fwa) null, new xh1(oqVar, t95Var, yv4Var, true), (cia) null, (LinkedHashMap) null, Token.FOR));
    }

    public static km4 k(g0c g0cVar, int i) {
        nz0 nz0Var;
        mz0 mz0Var = pf.v;
        mz0 mz0Var2 = pf.t;
        int i2 = 1;
        yv4 yv4VarI = g0cVar;
        if ((i & 1) != 0) {
            Map map = oac.a;
            yv4VarI = npc.I(0.0f, 400.0f, 1, new g26(4294967297L));
        }
        mz0 mz0Var3 = (i & 2) != 0 ? mz0Var : mz0Var2;
        if (v36.o(mz0Var3, mz0Var2)) {
            nz0Var = pf.l;
        } else {
            nz0Var = v36.o(mz0Var3, mz0Var) ? pf.r : pf.o;
        }
        return j(yv4VarI, nz0Var, new j20(i2, 24));
    }

    public static ha4 l(t95 t95Var) {
        Map map = oac.a;
        return new ha4(new dyb((nq4) null, new fwa(new ba4(t95Var, 1), npc.I(0.0f, 400.0f, 1, new y16(4294967297L))), (xh1) null, (cia) null, (LinkedHashMap) null, Token.CONTINUE));
    }

    public static km4 m(t95 t95Var) {
        Map map = oac.a;
        return new km4(new dyb((nq4) null, new fwa(new ba4(t95Var, 3), npc.I(0.0f, 400.0f, 1, new y16(4294967297L))), (xh1) null, (cia) null, (LinkedHashMap) null, Token.CONTINUE));
    }
}
