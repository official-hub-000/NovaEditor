package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class td1 {
    public static ae1 a(String str) {
        Object x8aVar;
        try {
            x8aVar = (ae1) fe1.h.b(ae1.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (ae1) x8aVar;
    }
}
