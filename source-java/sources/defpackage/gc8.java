package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc8 implements ec5 {
    public static final gc8 a;
    private static final hra descriptor;

    static {
        gc8 gc8Var = new gc8();
        a = gc8Var;
        bc9 bc9Var = new bc9("com.novaeditor.export.PacoteDaNuvem.Externa", gc8Var, 4);
        bc9Var.k("texto", false);
        bc9Var.k("h", false);
        bc9Var.k("nome", false);
        bc9Var.k("corte", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(ec8.a);
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, pe6VarK};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        fc8 fc8Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                fc8Var = (fc8) dy1VarC.x(hraVar, 3, ec8.a, fc8Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new hc8(i, strN, strN2, strN3, fc8Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hc8 hc8Var = (hc8) obj;
        hc8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = hc8Var.a;
        fc8 fc8Var = hc8Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, hc8Var.b);
        ey1VarC.w(hraVar, 2, hc8Var.c);
        if (ey1VarC.f(hraVar) || fc8Var != null) {
            ey1VarC.z(hraVar, 3, ec8.a, fc8Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
