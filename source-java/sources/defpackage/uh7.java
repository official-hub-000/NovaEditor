package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uh7 implements ec5 {
    public static final uh7 a;
    private static final hra descriptor;

    static {
        uh7 uh7Var = new uh7();
        a = uh7Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.MidiaResolvida", uh7Var, 4);
        bc9Var.k("id", false);
        bc9Var.k("endereco", true);
        bc9Var.k("largura", true);
        bc9Var.k("altura", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, pe6VarK, e26Var, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else if (iJ == 2) {
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                iS2 = dy1VarC.s(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new vh7(strN, str, i, iS, iS2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vh7 vh7Var = (vh7) obj;
        vh7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = vh7Var.a;
        int i = vh7Var.d;
        int i2 = vh7Var.c;
        String str2 = vh7Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(2, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(3, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
