package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ym5 {
    public final um5 a;
    public final xt8 b = s0a.C(r84.f);
    public final xt8 c = s0a.C(Boolean.FALSE);
    public final xt8 d = s0a.C(null);
    public final xt8 e = s0a.C(null);
    public boolean f;

    public ym5(um5 um5Var) {
        this.a = um5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(h56 h56Var, a82 a82Var) {
        vm5 vm5Var;
        if (a82Var instanceof vm5) {
            vm5Var = (vm5) a82Var;
            int i = vm5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                vm5Var.k = i - Integer.MIN_VALUE;
            } else {
                vm5Var = new vm5(this, a82Var);
            }
        } else {
            vm5Var = new vm5(this, a82Var);
        }
        Object objB = vm5Var.i;
        int i2 = vm5Var.k;
        boolean z = true;
        if (i2 == 0) {
            iec.I(objB);
            String str = h56Var.a;
            vm5Var.f = h56Var;
            vm5Var.k = 1;
            objB = this.a.b(str, vm5Var);
            gi2 gi2Var = gi2.f;
            if (objB == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h56Var = vm5Var.f;
            iec.I(objB);
        }
        saa saaVar = (saa) objB;
        if (saaVar instanceof raa) {
            xt8 xt8Var = this.b;
            List list = (List) xt8Var.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!v36.o(((h56) obj).a, h56Var.a)) {
                    arrayList.add(obj);
                }
            }
            xt8Var.setValue(arrayList);
        } else {
            if (!(saaVar instanceof qaa)) {
                iu2.e();
                return null;
            }
            this.d.setValue(vf2.x(((qaa) saaVar).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(a82 a82Var) {
        wm5 wm5Var;
        if (a82Var instanceof wm5) {
            wm5Var = (wm5) a82Var;
            int i = wm5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wm5Var.j = i - Integer.MIN_VALUE;
            } else {
                wm5Var = new wm5(this, a82Var);
            }
        } else {
            wm5Var = new wm5(this, a82Var);
        }
        Object objE = wm5Var.f;
        int i2 = wm5Var.j;
        xt8 xt8Var = this.d;
        xt8 xt8Var2 = this.c;
        if (i2 == 0) {
            iec.I(objE);
            xt8Var2.setValue(Boolean.TRUE);
            xt8Var.setValue(null);
            fub fubVar = (fub) this.e.getValue();
            wm5Var.j = 1;
            objE = this.a.e(60, fubVar, wm5Var);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objE);
        }
        saa saaVar = (saa) objE;
        if (saaVar instanceof raa) {
            this.b.setValue(wp1.W0((Iterable) ((raa) saaVar).a, new ib5(5)));
            this.f = true;
        } else {
            if (!(saaVar instanceof qaa)) {
                iu2.e();
                return null;
            }
            xt8Var.setValue(vf2.x(((qaa) saaVar).a));
        }
        xt8Var2.setValue(Boolean.FALSE);
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object c(fub fubVar, String str, String str2, String str3, String str4, a82 a82Var) {
        xm5 xm5Var;
        if (a82Var instanceof xm5) {
            xm5Var = (xm5) a82Var;
            int i = xm5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xm5Var.j = i - Integer.MIN_VALUE;
            } else {
                xm5Var = new xm5(this, a82Var);
            }
        } else {
            xm5Var = new xm5(this, a82Var);
        }
        xm5 xm5Var2 = xm5Var;
        Object objF = xm5Var2.f;
        int i2 = xm5Var2.j;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objF);
            xm5Var2.j = 1;
            objF = this.a.f(fubVar, str, str2, str3, str4, xm5Var2);
            if (objF != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objF);
                return objF;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objF);
        if (!(((saa) objF) instanceof raa) || !this.f) {
            return s2c.a;
        }
        xm5Var2.j = 2;
        Object objB = b(xm5Var2);
        return objB == obj ? obj : objB;
    }
}
