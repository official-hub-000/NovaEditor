package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nmc implements rmc {
    public static final Object j = new Object();
    public volatile rmc f;
    public volatile Object i;

    public static rmc a(rmc rmcVar) {
        if (rmcVar instanceof nmc) {
            return rmcVar;
        }
        nmc nmcVar = new nmc();
        nmcVar.i = j;
        nmcVar.f = rmcVar;
        return nmcVar;
    }

    @Override // defpackage.rmc
    public final Object b() {
        Object objB;
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objB = this.i;
                if (objB == obj2) {
                    objB = this.f.b();
                    Object obj3 = this.i;
                    if (obj3 != obj2 && obj3 != objB) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objB + ". This is likely due to a circular dependency.");
                    }
                    this.i = objB;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objB;
    }
}
