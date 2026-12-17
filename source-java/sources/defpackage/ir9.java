package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ir9 implements ec5 {
    public static final ir9 a;
    private static final hra descriptor;

    static {
        ir9 ir9Var = new ir9();
        a = ir9Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.ProjetoDaAparencia", ir9Var, 8);
        bc9Var.k("fundo", true);
        bc9Var.k("transparencia", true);
        bc9Var.k("particulas", true);
        bc9Var.k("grao", true);
        bc9Var.k("brilhoDosClipes", true);
        bc9Var.k("fundoDaTimeline", true);
        bc9Var.k("corDaPrevia", true);
        bc9Var.k("imagemDaPrevia", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(l2b.a);
        r31 r31Var = r31.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{r31Var, zw4Var, r31Var, zw4Var, zw4Var, zw4Var, pe6VarK, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    fI = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = dy1VarC.y(hraVar, 2);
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
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                case 7:
                    fI5 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new jr9(i, zY, fI, zY2, fI2, fI3, fI4, str, fI5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        jr9 jr9Var = (jr9) obj;
        jr9Var.getClass();
        float f = jr9Var.h;
        String str = jr9Var.g;
        float f2 = jr9Var.f;
        float f3 = jr9Var.e;
        float f4 = jr9Var.d;
        boolean z = jr9Var.c;
        float f5 = jr9Var.b;
        boolean z2 = jr9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f5, 0.0f) != 0) {
            ey1VarC.E(hraVar, 1, f5);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 2, z);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.7f) != 0) {
            ey1VarC.E(hraVar, 5, f2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.6f) != 0) {
            ey1VarC.E(hraVar, 7, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
