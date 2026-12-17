package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xb6 extends g7 {
    public final ta6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb6(ba6 ba6Var, ta6 ta6Var, String str) {
        super(ba6Var, str);
        ba6Var.getClass();
        ta6Var.getClass();
        this.f = ta6Var;
        this.a.add("primitive");
    }

    @Override // defpackage.g7
    public final ta6 F(String str) {
        str.getClass();
        if (str == "primitive") {
            return this.f;
        }
        h9.n("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.g7
    public final ta6 T() {
        return this.f;
    }

    @Override // defpackage.dy1
    public final int j(hra hraVar) {
        hraVar.getClass();
        return 0;
    }
}
