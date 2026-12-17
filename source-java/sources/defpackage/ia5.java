package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ia5 extends bb1 implements ha5, ge6 {
    private final int arity;

    public ia5(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.bb1
    public final de6 computeReflected() {
        z1a.a.getClass();
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ia5) {
            ia5 ia5Var = (ia5) obj;
            return getName().equals(ia5Var.getName()) && getSignature().equals(ia5Var.getSignature()) && v36.o(this.receiver, ia5Var.receiver) && v36.o(getOwner(), ia5Var.getOwner());
        }
        if (obj instanceof ge6) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.ha5
    public final int getArity() {
        return this.arity;
    }

    @Override // defpackage.bb1
    public final de6 getReflected() {
        return (ge6) super.getReflected();
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.ge6
    public final boolean isExternal() {
        return ((ge6) super.getReflected()).isExternal();
    }

    @Override // defpackage.ge6
    public final boolean isInfix() {
        return ((ge6) super.getReflected()).isInfix();
    }

    @Override // defpackage.ge6
    public final boolean isInline() {
        return ((ge6) super.getReflected()).isInline();
    }

    @Override // defpackage.ge6
    public final boolean isOperator() {
        return ((ge6) super.getReflected()).isOperator();
    }

    @Override // defpackage.ge6
    public final boolean isSuspend() {
        return ((ge6) super.getReflected()).isSuspend();
    }

    public final String toString() {
        de6 de6VarCompute = compute();
        if (de6VarCompute != this) {
            return de6VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // defpackage.bb1
    public final ge6 getReflected() {
        return (ge6) super.getReflected();
    }
}
