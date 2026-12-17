package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w94 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ha4 j;
    public final /* synthetic */ km4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w94(ha4 ha4Var, km4 km4Var, int i) {
        super(1);
        this.i = i;
        this.j = ha4Var;
        this.k = km4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        yv4 yv4Var;
        yv4 yv4Var2;
        yv4 yv4Var3;
        yv4 yv4Var4;
        int i = this.i;
        km4 km4Var = this.k;
        s94 s94Var = s94.j;
        ha4 ha4Var = this.j;
        s94 s94Var2 = s94.i;
        s94 s94Var3 = s94.f;
        switch (i) {
            case 0:
                ayb aybVar = (ayb) obj;
                if (aybVar.a(s94Var3, s94Var2)) {
                    nq4 nq4Var = ha4Var.a.a;
                    return (nq4Var == null || (yv4Var2 = nq4Var.b) == null) ? ca4.b : yv4Var2;
                }
                if (!aybVar.a(s94Var2, s94Var)) {
                    return ca4.b;
                }
                nq4 nq4Var2 = km4Var.a.a;
                return (nq4Var2 == null || (yv4Var = nq4Var2.b) == null) ? ca4.b : yv4Var;
            default:
                ayb aybVar2 = (ayb) obj;
                if (aybVar2.a(s94Var3, s94Var2)) {
                    cia ciaVar = ha4Var.a.d;
                    return (ciaVar == null || (yv4Var4 = ciaVar.c) == null) ? ca4.b : yv4Var4;
                }
                if (!aybVar2.a(s94Var2, s94Var)) {
                    return ca4.b;
                }
                cia ciaVar2 = km4Var.a.d;
                return (ciaVar2 == null || (yv4Var3 = ciaVar2.c) == null) ? ca4.b : yv4Var3;
        }
    }
}
