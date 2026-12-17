package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi4 implements ec5 {
    public static final fi4 a;
    private static final hra descriptor;

    static {
        fi4 fi4Var = new fi4();
        a = fi4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EstadoDoVideoJson", fi4Var, 5);
        bc9Var.k("estado", true);
        bc9Var.k("feitos", true);
        bc9Var.k("total", true);
        bc9Var.k("erro", true);
        bc9Var.k("estornado", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, e26Var, e26Var, pe6VarK, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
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
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                zY = dy1VarC.y(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new gi4(i, iS, iS2, strN, str, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gi4 gi4Var = (gi4) obj;
        gi4Var.getClass();
        boolean z = gi4Var.e;
        String str = gi4Var.d;
        int i = gi4Var.c;
        int i2 = gi4Var.b;
        String str2 = gi4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "processando")) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(1, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
