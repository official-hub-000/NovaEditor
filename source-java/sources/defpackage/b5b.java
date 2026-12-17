package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b5b extends a82 implements ha5 {
    private final int arity;

    public b5b(int i, z72 z72Var) {
        super(z72Var);
        this.arity = i;
    }

    @Override // defpackage.ha5
    public final int getArity() {
        return this.arity;
    }

    @Override // defpackage.hx0
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        z1a.a.getClass();
        return a2a.a(this);
    }
}
