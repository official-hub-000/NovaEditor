package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o5c {
    public t95 a;

    public abstract void a(u23 u23Var);

    public t95 b() {
        return this.a;
    }

    public final void c() {
        t95 t95VarB = b();
        if (t95VarB != null) {
            t95VarB.invoke(this);
        }
    }

    public void d(n14 n14Var) {
        this.a = n14Var;
    }
}
