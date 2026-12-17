package defpackage;

import java.io.InputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u7 extends tv {
    public final Object Y;

    public u7(InputStream inputStream) {
        Objects.requireNonNull(inputStream, "origin");
        this.Y = inputStream;
    }

    public final String toString() {
        return getClass().getSimpleName() + "[" + this.Y.toString() + "]";
    }
}
