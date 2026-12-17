package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f06 implements ec5 {
    public static final f06 a;
    private static final hra descriptor;

    static {
        f06 f06Var = new f06();
        a = f06Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.InicioDoExportNaNuvem", f06Var, 4);
        bc9Var.k("id", true);
        bc9Var.k("tamanhoDaParte", true);
        bc9Var.k("partes", true);
        bc9Var.k("midias", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, y57.a, e26.a, tv.K(wh7.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        xh7 xh7Var = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = dy1VarC.D(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                xh7Var = (xh7) dy1VarC.x(hraVar, 3, wh7.a, xh7Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new g06(i, strN, jD, iS, xh7Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g06 g06Var = (g06) obj;
        g06Var.getClass();
        xh7 xh7Var = g06Var.d;
        int i = g06Var.c;
        long j = g06Var.b;
        String str = g06Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str);
        }
        if (ey1VarC.f(hraVar) || j != 16777216) {
            ey1VarC.j(hraVar, 1, j);
        }
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || xh7Var != null) {
            ey1VarC.z(hraVar, 3, wh7.a, xh7Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
