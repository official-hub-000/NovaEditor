package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x5b implements ik6, Serializable {
    public i95 f;
    public volatile Object i = nlb.m;
    public final Object j = this;

    public x5b(i95 i95Var) {
        this.f = i95Var;
    }

    @Override // defpackage.ik6
    public final boolean b() {
        return this.i != nlb.m;
    }

    @Override // defpackage.ik6
    public final Object getValue() {
        Object objB;
        Object obj = this.i;
        nlb nlbVar = nlb.m;
        if (obj != nlbVar) {
            return obj;
        }
        synchronized (this.j) {
            objB = this.i;
            if (objB == nlbVar) {
                i95 i95Var = this.f;
                i95Var.getClass();
                objB = i95Var.b();
                this.i = objB;
                this.f = null;
            }
        }
        return objB;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
