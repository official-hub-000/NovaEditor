package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class su8 implements ec5 {
    public static final su8 a;
    private static final hra descriptor;

    static {
        su8 su8Var = new su8();
        a = su8Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.Particulas", su8Var, 7);
        bc9Var.k("forma", true);
        bc9Var.k("movimento", true);
        bc9Var.k("quantidade", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("velocidade", true);
        bc9Var.k("cor", true);
        bc9Var.k("inclinacao", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = tu8.h;
        zw4 zw4Var = zw4.a;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), e26.a, zw4Var, zw4Var, l2b.a, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = tu8.h;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        l55 l55Var = null;
        kp7 kp7Var = null;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    l55Var = (l55) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), l55Var);
                    i |= 1;
                    break;
                case 1:
                    kp7Var = (kp7) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), kp7Var);
                    i |= 2;
                    break;
                case 2:
                    iS = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new tu8(i, l55Var, kp7Var, iS, fI, fI2, strN, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        tu8 tu8Var = (tu8) obj;
        tu8Var.getClass();
        boolean z = tu8Var.g;
        String str = tu8Var.f;
        float f = tu8Var.e;
        float f2 = tu8Var.d;
        int i = tu8Var.c;
        kp7 kp7Var = tu8Var.b;
        l55 l55Var = tu8Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = tu8.h;
        if (ey1VarC.f(hraVar) || l55Var != l55.k) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), l55Var);
        }
        if (ey1VarC.f(hraVar) || kp7Var != kp7.f) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), kp7Var);
        }
        if (ey1VarC.f(hraVar) || i != 30) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 2.0f) != 0) {
            ey1VarC.E(hraVar, 3, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 4, f);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "#99FFFFFF")) {
            ey1VarC.w(hraVar, 5, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 6, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
