package defpackage;

import android.graphics.Path;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xmb implements Iterable, he6 {
    public final Path f;

    public xmb(Path path) {
        this.f = path;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new wmb(this);
    }
}
