package defpackage;

import com.novaeditor.model.ztmatte.PreparoDoMatte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oc7 implements Runnable {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ tc7 i;
    public final /* synthetic */ int[] j;
    public final /* synthetic */ long k;
    public final /* synthetic */ Object l;

    public /* synthetic */ oc7(tc7 tc7Var, long j, int[] iArr, PreparoDoMatte.Encaixe encaixe) {
        this.i = tc7Var;
        this.k = j;
        this.j = iArr;
        this.l = encaixe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f) {
            case 0:
                tc7 tc7Var = this.i;
                long j = this.k;
                try {
                    tc7Var.a(j, this.j, (PreparoDoMatte.Encaixe) this.l);
                    tc7Var.d.remove(Long.valueOf(j));
                    pp7.Companion.getClass();
                    eo9 eo9Var = pp7.s;
                    if (eo9Var != null) {
                        eo9Var.b();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    tc7Var.d.remove(Long.valueOf(j));
                    throw th;
                }
            default:
                tc7 tc7Var2 = this.i;
                t1a t1aVar = (t1a) this.l;
                int[] iArr = this.j;
                long j2 = this.k;
                try {
                    tc7Var2.c((pc7) t1aVar.f, iArr);
                    tc7Var2.d.remove(Long.valueOf(j2));
                    pp7.Companion.getClass();
                    eo9 eo9Var2 = pp7.s;
                    if (eo9Var2 != null) {
                        eo9Var2.b();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    tc7Var2.d.remove(Long.valueOf(j2));
                    throw th2;
                }
        }
    }

    public /* synthetic */ oc7(tc7 tc7Var, t1a t1aVar, int[] iArr, long j) {
        this.i = tc7Var;
        this.l = t1aVar;
        this.j = iArr;
        this.k = j;
    }
}
