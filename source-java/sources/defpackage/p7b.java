package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p7b {
    public final jyc a = new jyc();

    public final boolean a(Exception exc) {
        jyc jycVar = this.a;
        jycVar.getClass();
        fi2.I(exc, "Exception must not be null");
        synchronized (jycVar.a) {
            try {
                if (jycVar.c) {
                    return false;
                }
                jycVar.c = true;
                jycVar.f = exc;
                jycVar.b.d(jycVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b(Object obj) {
        jyc jycVar = this.a;
        synchronized (jycVar.a) {
            try {
                if (jycVar.c) {
                    return false;
                }
                jycVar.c = true;
                jycVar.e = obj;
                jycVar.b.d(jycVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
