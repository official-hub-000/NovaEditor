package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a6 implements ec5 {
    public static final a6 a;
    private static final hra descriptor;

    static {
        a6 a6Var = new a6();
        a = a6Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.AberturaDoApp", a6Var, 7);
        bc9Var.k("estilo", true);
        bc9Var.k("fundo", true);
        bc9Var.k("cor", true);
        bc9Var.k("corAte", true);
        bc9Var.k("corDoBrilho", true);
        bc9Var.k("frase", true);
        bc9Var.k("duracao", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = b6.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), l2bVar, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = b6.h;
        Object obj = null;
        int i = 0;
        vi4 vi4Var = null;
        ka5 ka5Var = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String strN = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    vi4Var = (vi4) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), vi4Var);
                    i |= 1;
                    break;
                case 1:
                    ka5Var = (ka5) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), ka5Var);
                    i |= 2;
                    break;
                case 2:
                    str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) dy1VarC.x(hraVar, 3, l2b.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) dy1VarC.x(hraVar, 4, l2b.a, str3);
                    i |= 16;
                    break;
                case 5:
                    strN = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI = dy1VarC.i(hraVar, 6);
                    i |= 64;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new b6(i, vi4Var, ka5Var, str, str2, str3, strN, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b6 b6Var = (b6) obj;
        b6Var.getClass();
        float f = b6Var.g;
        String str = b6Var.f;
        String str2 = b6Var.e;
        String str3 = b6Var.d;
        String str4 = b6Var.c;
        ka5 ka5Var = b6Var.b;
        vi4 vi4Var = b6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = b6.h;
        if (ey1VarC.f(hraVar) || vi4Var != vi4.ESTOURO) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), vi4Var);
        }
        if (ey1VarC.f(hraVar) || ka5Var != ka5.AURORA) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), ka5Var);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.6f) != 0) {
            ey1VarC.E(hraVar, 6, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
