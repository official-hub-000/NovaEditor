package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ypa implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ypa(int i) {
        this.f = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        mha mhaVar = sra.a;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return (String) obj;
            case 1:
                return (s2c) obj;
            case 2:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 3:
                return (mta) obj;
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 5:
                return (e72) obj;
            case 6:
                return (yv) obj;
            case 7:
                return (pw) obj;
            case 8:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 9:
                if (obj != null || obj2 != null) {
                    y1a.l();
                }
                return null;
            case 10:
                return obj == null ? obj2 : obj;
            case 11:
                upa upaVar = (upa) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                ppa ppaVar = ((upa) obj).d;
                bqa bqaVar = zpa.u;
                Object objG = ppaVar.f.g(bqaVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = upaVar.d.f.g(bqaVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 12:
                wk1 wk1Var = (wk1) obj;
                List list3 = (List) obj2;
                wk1Var.getClass();
                list3.getClass();
                ArrayList arrayListE = s2a.E(mhaVar, list3, true);
                arrayListE.getClass();
                return s2a.B(wk1Var, arrayListE, new dq2(list3, 3));
            case 13:
                wk1 wk1Var2 = (wk1) obj;
                List list4 = (List) obj2;
                wk1Var2.getClass();
                list4.getClass();
                ArrayList arrayListE2 = s2a.E(mhaVar, list4, true);
                arrayListE2.getClass();
                pe6 pe6VarB = s2a.B(wk1Var2, arrayListE2, new dq2(list4, 4));
                if (pe6VarB != null) {
                    return tv.K(pe6VarB);
                }
                return null;
            case 14:
                return (nua) ((xt8) ((mua) obj2).d.g).getValue();
            case 15:
                ((Integer) obj2).getClass();
                i9b.y(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 16:
                ((Integer) obj2).getClass();
                i9b.B(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 17:
                ((Integer) obj2).getClass();
                hab.v(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 18:
                ((Integer) obj2).getClass();
                hab.t(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 19:
                ((Integer) obj2).getClass();
                hab.t(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 20:
                ((Integer) obj2).getClass();
                ebb.o(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 21:
                ((Integer) obj2).getClass();
                g2a.a(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 22:
                ((Integer) obj2).getClass();
                s2a.a(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 23:
                ((Integer) obj2).getClass();
                s3a.c(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 24:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    x41.a(0, wb5Var, mmc.g0(wb5Var, vp7.f(wb5Var, bv2.q(b51.a.b(), ((kr1) wb5Var.k(mr1.a)).n, wb5Var))));
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 25:
                String str = (String) obj;
                str.getClass();
                Log.w("TemasDaComunidadeApi", str, (Throwable) obj2);
                return s2cVar;
            case 26:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("TempoDeEdicaoNaConta", str2, (Throwable) obj2);
                return s2cVar;
            case 27:
                return Integer.valueOf(((zc7) obj).p(((Integer) obj2).intValue()));
            case 28:
                return Integer.valueOf(((zc7) obj).w(((Integer) obj2).intValue()));
            default:
                return Integer.valueOf(((zc7) obj).V(((Integer) obj2).intValue()));
        }
    }

    public /* synthetic */ ypa(int i, int i2) {
        this.f = i2;
    }
}
