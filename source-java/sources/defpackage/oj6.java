package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oj6 {
    public final tq a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public tq h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public oj6(tq tqVar, int i) {
        this.j = i;
        this.a = tqVar;
    }

    public final void a(pq pqVar, int i, vx7 vx7Var) {
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jV = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (this.j) {
                    case 0:
                        ub8 ub8Var = vx7Var.a0;
                        if (ub8Var != null) {
                            cj5 cj5Var = (cj5) ub8Var;
                            float[] fArrB = cj5Var.b();
                            if (!cj5Var.z) {
                                jV = gc7.b(jV, fArrB);
                            }
                        }
                        jV = gj2.V(jV, vx7Var.M);
                        break;
                    default:
                        g67 g67VarL1 = vx7Var.l1();
                        g67VarL1.getClass();
                        long j = g67VarL1.C;
                        jV = w48.h((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jV);
                        break;
                }
                vx7Var = vx7Var.D;
                vx7Var.getClass();
                if (vx7Var.equals(this.a.f())) {
                    int iRound = Math.round(pqVar instanceof ln5 ? Float.intBitsToFloat((int) (jV & 4294967295L)) : Float.intBitsToFloat((int) (jV >> 32)));
                    HashMap map = this.i;
                    if (map.containsKey(pqVar)) {
                        int iIntValue = ((Number) aa7.C0(pqVar, map)).intValue();
                        ln5 ln5Var = sq.a;
                        iRound = ((Number) pqVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(pqVar, Integer.valueOf(iRound));
                    return;
                }
            } while (!b(vx7Var).containsKey(pqVar));
            float fC = c(vx7Var, pqVar);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(vx7 vx7Var) {
        switch (this.j) {
            case 0:
                return vx7Var.U0().b();
            default:
                g67 g67VarL1 = vx7Var.l1();
                g67VarL1.getClass();
                return g67VarL1.U0().b();
        }
    }

    public final int c(vx7 vx7Var, pq pqVar) {
        switch (this.j) {
            case 0:
                return vx7Var.d0(pqVar);
            default:
                g67 g67VarL1 = vx7Var.l1();
                g67VarL1.getClass();
                return g67VarL1.d0(pqVar);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        tq tqVar = this.a;
        tq tqVarI = tqVar.i();
        if (tqVarI == null) {
            return;
        }
        if (this.c) {
            tqVarI.U();
        } else if (this.e || this.d) {
            tqVarI.requestLayout();
        }
        if (this.f) {
            tqVar.U();
        }
        if (this.g) {
            tqVar.requestLayout();
        }
        tqVarI.b().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        h6 h6Var = new h6(this, 12);
        tq tqVar = this.a;
        tqVar.c0(h6Var);
        map.putAll(b(tqVar.f()));
        this.b = false;
    }

    public final void h() {
        oj6 oj6VarB;
        oj6 oj6VarB2;
        boolean zD = d();
        tq tqVar = this.a;
        if (!zD) {
            tq tqVarI = tqVar.i();
            if (tqVarI == null) {
                return;
            }
            tqVar = tqVarI.b().h;
            if (tqVar == null || !tqVar.b().d()) {
                tq tqVar2 = this.h;
                if (tqVar2 == null || tqVar2.b().d()) {
                    return;
                }
                tq tqVarI2 = tqVar2.i();
                if (tqVarI2 != null && (oj6VarB2 = tqVarI2.b()) != null) {
                    oj6VarB2.h();
                }
                tq tqVarI3 = tqVar2.i();
                tqVar = (tqVarI3 == null || (oj6VarB = tqVarI3.b()) == null) ? null : oj6VarB.h;
            }
        }
        this.h = tqVar;
    }
}
