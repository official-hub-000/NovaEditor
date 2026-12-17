package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u96 extends p96 {
    public final cna l;
    public final /* synthetic */ x96 m;

    public u96(x96 x96Var, cna cnaVar) {
        this.m = x96Var;
        this.l = cnaVar;
    }

    @Override // defpackage.p96
    public final boolean j() {
        return false;
    }

    @Override // defpackage.p96
    public final void k(Throwable th) {
        x96 x96Var = this.m;
        x96Var.getClass();
        Object objA = x96.f.get(x96Var);
        if (!(objA instanceof xu1)) {
            objA = y96.a(objA);
        }
        this.l.g(x96Var, objA);
    }
}
