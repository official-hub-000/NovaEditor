package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dh6 implements ha5, Serializable {
    public final int f;

    public dh6(int i) {
        this.f = i;
    }

    @Override // defpackage.ha5
    public final int getArity() {
        return this.f;
    }

    public final String toString() {
        z1a.a.getClass();
        return a2a.a(this);
    }
}
