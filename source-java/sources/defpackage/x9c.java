package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x9c {
    public static final mha a = new mha(9);

    public static final hm1 a(u9c u9cVar) {
        hm1 hm1Var;
        u9cVar.getClass();
        synchronized (a) {
            hm1Var = (hm1) u9cVar.c("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (hm1Var == null) {
                sh2 sh2Var = o84.f;
                try {
                    mq2 mq2Var = qy2.a;
                    sh2Var = m87.a.m;
                } catch (IllegalStateException | oy7 unused) {
                }
                hm1 hm1Var2 = new hm1(sh2Var.V(tba.a()));
                u9cVar.a("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", hm1Var2);
                hm1Var = hm1Var2;
            }
        }
        return hm1Var;
    }
}
