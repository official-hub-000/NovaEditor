package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g13 extends w8a implements x95 {
    public final /* synthetic */ int i;
    public q1a j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ t95 m;
    public final /* synthetic */ x95 n;
    public final /* synthetic */ i95 o;
    public final /* synthetic */ i95 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g13(t95 t95Var, x95 x95Var, i95 i95Var, i95 i95Var2, z72 z72Var, int i) {
        super(2, z72Var);
        this.i = i;
        this.m = t95Var;
        this.n = x95Var;
        this.o = i95Var;
        this.p = i95Var2;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.i) {
            case 0:
                g13 g13Var = new g13(this.m, this.n, this.o, this.p, z72Var, 0);
                g13Var.l = obj;
                return g13Var;
            default:
                g13 g13Var2 = new g13(this.m, this.n, this.o, this.p, z72Var, 1);
                g13Var2.l = obj;
                return g13Var2;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        g5b g5bVar = (g5b) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((g13) create(g5bVar, z72Var)).invokeSuspend(s2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0125  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a7, code lost:
    
        if (r0 == r10) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x014a, code lost:
    
        if (r0 == r10) goto L50;
     */
    /* JADX WARN: Type inference failed for: r4v0, types: [f13] */
    /* JADX WARN: Type inference failed for: r4v1, types: [f13] */
    @Override // defpackage.hx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g13.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
