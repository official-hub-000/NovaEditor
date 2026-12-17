package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class la5 implements ec5 {
    public static final la5 a;
    private static final hra descriptor;

    static {
        la5 la5Var = new la5();
        a = la5Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.FundoDaAparencia", la5Var, 9);
        bc9Var.k("padrao", true);
        bc9Var.k("corDoPadrao", true);
        bc9Var.k("opacidadeDaImagem", true);
        bc9Var.k("grao", true);
        bc9Var.k("vinheta", true);
        bc9Var.k("vivo", true);
        bc9Var.k("corDoVivo1", true);
        bc9Var.k("corDoVivo2", true);
        bc9Var.k("shader", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ma5.j;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{ik6VarArr[0].getValue(), tv.K(l2bVar), zw4Var, zw4Var, zw4Var, ik6VarArr[5].getValue(), tv.K(l2bVar), tv.K(l2bVar), tv.K(ysa.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ma5.j;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        zsa zsaVar = null;
        boolean z = true;
        String str = null;
        int i = 0;
        ke8 ke8Var = null;
        String str2 = null;
        qa5 qa5Var = null;
        String str3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    ke8Var = (ke8) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), ke8Var);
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
                    qa5Var = (qa5) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), qa5Var);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) dy1VarC.x(hraVar, 6, l2b.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str = (String) dy1VarC.x(hraVar, 7, l2b.a, str);
                    i |= 128;
                    break;
                case 8:
                    zsaVar = (zsa) dy1VarC.x(hraVar, 8, ysa.a, zsaVar);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ma5(i, ke8Var, str2, fI, fI2, fI3, qa5Var, str3, str, zsaVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ma5 ma5Var = (ma5) obj;
        ma5Var.getClass();
        zsa zsaVar = ma5Var.i;
        String str = ma5Var.h;
        String str2 = ma5Var.g;
        qa5 qa5Var = ma5Var.f;
        float f = ma5Var.e;
        float f2 = ma5Var.d;
        float f3 = ma5Var.c;
        String str3 = ma5Var.b;
        ke8 ke8Var = ma5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ma5.j;
        if (ey1VarC.f(hraVar) || ke8Var != ke8.NENHUM) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), ke8Var);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.35f) != 0) {
            ey1VarC.E(hraVar, 2, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f);
        }
        if (ey1VarC.f(hraVar) || qa5Var != qa5.NENHUM) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), qa5Var);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || zsaVar != null) {
            ey1VarC.z(hraVar, 8, ysa.a, zsaVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
