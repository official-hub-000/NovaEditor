package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nkb implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ nkb(int i) {
        this.f = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        ik7 ik7Var = ik7.a;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return Integer.valueOf(((zc7) obj).c(((Integer) obj2).intValue()));
            case 1:
                tkb tkbVar = (tkb) obj2;
                return u36.D(Float.valueOf(tkbVar.a.h()), Boolean.valueOf(((ba8) tkbVar.f.getValue()) == ba8.f));
            case 2:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    x5b x5bVar = qu5.a;
                    qt5.a(qu5.e(), cxb.a.f("Nenhum"), cwa.o(ik7Var, 24.0f), pf.G(), wb5Var, 384, 0);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 3:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                    int iHashCode = Long.hashCode(wb5Var2.T);
                    l89 l89VarM = wb5Var2.m();
                    lk7 lk7VarT = z78.t(wb5Var2, ik7Var);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ifaVarA);
                    iec.B(wb5Var2, pf.R, l89VarM);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT);
                    qt5.a(wic.d0(), null, cwa.o(ik7Var, 16.0f), pf.E(), wb5Var2, 432, 0);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 4.0f));
                    vlb.b(cxb.a.f("Importar"), null, pf.E(), wca.G(14), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, 24576, 24576, 245738);
                    wb5Var2.r(true);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 4:
                qh2 qh2Var = (qh2) obj2;
                if (!(qh2Var instanceof iwb)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue3 = num != null ? num.intValue() : 1;
                return iIntValue3 == 0 ? qh2Var : Integer.valueOf(iIntValue3 + 1);
            case 5:
                qh2 qh2Var2 = (qh2) obj2;
                if (qh2Var2 instanceof iwb) {
                    return (iwb) qh2Var2;
                }
                return null;
            case 6:
                dpb dpbVar = (dpb) obj;
                qh2 qh2Var3 = (qh2) obj2;
                if (qh2Var3 instanceof iwb) {
                    sh2 sh2Var = dpbVar.a;
                    Trace.beginSection(null);
                    Object[] objArr = dpbVar.b;
                    int i2 = dpbVar.d;
                    objArr[i2] = s2cVar;
                    iwb[] iwbVarArr = dpbVar.c;
                    dpbVar.d = i2 + 1;
                    iwbVarArr[i2] = (iwb) qh2Var3;
                }
                return dpbVar;
            case 7:
                ((Integer) obj2).getClass();
                osb.g(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 8:
                ((Integer) obj2).getClass();
                osb.d(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 9:
                ((Integer) obj2).getClass();
                mtb.n(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 10:
                ((md9) obj).a();
                return s2cVar;
            default:
                pf.U.invoke(obj);
                return s2cVar;
        }
    }
}
