package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cmb {
    public final xt8 a = s0a.C(null);
    public j40 b;
    public final iya c;

    public cmb(j40 j40Var) {
        dgb dgbVar = new dgb(17);
        j40Var.getClass();
        h40 h40Var = new h40(j40Var);
        ArrayList arrayList = h40Var.j;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) dgbVar.invoke(((g40) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                i40 i40Var = (i40) list.get(i2);
                Object obj = i40Var.a;
                arrayList3.add(new g40(i40Var.b, i40Var.d, obj, i40Var.c));
            }
            bq1.U(arrayList2, arrayList3);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = h40Var.j();
        this.c = new iya();
    }

    public static i40 c(i40 i40Var, ylb ylbVar) {
        dq7 dq7Var = ylbVar.b;
        int iC = dq7Var.c(dq7Var.f - 1, false);
        if (i40Var.b < iC) {
            return i40.a(i40Var, null, Math.min(i40Var.c, iC), 11);
        }
        return null;
    }

    public final void a(int i, xx1 xx1Var) {
        boolean z;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1154651354);
        char c = 2;
        int i2 = (wb5Var.i(this) ? 4 : 2) | i;
        boolean z2 = false;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz szVar = (sz) wb5Var.k(qy1.s);
            j40 j40Var = this.b;
            List listA = j40Var.a(j40Var.i.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                i40 i40Var = (i40) listA.get(i3);
                int i4 = i40Var.b;
                Object obj = i40Var.a;
                if (i4 != i40Var.c) {
                    wb5Var.f0(725478935);
                    Object objR = wb5Var.R();
                    bm1 bm1Var = vx1.a;
                    Object objK = objR;
                    if (objR == bm1Var) {
                        objK = e21.k(wb5Var);
                    }
                    gr7 gr7Var = (gr7) objK;
                    lk7 lk7VarA = a5c.A(ik7.a, new cva(16, this, i40Var));
                    Object objR2 = wb5Var.R();
                    Object obj2 = objR2;
                    if (objR2 == bm1Var) {
                        dgb dgbVar = new dgb(18);
                        wb5Var.p0(dgbVar);
                        obj2 = dgbVar;
                    }
                    lk7 lk7VarW0 = lfc.w0(rpa.b(lk7VarA, z2, (t95) obj2).d(new jmb(new lt5(6, this, i40Var))), gr7Var);
                    kd9.a.getClass();
                    lk7 lk7VarM = ue2.M(lk7VarW0, a5c.Y);
                    boolean zI = wb5Var.i(this) | wb5Var.g(i40Var) | wb5Var.i(szVar);
                    Object objR3 = wb5Var.R();
                    Object obj3 = objR3;
                    if (zI || objR3 == bm1Var) {
                        gdb gdbVar = new gdb(this, i40Var, szVar);
                        wb5Var.p0(gdbVar);
                        obj3 = gdbVar;
                    }
                    x41.a(0, wb5Var, q16.w(lk7VarM, gr7Var, null, false, null, null, null, (i95) obj3, 508));
                    n27 n27Var = (n27) obj;
                    dmb dmbVarA = n27Var.a();
                    if (dmbVarA == null || (dmbVarA.a == null && dmbVarA.b == null && dmbVarA.c == null && dmbVarA.d == null)) {
                        z = false;
                        wb5Var.f0(728331710);
                        wb5Var.r(false);
                    } else {
                        wb5Var.f0(726303039);
                        Object objR4 = wb5Var.R();
                        Object obj4 = objR4;
                        if (objR4 == bm1Var) {
                            g37 g37Var = new g37(gr7Var);
                            wb5Var.p0(g37Var);
                            obj4 = g37Var;
                        }
                        g37 g37Var2 = (g37) obj4;
                        Object objR5 = wb5Var.R();
                        boolean z3 = false;
                        Object obj5 = objR5;
                        if (objR5 == bm1Var) {
                            rjb rjbVar = new rjb(g37Var2, z3 ? 1 : 0, 1);
                            wb5Var.p0(rjbVar);
                            obj5 = rjbVar;
                        }
                        knc.s(wb5Var, (x95) obj5, s2c.a);
                        ut8 ut8Var = g37Var2.b;
                        ut8 ut8Var2 = g37Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((ut8Var.h() & 2) != 0);
                        Boolean boolValueOf2 = Boolean.valueOf((ut8Var2.h() & 1) != 0);
                        Boolean boolValueOf3 = Boolean.valueOf((ut8Var2.h() & 4) != 0);
                        dmb dmbVarA2 = n27Var.a();
                        uza uzaVar = dmbVarA2 != null ? dmbVarA2.a : null;
                        dmb dmbVarA3 = n27Var.a();
                        uza uzaVar2 = dmbVarA3 != null ? dmbVarA3.b : null;
                        dmb dmbVarA4 = n27Var.a();
                        uza uzaVar3 = dmbVarA4 != null ? dmbVarA4.c : null;
                        dmb dmbVarA5 = n27Var.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, uzaVar, uzaVar2, uzaVar3, dmbVarA5 != null ? dmbVarA5.d : null};
                        boolean zI2 = wb5Var.i(this) | wb5Var.g(i40Var);
                        Object objR6 = wb5Var.R();
                        Object obj6 = objR6;
                        if (zI2 || objR6 == bm1Var) {
                            cva cvaVar = new cva(this, i40Var, g37Var2, 15);
                            wb5Var.p0(cvaVar);
                            obj6 = cvaVar;
                        }
                        b(objArr, (t95) obj6, wb5Var, (i2 << 6) & 896);
                        z = false;
                        wb5Var.r(false);
                    }
                    wb5Var.r(z);
                } else {
                    z = z2;
                    wb5Var.f0(728345598);
                    wb5Var.r(z);
                }
                i3++;
                z2 = z;
                c = c;
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new lq8(this, i, 25);
        }
    }

    public final void b(Object[] objArr, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2083052099);
        int i2 = (i & 48) == 0 ? (wb5Var.i(t95Var) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(this) ? 256 : 128;
        }
        wb5Var.d0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (wb5Var.e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= wb5Var.i(obj) ? 4 : 0;
        }
        wb5Var.r(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        int i4 = 1;
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vq7 vq7Var = new vq7(2);
            vq7Var.a(t95Var);
            vq7Var.b(objArr);
            ArrayList arrayList = vq7Var.a;
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = wb5Var.i(this) | ((i3 & Token.DOT) == 32);
            Object objR = wb5Var.R();
            if (zI || objR == vx1.a) {
                objR = new ay0(this, t95Var, i4);
                wb5Var.p0(objR);
            }
            knc.n(array, (t95) objR, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(this, objArr, t95Var, i, 15);
        }
    }
}
