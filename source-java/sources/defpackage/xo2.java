package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xo2 implements ec5 {
    public static final xo2 a;
    private static final hra descriptor;

    static {
        xo2 xo2Var = new xo2();
        a = xo2Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.Decoracao", xo2Var, 10);
        bc9Var.k("texto", false);
        bc9Var.k("lugar", true);
        bc9Var.k("x", true);
        bc9Var.k("y", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("cor", true);
        bc9Var.k("fonte", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        bc9Var.k("caixaAlta", true);
        bc9Var.k("espacamento", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, l2bVar, zw4Var, zw4Var, zw4Var, pe6VarK, pe6VarK2, zw4Var, r31.a, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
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
                    strN2 = dy1VarC.n(hraVar, 1);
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
                    str = (String) dy1VarC.x(hraVar, 5, l2b.a, str);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) dy1VarC.x(hraVar, 6, l2b.a, str2);
                    i |= 64;
                    break;
                case 7:
                    fI4 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    fI5 = dy1VarC.i(hraVar, 9);
                    i |= 512;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new yo2(i, strN, strN2, fI, fI2, fI3, str, str2, fI4, zY, fI5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yo2 yo2Var = (yo2) obj;
        yo2Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = yo2Var.a;
        float f = yo2Var.j;
        boolean z = yo2Var.i;
        float f2 = yo2Var.h;
        String str2 = yo2Var.g;
        String str3 = yo2Var.f;
        float f3 = yo2Var.e;
        float f4 = yo2Var.d;
        float f5 = yo2Var.c;
        String str4 = yo2Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(str4, "capa")) {
            ey1VarC.w(hraVar, 1, str4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f5, 0.5f) != 0) {
            ey1VarC.E(hraVar, 2, f5);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.5f) != 0) {
            ey1VarC.E(hraVar, 3, f4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 10.0f) != 0) {
            ey1VarC.E(hraVar, 4, f3);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 7, f2);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 8, z);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.12f) != 0) {
            ey1VarC.E(hraVar, 9, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
