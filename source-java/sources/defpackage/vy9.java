package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vy9 implements Closeable {
    public final /* synthetic */ int f = 1;
    public final long i;
    public final s61 j;

    public vy9(long j, e61 e61Var) {
        this.i = j;
        this.j = e61Var;
    }

    public final long a() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i;
    }

    public final s61 b() {
        int i = this.f;
        s61 s61Var = this.j;
        switch (i) {
            case 0:
                return (ny9) s61Var;
            default:
                return (e61) s61Var;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        z4c.d(b());
    }

    public vy9(String str, long j, ny9 ny9Var) {
        this.i = j;
        this.j = ny9Var;
    }
}
