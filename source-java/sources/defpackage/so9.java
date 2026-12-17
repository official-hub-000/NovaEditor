package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class so9 implements hra {
    public final String a;
    public final ro9 b;

    public so9(String str, ro9 ro9Var) {
        ro9Var.getClass();
        this.a = str;
        this.b = ro9Var;
    }

    @Override // defpackage.hra
    public final String a() {
        return this.a;
    }

    @Override // defpackage.hra
    public final boolean c() {
        return false;
    }

    @Override // defpackage.hra
    public final int d(String str) {
        str.getClass();
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.hra
    public final b2a e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof so9)) {
            return false;
        }
        so9 so9Var = (so9) obj;
        return this.a.equals(so9Var.a) && v36.o(this.b, so9Var.b);
    }

    @Override // defpackage.hra
    public final int f() {
        return 0;
    }

    @Override // defpackage.hra
    public final String g(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.hra
    public final List getAnnotations() {
        return r84.f;
    }

    @Override // defpackage.hra
    public final List h(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.hra
    public final hra i(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.hra
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.hra
    public final boolean j(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final String toString() {
        return "PrimitiveDescriptor(" + this.a + ')';
    }
}
