package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x94 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ha4 j;
    public final /* synthetic */ km4 k;
    public final /* synthetic */ cua l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x94(ha4 ha4Var, km4 km4Var, cua cuaVar, int i) {
        super(1);
        this.i = i;
        this.j = ha4Var;
        this.k = km4Var;
        this.l = cuaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        ha4 ha4Var = this.j;
        cua cuaVar = this.l;
        km4 km4Var = this.k;
        float f = 1.0f;
        switch (i) {
            case 0:
                int iOrdinal = ((s94) obj).ordinal();
                if (iOrdinal == 0) {
                    nq4 nq4Var = ha4Var.a.a;
                    if (nq4Var != null) {
                        f = nq4Var.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    nq4 nq4Var2 = km4Var.a.a;
                    f = nq4Var2 != null ? nq4Var2.a : cuaVar.f;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((s94) obj).ordinal();
                if (iOrdinal2 == 0) {
                    cia ciaVar = ha4Var.a.d;
                    if (ciaVar != null) {
                        f = ciaVar.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        iu2.e();
                        return null;
                    }
                    cia ciaVar2 = km4Var.a.d;
                    f = ciaVar2 != null ? ciaVar2.a : cuaVar.g;
                }
                return Float.valueOf(f);
        }
    }
}
