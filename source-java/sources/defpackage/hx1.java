package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hx1 extends IllegalStateException {
    public final String f;

    public hx1(String str) {
        this.f = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f;
    }
}
