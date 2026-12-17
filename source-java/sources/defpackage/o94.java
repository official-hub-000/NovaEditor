package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o94 {
    public final bl9 a;
    public final hm1 b;
    public final px7 c;
    public final w79 d;
    public t95 e = new oj(1, null, 2);
    public final xt8 f = s0a.C(null);
    public final xt8 g = s0a.C(null);
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;

    public o94(bl9 bl9Var, hm1 hm1Var, px7 px7Var, w79 w79Var) {
        this.a = bl9Var;
        this.b = hm1Var;
        this.c = px7Var;
        this.d = w79Var;
        Boolean bool = Boolean.FALSE;
        this.h = s0a.C(bool);
        this.i = s0a.C(r84.f);
        this.j = s0a.C(null);
        this.k = s0a.C(bool);
    }

    public final m94 a(String str) {
        Object next;
        str.getClass();
        eg1 eg1VarC = c();
        Object obj = null;
        if (eg1VarC == null) {
            return null;
        }
        Iterator it = eg1VarC.d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((m94) next).a, str));
        m94 m94Var = (m94) next;
        if (m94Var != null) {
            return m94Var;
        }
        for (Object obj2 : eg1VarC.c) {
            if (v36.o(((m94) obj2).a, str)) {
                obj = obj2;
                break;
            }
        }
        return (m94) obj;
    }

    public final boolean b() {
        eg1 eg1VarC = c();
        return eg1VarC != null && eg1VarC.b;
    }

    public final eg1 c() {
        return (eg1) this.f.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(String str, wr2 wr2Var, ArrayList arrayList, zg2 zg2Var, a82 a82Var) {
        n94 n94Var;
        if (a82Var instanceof n94) {
            n94Var = (n94) a82Var;
            int i = n94Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                n94Var.j = i - Integer.MIN_VALUE;
            } else {
                n94Var = new n94(this, a82Var);
            }
        } else {
            n94Var = new n94(this, a82Var);
        }
        n94 n94Var2 = n94Var;
        Object objR = n94Var2.f;
        int i2 = n94Var2.j;
        if (i2 == 0) {
            iec.I(objR);
            n94Var2.j = 1;
            objR = this.a.r(str, wr2Var, arrayList, zg2Var, n94Var2);
            gi2 gi2Var = gi2.f;
            if (objR == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objR);
        }
        nba nbaVar = (nba) objR;
        if (nbaVar instanceof mba) {
            eg1 eg1VarC = c();
            e(eg1VarC != null ? eg1.a(eg1VarC, wp1.N0(u36.C(((mba) nbaVar).a), eg1VarC.d), null, null, 55) : null);
            return (m94) ((mba) nbaVar).a;
        }
        if (nbaVar instanceof lba) {
            this.c.invoke(j01.a(((lba) nbaVar).a));
            return null;
        }
        iu2.e();
        return null;
    }

    public final void e(eg1 eg1Var) {
        this.f.setValue(eg1Var);
    }

    public final void f(le4 le4Var) {
        xt8 xt8Var = this.k;
        if (((Boolean) xt8Var.getValue()).booleanValue()) {
            return;
        }
        xt8Var.setValue(Boolean.TRUE);
        npc.C(this.b, null, null, new av2(this, le4Var, (z72) null, 16), 3);
    }
}
