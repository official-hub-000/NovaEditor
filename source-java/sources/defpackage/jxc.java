package defpackage;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jxc extends lxc {
    public final /* synthetic */ int i = 1;
    public final /* synthetic */ p7b j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxc(xxc xxcVar, p7b p7bVar, String str, p7b p7bVar2) {
        super(p7bVar);
        this.l = xxcVar;
        this.k = str;
        this.j = p7bVar2;
    }

    @Override // defpackage.lxc
    public final void a() {
        switch (this.i) {
            case 0:
                p7b p7bVar = this.j;
                xxc xxcVar = (xxc) this.l;
                String str = (String) this.k;
                try {
                    xxcVar.a.m.e(xxcVar.b, xxc.a(xxcVar, str), new vxc(xxcVar, p7bVar, str));
                    return;
                } catch (RemoteException e) {
                    h84 h84Var = xxc.e;
                    Object[] objArr = {str};
                    h84Var.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", h84.d(h84Var.i, "requestUpdateInfo(%s)", objArr), e);
                    }
                    p7bVar.a(new RuntimeException(e));
                    return;
                }
            default:
                synchronized (((lyc) this.l).f) {
                    try {
                        lyc lycVar = (lyc) this.l;
                        p7b p7bVar2 = this.j;
                        lycVar.e.add(p7bVar2);
                        jyc jycVar = p7bVar2.a;
                        kh9 kh9Var = new kh9(18, lycVar, p7bVar2);
                        jycVar.getClass();
                        jycVar.b.c(new ytc(q7b.a, kh9Var));
                        jycVar.i();
                        if (((lyc) this.l).k.getAndIncrement() > 0) {
                            ((lyc) this.l).b.c("Already connected to the service.", new Object[0]);
                        }
                        lyc.b((lyc) this.l, (jxc) this.k);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jxc(lyc lycVar, p7b p7bVar, p7b p7bVar2, jxc jxcVar) {
        super(p7bVar);
        this.l = lycVar;
        this.j = p7bVar2;
        this.k = jxcVar;
    }
}
