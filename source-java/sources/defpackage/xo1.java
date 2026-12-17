package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ap1 i;

    public /* synthetic */ xo1(ap1 ap1Var, int i) {
        this.f = i;
        this.i = ap1Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        ap1 ap1Var = this.i;
        switch (i) {
            case 0:
                synchronized (ap1Var.m) {
                    try {
                        if (!ap1Var.h.isEmpty() && System.currentTimeMillis() - ap1Var.l >= 3000) {
                            Iterator it = wp1.i1(ap1Var.h).iterator();
                            while (it.hasNext()) {
                                ap1Var.b.b((f78) it.next());
                            }
                            ap1Var.e();
                            ap1Var.l = System.currentTimeMillis();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return s2c.a;
            default:
                synchronized (ap1Var.m) {
                    try {
                        Iterator it2 = wp1.i1(ap1Var.h).iterator();
                        while (it2.hasNext()) {
                            ap1Var.b.b((f78) it2.next());
                        }
                        ap1Var.e();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return s2c.a;
        }
    }
}
