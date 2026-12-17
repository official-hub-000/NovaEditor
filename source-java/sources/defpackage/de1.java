package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class de1 implements ec5 {
    public static final de1 a;
    private static final hra descriptor;

    static {
        de1 de1Var = new de1();
        a = de1Var;
        bc9 bc9Var = new bc9("com.novaeditor.seguranca.CanalDoApk.VersaoPublicada", de1Var, 5);
        bc9Var.k("versao", true);
        bc9Var.k("codigo", true);
        bc9Var.k("url", true);
        bc9Var.k("tamanho", true);
        bc9Var.k("sha256", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, e26.a, l2bVar, y57.a, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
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
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN2 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                jD = dy1VarC.D(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                strN3 = dy1VarC.n(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new ee1(i, strN, iS, strN2, jD, strN3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ee1 ee1Var = (ee1) obj;
        ee1Var.getClass();
        String str = ee1Var.e;
        long j = ee1Var.d;
        String str2 = ee1Var.c;
        int i = ee1Var.b;
        String str3 = ee1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 3, j);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
