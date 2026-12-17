package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j94 implements ec5 {
    public static final j94 a;
    private static final hra descriptor;

    static {
        j94 j94Var = new j94();
        a = j94Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.Enfeite", j94Var, 8);
        bc9Var.k("lugar", false);
        bc9Var.k("forma", true);
        bc9Var.k("cor", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("canto", true);
        bc9Var.k("deslocX", true);
        bc9Var.k("deslocY", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = k94.i;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, ik6VarArr[1].getValue(), l2bVar, zw4Var, ik6VarArr[4].getValue(), zw4Var, zw4Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = k94.i;
        Object obj = null;
        int i = 0;
        String strN = null;
        l55 l55Var = null;
        String strN2 = null;
        se1 se1Var = null;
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
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    l55Var = (l55) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), l55Var);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    se1Var = (se1) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), se1Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI3 = dy1VarC.i(hraVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    fI4 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new k94(i, strN, l55Var, strN2, fI, se1Var, fI2, fI3, fI4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        k94 k94Var = (k94) obj;
        k94Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = k94.i;
        String str = k94Var.a;
        float f = k94Var.h;
        float f2 = k94Var.g;
        float f3 = k94Var.f;
        se1 se1Var = k94Var.e;
        float f4 = k94Var.d;
        String str2 = k94Var.c;
        l55 l55Var = k94Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || l55Var != l55.f) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), l55Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, "#FFD66B")) {
            ey1VarC.w(hraVar, 2, str2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 18.0f) != 0) {
            ey1VarC.E(hraVar, 3, f4);
        }
        if (ey1VarC.f(hraVar) || se1Var != se1.f) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), se1Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 5, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 6, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 7, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
