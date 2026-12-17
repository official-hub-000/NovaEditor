package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iic extends ujc {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ iic(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.ujc
    public final void b() {
        switch (this.i) {
            case 0:
                kic kicVar = (kic) ((jic) this.j).b;
                kicVar.b.b("unlinkToDeath", new Object[0]);
                kicVar.n.asBinder().unlinkToDeath(kicVar.k, 0);
                kicVar.n = null;
                kicVar.g = false;
                return;
            default:
                synchronized (((kic) this.j).f) {
                    try {
                        if (((kic) this.j).l.get() > 0 && ((kic) this.j).l.decrementAndGet() > 0) {
                            ((kic) this.j).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        kic kicVar2 = (kic) this.j;
                        if (kicVar2.n != null) {
                            kicVar2.b.b("Unbind from service.", new Object[0]);
                            kic kicVar3 = (kic) this.j;
                            kicVar3.a.unbindService(kicVar3.m);
                            kic kicVar4 = (kic) this.j;
                            kicVar4.g = false;
                            kicVar4.n = null;
                            kicVar4.m = null;
                        }
                        ((kic) this.j).d();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
