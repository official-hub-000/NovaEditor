package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vic implements bjc {
    public static final Object j = new Object();
    public volatile xic f;
    public volatile Object i;

    /* JADX WARN: Multi-variable type inference failed */
    public static vic b(xic xicVar) {
        if (xicVar instanceof vic) {
            return (vic) xicVar;
        }
        vic vicVar = new vic();
        vicVar.i = j;
        vicVar.f = xicVar;
        return vicVar;
    }

    @Override // defpackage.bjc
    public final Object a() {
        Object objA;
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.i;
                if (objA == obj2) {
                    objA = this.f.a();
                    Object obj3 = this.i;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.i = objA;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
