package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vm7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ qd i;
    public final /* synthetic */ ek8 j;

    public /* synthetic */ vm7(qd qdVar, ek8 ek8Var, int i) {
        this.f = i;
        this.i = qdVar;
        this.j = ek8Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ek8 ek8Var = this.j;
        qd qdVar = this.i;
        switch (i) {
            case 0:
                qdVar.b.invoke(ek8Var);
                break;
            case 1:
                qdVar.b.invoke(ek8Var);
                break;
            case 2:
                qdVar.b.invoke(ek8Var);
                break;
            case 3:
                qdVar.c.invoke(ek8Var);
                break;
            default:
                qdVar.d.invoke(ek8Var);
                break;
        }
        return s2cVar;
    }
}
