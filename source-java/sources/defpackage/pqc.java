package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pqc implements Serializable, nqc {
    public final nqc f;
    public volatile transient boolean i;
    public transient Object j;

    public pqc(nqc nqcVar) {
        this.f = nqcVar;
    }

    @Override // defpackage.nqc
    public final Object b() {
        if (!this.i) {
            synchronized (this) {
                try {
                    if (!this.i) {
                        Object objB = this.f.b();
                        this.j = objB;
                        this.i = true;
                        return objB;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.j;
    }

    public final String toString() {
        return sd7.A("Suppliers.memoize(", (this.i ? sd7.A("<supplier that returned ", String.valueOf(this.j), ">") : this.f).toString(), ")");
    }
}
