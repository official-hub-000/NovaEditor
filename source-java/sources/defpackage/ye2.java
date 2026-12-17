package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye2 implements ec5 {
    public static final ye2 a;
    private static final hra descriptor;

    static {
        ye2 ye2Var = new ye2();
        a = ye2Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.CorDaForma", ye2Var, 4);
        bc9Var.k("r", false);
        bc9Var.k("g", false);
        bc9Var.k("b", false);
        bc9Var.k("a", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        zw4 zw4Var = zw4.a;
        return new pe6[]{zw4Var, zw4Var, zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = dy1VarC.i(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI2 = dy1VarC.i(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                fI3 = dy1VarC.i(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                fI4 = dy1VarC.i(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new ze2(fI, fI2, fI3, fI4, i);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ze2 ze2Var = (ze2) obj;
        ze2Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        float f = ze2Var.a;
        float f2 = ze2Var.d;
        ey1VarC.E(hraVar, 0, f);
        ey1VarC.E(hraVar, 1, ze2Var.b);
        ey1VarC.E(hraVar, 2, ze2Var.c);
        if (ey1VarC.f(hraVar) || Float.compare(f2, 1.0f) != 0) {
            ey1VarC.E(hraVar, 3, f2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
