package defpackage;

import android.graphics.Bitmap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pf1 {
    public final zi5 a;
    public final String b;
    public pi6 c;
    public i95 d;

    public pf1(zi5 zi5Var, String str) {
        zi5Var.getClass();
        str.getClass();
        this.a = zi5Var;
        this.b = str;
    }

    public final upa a(upa upaVar) {
        Object objG = upaVar.k().f.g(zpa.A);
        if (objG == null) {
            objG = null;
        }
        if (v36.o(objG, this.b)) {
            return upaVar;
        }
        Iterator it = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0).iterator();
        while (it.hasNext()) {
            upa upaVarA = a((upa) it.next());
            if (upaVarA != null) {
                return upaVarA;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(a82 a82Var) {
        of1 of1Var;
        Object x8aVar;
        if (a82Var instanceof of1) {
            of1Var = (of1) a82Var;
            int i = of1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                of1Var.j = i - Integer.MIN_VALUE;
            } else {
                of1Var = new of1(this, a82Var);
            }
        } else {
            of1Var = new of1(this, a82Var);
        }
        Object objJ = of1Var.f;
        int i2 = of1Var.j;
        try {
            if (i2 == 0) {
                iec.I(objJ);
                zi5 zi5Var = this.a;
                long j = zi5Var.u;
                if (((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0) {
                    return null;
                }
                of1Var.j = 1;
                objJ = zi5Var.j(of1Var);
                gi2 gi2Var = gi2.f;
                if (objJ == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objJ);
            }
            x8aVar = v36.r((xw) objJ).copy(Bitmap.Config.ARGB_8888, false);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            return null;
        }
        return x8aVar;
    }
}
