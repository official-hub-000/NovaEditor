package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x69 implements ec5 {
    public static final x69 a;
    private static final hra descriptor;

    static {
        x69 x69Var = new x69();
        a = x69Var;
        bc9 bc9Var = new bc9("com.novaeditor.collab.PedidoParaEntrar", x69Var, 4);
        bc9Var.k("uid", false);
        bc9Var.k("nome", true);
        bc9Var.k("foto", true);
        bc9Var.k("desdeMs", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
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
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new y69(i, jD, strN, strN2, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        y69 y69Var = (y69) obj;
        y69Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = y69Var.a;
        long j = y69Var.d;
        String str2 = y69Var.c;
        String str3 = y69Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 3, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
