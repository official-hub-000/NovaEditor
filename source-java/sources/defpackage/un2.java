package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class un2 implements Closeable {
    public it9 f;
    public zlc i;
    public it9 j;
    public hl4 k;
    public it9 l;
    public it9 m;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((sfa) this.l.get()).close();
    }
}
