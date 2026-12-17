package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wr9 extends bb1 implements oe6 {
    public final boolean f;

    public wr9(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f = false;
    }

    @Override // defpackage.bb1
    public final de6 compute() {
        return this.f ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wr9) {
            wr9 wr9Var = (wr9) obj;
            return getOwner().equals(wr9Var.getOwner()) && getName().equals(wr9Var.getName()) && getSignature().equals(wr9Var.getSignature()) && v36.o(this.receiver, wr9Var.receiver);
        }
        if (obj instanceof oe6) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.bb1
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final oe6 getReflected() {
        if (!this.f) {
            return (oe6) super.getReflected();
        }
        y1a.n("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        return null;
    }

    public final String toString() {
        de6 de6VarCompute = compute();
        if (de6VarCompute != this) {
            return de6VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
