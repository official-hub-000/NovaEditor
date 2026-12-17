package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v55 implements ec5 {
    public static final v55 a;
    private static final hra descriptor;

    static {
        v55 v55Var = new v55();
        a = v55Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.FormasDaAparencia", v55Var, 6);
        bc9Var.k("raioDoCartao", true);
        bc9Var.k("raioPequeno", true);
        bc9Var.k("bordaDoCartao", true);
        bc9Var.k("corDaBorda", true);
        bc9Var.k("canto", true);
        bc9Var.k("material", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = w55.g;
        zw4 zw4Var = zw4.a;
        return new pe6[]{zw4Var, zw4Var, zw4Var, tv.K(l2b.a), ik6VarArr[4].getValue(), ik6VarArr[5].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = w55.g;
        int i = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        String str = null;
        xi4 xi4Var = null;
        rb7 rb7Var = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fI = dy1VarC.i(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    fI2 = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    fI3 = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    xi4Var = (xi4) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), xi4Var);
                    i |= 16;
                    break;
                case 5:
                    rb7Var = (rb7) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), rb7Var);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new w55(i, fI, fI2, fI3, str, xi4Var, rb7Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        w55 w55Var = (w55) obj;
        w55Var.getClass();
        rb7 rb7Var = w55Var.f;
        xi4 xi4Var = w55Var.e;
        String str = w55Var.d;
        float f = w55Var.c;
        float f2 = w55Var.b;
        float f3 = w55Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = w55.g;
        if (ey1VarC.f(hraVar) || Float.compare(f3, 14.0f) != 0) {
            ey1VarC.E(hraVar, 0, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 10.0f) != 0) {
            ey1VarC.E(hraVar, 1, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || xi4Var != xi4.f) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), xi4Var);
        }
        if (ey1VarC.f(hraVar) || rb7Var != rb7.CHAPADO) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), rb7Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
