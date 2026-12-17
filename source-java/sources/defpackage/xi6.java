package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi6 implements ec5 {
    public static final xi6 a;
    private static final hra descriptor;

    static {
        xi6 xi6Var = new xi6();
        a = xi6Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.LayoutGuardado", xi6Var, 5);
        bc9Var.k("nome", false);
        bc9Var.k("base", false);
        bc9Var.k("arvore", true);
        bc9Var.k("jeito", false);
        bc9Var.k("barra", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), oh4.a, zu0.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        ph4 ph4Var = null;
        av0 av0Var = null;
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
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else if (iJ == 3) {
                ph4Var = (ph4) dy1VarC.r(hraVar, 3, oh4.a, ph4Var);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                av0Var = (av0) dy1VarC.r(hraVar, 4, zu0.a, av0Var);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new yi6(i, strN, strN2, str, ph4Var, av0Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yi6 yi6Var = (yi6) obj;
        yi6Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = yi6Var.a;
        av0 av0Var = yi6Var.e;
        String str2 = yi6Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, yi6Var.b);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str2);
        }
        ey1VarC.o(hraVar, 3, oh4.a, yi6Var.d);
        if (ey1VarC.f(hraVar) || !v36.o(av0Var, new av0())) {
            ey1VarC.o(hraVar, 4, zu0.a, av0Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
