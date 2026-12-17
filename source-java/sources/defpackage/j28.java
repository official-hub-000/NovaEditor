package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j28 implements pe6 {
    public final pe6 a;
    public final ira b;

    public j28(pe6 pe6Var) {
        pe6Var.getClass();
        this.a = pe6Var;
        this.b = new ira(pe6Var.getDescriptor());
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        if (ko2Var.w()) {
            return ko2Var.e(this.a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && j28.class == obj.getClass() && v36.o(this.a, ((j28) obj).a);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        if (obj != null) {
            b94Var.g(this.a, obj);
        } else {
            b94Var.e();
        }
    }
}
