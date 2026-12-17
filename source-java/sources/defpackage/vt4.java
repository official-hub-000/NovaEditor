package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vt4 implements ec5 {
    public static final vt4 a;
    private static final hra descriptor;

    static {
        vt4 vt4Var = new vt4();
        a = vt4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FilaDaColeta.Parte", vt4Var, 2);
        bc9Var.k("numero", false);
        bc9Var.k("etag", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{e26.a, l2b.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                strN = dy1VarC.n(hraVar, 1);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new wt4(i, iS, strN);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wt4 wt4Var = (wt4) obj;
        wt4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.v(0, wt4Var.a, hraVar);
        ey1VarC.w(hraVar, 1, wt4Var.b);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
