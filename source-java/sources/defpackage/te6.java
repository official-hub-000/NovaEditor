package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class te6 implements qe6 {
    public final qe6 f;

    public te6(qe6 qe6Var) {
        qe6Var.getClass();
        this.f = qe6Var;
    }

    @Override // defpackage.qe6
    public final boolean c() {
        return this.f.c();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        te6 te6Var = obj instanceof te6 ? (te6) obj : null;
        qe6 qe6Var = te6Var != null ? te6Var.f : null;
        qe6 qe6Var2 = this.f;
        if (!v36.o(qe6Var2, qe6Var)) {
            return false;
        }
        ee6 ee6VarJ = qe6Var2.j();
        if (ee6VarJ instanceof wk1) {
            qe6 qe6Var3 = obj instanceof qe6 ? (qe6) obj : null;
            ee6 ee6VarJ2 = qe6Var3 != null ? qe6Var3.j() : null;
            if (ee6VarJ2 != null && (ee6VarJ2 instanceof wk1)) {
                Class clsA = ((wk1) ee6VarJ).a();
                clsA.getClass();
                Class clsA2 = ((wk1) ee6VarJ2).a();
                clsA2.getClass();
                return clsA.equals(clsA2);
            }
        }
        return false;
    }

    @Override // defpackage.qe6
    public final List f() {
        return this.f.f();
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // defpackage.qe6
    public final ee6 j() {
        return this.f.j();
    }

    public final String toString() {
        return "KTypeWrapper: " + this.f;
    }
}
