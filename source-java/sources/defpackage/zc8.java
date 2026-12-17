package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zc8 implements ec5 {
    public static final zc8 a;
    private static final hra descriptor;

    static {
        zc8 zc8Var = new zc8();
        a = zc8Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.presets.PacoteDeFabrica.Guardado", zc8Var, 5);
        bc9Var.k("versao", false);
        bc9Var.k("renovadoEmMs", false);
        bc9Var.k("validoAteMs", false);
        bc9Var.k("gz", true);
        bc9Var.k("chave", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, y57Var, y57Var, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        long jD = 0;
        long jD2 = 0;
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
                jD2 = dy1VarC.D(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN2 = dy1VarC.n(hraVar, 3);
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
        return new ad8(i, jD, jD2, strN, strN2, strN3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ad8 ad8Var = (ad8) obj;
        ad8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = ad8Var.a;
        String str2 = ad8Var.e;
        String str3 = ad8Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.j(hraVar, 1, ad8Var.b);
        ey1VarC.j(hraVar, 2, ad8Var.c);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
