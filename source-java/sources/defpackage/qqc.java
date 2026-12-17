package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qqc implements nqc {
    public volatile nqc f;
    public Object i;

    @Override // defpackage.nqc
    public final Object b() {
        nqc nqcVar = this.f;
        nlb nlbVar = nlb.D;
        if (nqcVar != nlbVar) {
            synchronized (this) {
                try {
                    if (this.f != nlbVar) {
                        Object objB = this.f.b();
                        this.i = objB;
                        this.f = nlbVar;
                        return objB;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.i;
    }

    public final String toString() {
        Object objA = this.f;
        if (objA == nlb.D) {
            objA = sd7.A("<supplier that returned ", String.valueOf(this.i), ">");
        }
        return sd7.A("Suppliers.memoize(", String.valueOf(objA), ")");
    }
}
