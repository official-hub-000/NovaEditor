package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j4 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ j4(long j, i95 i95Var, lk7 lk7Var, int i) {
        this.f = 5;
        this.i = j;
        this.j = i95Var;
        this.k = lk7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                List list = (List) obj4;
                jz3 jz3Var = (jz3) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    lz0 lz0Var = pf.w;
                    ic0 ic0Var = nc0.c;
                    wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var, 0);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    ik7 ik7Var = ik7.a;
                    lk7 lk7VarT = z78.t(wb5Var, ik7Var);
                    px1.d.getClass();
                    wb5Var.j0();
                    boolean z = wb5Var.S;
                    xa6 xa6Var = nj6.Z;
                    if (z) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1 bx1Var = pf.S;
                    iec.B(wb5Var, bx1Var, wr1VarA);
                    bx1 bx1Var2 = pf.R;
                    iec.B(wb5Var, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1 bx1Var3 = pf.T;
                    iec.B(wb5Var, bx1Var3, numValueOf);
                    iec.A(wb5Var);
                    bx1 bx1Var4 = pf.Q;
                    iec.B(wb5Var, bx1Var4, lk7VarT);
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, ik7Var);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, ifaVarA);
                    iec.B(wb5Var, bx1Var2, l89VarM2);
                    z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                    ck6 ck6VarG = n98.g(wb5Var, lk7VarT2, bx1Var4, 1.0f, true);
                    wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var, 0);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, ck6VarG);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var, wr1VarA2);
                    iec.B(wb5Var, bx1Var2, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                    iec.B(wb5Var, bx1Var4, lk7VarT3);
                    cxb cxbVar = cxb.a;
                    String strF = cxbVar.f("Guardar projetos apagados");
                    s1b s1bVar = c1c.a;
                    vlb.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).k, wb5Var, 0, 0, 131070);
                    String strK = iec.K("Ficam {0} dias e depois somem.", 30L);
                    qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).o;
                    s1b s1bVar2 = mr1.a;
                    vlb.b(strK, null, ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131066);
                    wb5Var.r(true);
                    boolean zBooleanValue = ((Boolean) jz3Var.db.getValue()).booleanValue();
                    boolean zI = wb5Var.i(jz3Var);
                    Object objR = wb5Var.R();
                    bm1 bm1Var = vx1.a;
                    if (zI || objR == bm1Var) {
                        objR = new t(3, jz3Var);
                        wb5Var.p0(objR);
                    }
                    r5b.a(zBooleanValue, (t95) objR, null, false, null, wb5Var, 0, Token.BREAK);
                    wb5 wb5Var2 = wb5Var;
                    wb5Var2.r(true);
                    vf2.i(tv.U(ik7Var, 0.0f, 8.0f, 1), 0.0f, 0L, wb5Var2, 6, 6);
                    if (list.isEmpty()) {
                        wb5Var2.f0(1267827680);
                        vlb.b(cxbVar.f("A lixeira está vazia."), null, ((kr1) wb5Var2.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar)).l, wb5Var2, 0, 0, 131066);
                        wb5Var2 = wb5Var2;
                        wb5Var2.r(false);
                    } else {
                        wb5Var2.f0(1267952207);
                        wb5Var2.r(false);
                    }
                    lk7 lk7VarK = cwa.k(ik7Var, 0.0f, 360.0f, 1);
                    boolean zI2 = wb5Var2.i(list) | wb5Var2.i(jz3Var);
                    Object objR2 = wb5Var2.R();
                    if (zI2 || objR2 == bm1Var) {
                        t4 t4Var = new t4(list, this.i, jz3Var, 0);
                        wb5Var2.p0(t4Var);
                        objR2 = t4Var;
                    }
                    wb5 wb5Var3 = wb5Var2;
                    ph2.w(lk7VarK, null, null, null, null, null, false, null, (t95) objR2, wb5Var3, 6, 510);
                    wb5Var3.r(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                lo.D((tub) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                dw.a((b58) obj4, (lk7) obj3, this.i, (xx1) obj, dj2.n0(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                d10.d((List) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(385));
                break;
            case 4:
                md9 md9Var = (md9) obj;
                ((Float) obj2).getClass();
                md9Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (md9Var.c >> 32)) / ((int) (((h5b) ((qd9) obj4)).F >> 32));
                long j = this.i;
                ((jz3) obj3).Qh(th2.U((long) (fIntBitsToFloat * j), 0L, j));
                break;
            case 5:
                ((Integer) obj2).getClass();
                x24.i(this.i, (i95) obj4, (lk7) obj3, (xx1) obj, dj2.n0(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                vf2.h((wq9) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(393));
                break;
            case 7:
                ((Integer) obj2).getClass();
                yz7.i((my6) obj4, (y17) obj3, this.i, (xx1) obj, dj2.n0(9));
                break;
            case 8:
                ((Integer) obj2).getClass();
                b2a.i((i08) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(9));
                break;
            case 9:
                ((Integer) obj2).getClass();
                i9b.r(dj2.n0(1), this.i, (xx1) obj, (iv5) obj4, (String) obj3);
                break;
            case 10:
                ((Integer) obj2).getClass();
                mtb.p((kh9) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                oca.i((e82) obj4, this.i, (lk7) obj3, (xx1) obj, dj2.n0(385));
                break;
            default:
                md9 md9Var2 = (md9) obj;
                ((Float) obj2).getClass();
                md9Var2.getClass();
                oca.n((e82) obj3, this.i, Float.intBitsToFloat((int) (md9Var2.c >> 32)), (int) (((h5b) ((qd9) obj4)).F >> 32));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ j4(jz3 jz3Var, qd9 qd9Var, long j) {
        this.f = 4;
        this.k = jz3Var;
        this.j = qd9Var;
        this.i = j;
    }

    public /* synthetic */ j4(Object obj, long j, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = j;
        this.k = obj2;
    }

    public /* synthetic */ j4(Object obj, Object obj2, long j, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = j;
    }

    public /* synthetic */ j4(Object obj, Object obj2, long j, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = j;
    }
}
