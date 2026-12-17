package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yxc extends lxc {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ yxc(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.lxc
    public final void a() {
        switch (this.i) {
            case 0:
                synchronized (((lyc) this.j).f) {
                    try {
                        if (((lyc) this.j).k.get() > 0 && ((lyc) this.j).k.decrementAndGet() > 0) {
                            ((lyc) this.j).b.c("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        lyc lycVar = (lyc) this.j;
                        if (lycVar.m != null) {
                            lycVar.b.c("Unbind from service.", new Object[0]);
                            lyc lycVar2 = (lyc) this.j;
                            lycVar2.a.unbindService(lycVar2.l);
                            lyc lycVar3 = (lyc) this.j;
                            lycVar3.g = false;
                            lycVar3.m = null;
                            lycVar3.l = null;
                        }
                        ((lyc) this.j).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                lyc lycVar4 = (lyc) ((jic) this.j).b;
                lycVar4.b.c("unlinkToDeath", new Object[0]);
                lycVar4.m.asBinder().unlinkToDeath(lycVar4.j, 0);
                lycVar4.m = null;
                lycVar4.g = false;
                return;
        }
    }
}
