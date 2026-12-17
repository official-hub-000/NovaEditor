package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i77 {
    public static e77 a(String str) {
        Object x8aVar;
        try {
            x8aVar = (e77) j77.b.b(e77.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (e77) x8aVar;
    }
}
