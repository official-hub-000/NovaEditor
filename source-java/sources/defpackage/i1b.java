package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i1b extends n8 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.n8
    public final boolean a(m8 m8Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(h1b.a);
        return true;
    }

    @Override // defpackage.n8
    public final z72[] b(m8 m8Var) {
        this.a.set(null);
        return u36.a;
    }
}
