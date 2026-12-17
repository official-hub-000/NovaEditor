package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xo implements ec5 {
    public static final xo a;
    private static final hra descriptor;

    static {
        xo xoVar = new xo();
        a = xoVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AjusteDoModelo", xoVar, 5);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("min", true);
        bc9Var.k("max", true);
        bc9Var.k("padrao", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        wz2 wz2Var = wz2.a;
        return new pe6[]{l2bVar, l2bVar, wz2Var, wz2Var, wz2Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        String strN2 = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                dA = dy1VarC.A(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                dA2 = dy1VarC.A(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                dA3 = dy1VarC.A(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new yo(i, strN, strN2, dA, dA2, dA3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yo yoVar = (yo) obj;
        yoVar.getClass();
        double d = yoVar.e;
        double d2 = yoVar.d;
        double d3 = yoVar.c;
        String str = yoVar.b;
        String str2 = yoVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d3, 0.0d) != 0) {
            ey1VarC.q(hraVar, 2, d3);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d2, 1.0d) != 0) {
            ey1VarC.q(hraVar, 3, d2);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 4, d);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
