package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft7 implements ec5 {
    public static final ft7 a;
    private static final hra descriptor;

    static {
        ft7 ft7Var = new ft7();
        a = ft7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NaoLidas", ft7Var, 4);
        bc9Var.k("total", true);
        bc9Var.k("curtidas", true);
        bc9Var.k("comentarios", true);
        bc9Var.k("visitas", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, e26Var, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS3 = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                iS4 = dy1VarC.s(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new gt7(i, iS, iS2, iS3, iS4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gt7 gt7Var = (gt7) obj;
        gt7Var.getClass();
        int i = gt7Var.d;
        int i2 = gt7Var.c;
        int i3 = gt7Var.b;
        int i4 = gt7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || i4 != 0) {
            ey1VarC.v(0, i4, hraVar);
        }
        if (ey1VarC.f(hraVar) || i3 != 0) {
            ey1VarC.v(1, i3, hraVar);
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
