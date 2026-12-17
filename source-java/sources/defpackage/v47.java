package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class v47 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(v47.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(v47.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(v47.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    public final boolean b(v47 v47Var, int i2) {
        while (true) {
            v47 v47VarE = e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            if (v47VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    v47VarE = (v47) obj;
                    if (!v47VarE.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(v47VarE);
                }
            }
            if (v47VarE instanceof l37) {
                return (((l37) v47VarE).k & i2) == 0 && v47VarE.b(v47Var, i2);
            }
            atomicReferenceFieldUpdater.set(v47Var, v47VarE);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f;
            atomicReferenceFieldUpdater2.set(v47Var, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(v47VarE, this, v47Var)) {
                    v47Var.f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(v47VarE) == this);
        }
    }

    public final v47 e() {
        v47 v47Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = i;
            v47 v47Var2 = (v47) atomicReferenceFieldUpdater2.get(this);
            v47Var = v47Var2;
            while (true) {
                v47 v47Var3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f;
                    obj = atomicReferenceFieldUpdater.get(v47Var);
                    if (obj == this) {
                        if (v47Var2 != v47Var) {
                            while (!atomicReferenceFieldUpdater2.compareAndSet(this, v47Var2, v47Var)) {
                                if (atomicReferenceFieldUpdater2.get(this) != v47Var2) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        break;
                    }
                    if (h()) {
                        return null;
                    }
                    if (!(obj instanceof f4a)) {
                        obj.getClass();
                        v47Var3 = v47Var;
                        v47Var = (v47) obj;
                    } else {
                        if (v47Var3 != null) {
                            break;
                        }
                        v47Var = (v47) atomicReferenceFieldUpdater2.get(v47Var);
                    }
                }
                v47 v47Var4 = ((f4a) obj).a;
                while (!atomicReferenceFieldUpdater.compareAndSet(v47Var3, v47Var, v47Var4)) {
                    if (atomicReferenceFieldUpdater.get(v47Var3) != v47Var) {
                        break;
                    }
                }
                v47Var = v47Var3;
            }
        }
        return v47Var;
    }

    public final void f(v47 v47Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = i;
            v47 v47Var2 = (v47) atomicReferenceFieldUpdater.get(v47Var);
            if (f.get(this) != v47Var) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(v47Var, v47Var2, this)) {
                    if (h()) {
                        v47Var.e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(v47Var) == v47Var2);
        }
    }

    public final v47 g() {
        Object obj = f.get(this);
        f4a f4aVar = obj instanceof f4a ? (f4a) obj : null;
        if (f4aVar != null) {
            return f4aVar.a;
        }
        obj.getClass();
        return (v47) obj;
    }

    public boolean h() {
        return f.get(this) instanceof f4a;
    }

    public String toString() {
        return new qk6(1, 4, ho2.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + MalhasDoLiquiflow.SEPARADOR + ho2.m(this);
    }
}
