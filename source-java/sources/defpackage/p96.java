package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p96 extends v47 implements yy2, cy5 {
    public x96 k;

    @Override // defpackage.cy5
    public final boolean c() {
        return true;
    }

    @Override // defpackage.cy5
    public final xx7 d() {
        return null;
    }

    @Override // defpackage.yy2
    public final void dispose() {
        x96 x96VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = x96.f;
            Object obj = atomicReferenceFieldUpdater.get(x96VarI);
            if (obj instanceof p96) {
                if (obj != this) {
                    return;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(x96VarI, obj, y96.g)) {
                    if (atomicReferenceFieldUpdater.get(x96VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof cy5) || ((cy5) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = v47.f;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof f4a) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                obj2.getClass();
                v47 v47Var = (v47) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = v47.j;
                f4a f4aVar = (f4a) atomicReferenceFieldUpdater3.get(v47Var);
                if (f4aVar == null) {
                    f4aVar = new f4a(v47Var);
                    atomicReferenceFieldUpdater3.set(v47Var, f4aVar);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, f4aVar)) {
                        v47Var.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public m96 getParent() {
        return i();
    }

    public final x96 i() {
        x96 x96Var = this.k;
        if (x96Var != null) {
            return x96Var;
        }
        v36.S("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // defpackage.v47
    public final String toString() {
        return getClass().getSimpleName() + MalhasDoLiquiflow.SEPARADOR + ho2.m(this) + "[job@" + ho2.m(i()) + ']';
    }
}
