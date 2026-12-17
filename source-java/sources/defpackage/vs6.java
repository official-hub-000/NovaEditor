package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vs6 implements ec5 {
    public static final vs6 a;
    private static final hra descriptor;

    static {
        vs6 vs6Var = new vs6();
        a = vs6Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.LetreiroDaAparencia", vs6Var, 10);
        bc9Var.k("texto", true);
        bc9Var.k("fonte", true);
        bc9Var.k("cor", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("lugar", true);
        bc9Var.k("x", true);
        bc9Var.k("y", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        bc9Var.k("movimento", true);
        bc9Var.k("efeito", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ws6.k;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), zw4Var, ik6VarArr[4].getValue(), zw4Var, zw4Var, zw4Var, tv.K(l2bVar), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ws6.k;
        Object obj = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        y67 y67Var = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
        boolean zY = false;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str2 = (String) dy1VarC.x(hraVar, 0, l2b.a, str2);
                    i |= 1;
                    break;
                case 1:
                    str3 = (String) dy1VarC.x(hraVar, 1, l2b.a, str3);
                    i |= 2;
                    break;
                case 2:
                    str4 = (String) dy1VarC.x(hraVar, 2, l2b.a, str4);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    y67Var = (y67) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), y67Var);
                    i |= 16;
                    break;
                case 5:
                    fI2 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    fI3 = dy1VarC.i(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    fI4 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) dy1VarC.x(hraVar, 8, l2b.a, str);
                    i |= 256;
                    break;
                case 9:
                    zY = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ws6(i, str2, str3, str4, fI, y67Var, fI2, fI3, fI4, str, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ws6 ws6Var = (ws6) obj;
        ws6Var.getClass();
        boolean z = ws6Var.j;
        String str = ws6Var.i;
        float f = ws6Var.h;
        float f2 = ws6Var.g;
        float f3 = ws6Var.f;
        y67 y67Var = ws6Var.e;
        float f4 = ws6Var.d;
        String str2 = ws6Var.c;
        String str3 = ws6Var.b;
        String str4 = ws6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ws6.k;
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.9f) != 0) {
            ey1VarC.E(hraVar, 3, f4);
        }
        if (ey1VarC.f(hraVar) || y67Var != y67.ATRAS_DA_CAPA) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), y67Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.5f) != 0) {
            ey1VarC.E(hraVar, 5, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.5f) != 0) {
            ey1VarC.E(hraVar, 6, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 7, f);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 9, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
