package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e51 implements ec5 {
    public static final e51 a;
    private static final hra descriptor;

    static {
        e51 e51Var = new e51();
        a = e51Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.BrilhoProfundo", e51Var, 6);
        bc9Var.k("cor", true);
        bc9Var.k("corDeFora", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("miolo", true);
        bc9Var.k("nosIcones", true);
        bc9Var.k("noCriar", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        zw4 zw4Var = zw4.a;
        return new pe6[]{pe6VarK, pe6VarK2, zw4Var, zw4Var, zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) dy1VarC.x(hraVar, 1, l2b.a, str2);
                    i |= 2;
                    break;
                case 2:
                    fI = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    fI4 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new f51(i, str, str2, fI, fI2, fI3, fI4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        f51 f51Var = (f51) obj;
        f51Var.getClass();
        float f = f51Var.f;
        float f2 = f51Var.e;
        float f3 = f51Var.d;
        float f4 = f51Var.c;
        String str = f51Var.b;
        String str2 = f51Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 1.0f) != 0) {
            ey1VarC.E(hraVar, 2, f4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.5f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 5, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
