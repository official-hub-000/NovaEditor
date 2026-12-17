package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rz2 implements it9 {
    public static final Object j = new Object();
    public volatile mq4 f;
    public volatile Object i;

    public static it9 a(mq4 mq4Var) {
        if (mq4Var instanceof rz2) {
            return mq4Var;
        }
        rz2 rz2Var = new rz2();
        rz2Var.i = j;
        rz2Var.f = mq4Var;
        return rz2Var;
    }

    @Override // defpackage.it9
    public final Object get() {
        Object obj;
        Object obj2 = this.i;
        Object obj3 = j;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.i;
                if (obj == obj3) {
                    obj = this.f.get();
                    Object obj4 = this.i;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.i = obj;
                    this.f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
