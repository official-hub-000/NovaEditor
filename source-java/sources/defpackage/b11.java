package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b11 extends a11 {
    public final long c(int i) throws IOException {
        if (i >= 0 && i <= 8) {
            return a(i);
        }
        iu2.A(o5b.t(i, "Trying to read ", " bits, at most 8 are allowed"));
        return 0L;
    }
}
