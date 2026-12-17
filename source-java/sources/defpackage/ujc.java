package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ujc implements Runnable {
    public final p7b f;

    public ujc() {
        this.f = null;
    }

    public void a(Exception exc) {
        p7b p7bVar = this.f;
        if (p7bVar != null) {
            p7bVar.a(exc);
        }
    }

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            b();
        } catch (Exception e) {
            a(e);
        }
    }

    public ujc(p7b p7bVar) {
        this.f = p7bVar;
    }
}
