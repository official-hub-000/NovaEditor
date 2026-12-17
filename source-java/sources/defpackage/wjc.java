package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wjc extends ujc {
    public final /* synthetic */ p7b i;
    public final /* synthetic */ gjc j;
    public final /* synthetic */ kic k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wjc(kic kicVar, p7b p7bVar, p7b p7bVar2, gjc gjcVar) {
        super(p7bVar);
        this.i = p7bVar2;
        this.j = gjcVar;
        this.k = kicVar;
    }

    @Override // defpackage.ujc
    public final void b() {
        synchronized (this.k.f) {
            try {
                kic kicVar = this.k;
                p7b p7bVar = this.i;
                kicVar.e.add(p7bVar);
                jyc jycVar = p7bVar.a;
                kh9 kh9Var = new kh9(16, kicVar, p7bVar);
                jycVar.getClass();
                jycVar.b.c(new ytc(q7b.a, kh9Var));
                jycVar.i();
                if (this.k.l.getAndIncrement() > 0) {
                    this.k.b.b("Already connected to the service.", new Object[0]);
                }
                kic.b(this.k, this.j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
