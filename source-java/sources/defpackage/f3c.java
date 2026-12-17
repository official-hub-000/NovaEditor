package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f3c implements ik6, Serializable {
    public i95 f;
    public Object i;

    @Override // defpackage.ik6
    public final boolean b() {
        return this.i != nlb.m;
    }

    @Override // defpackage.ik6
    public final Object getValue() {
        if (this.i == nlb.m) {
            i95 i95Var = this.f;
            i95Var.getClass();
            this.i = i95Var.b();
            this.f = null;
        }
        return this.i;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
