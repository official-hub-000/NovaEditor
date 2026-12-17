package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oka implements ec5 {
    public static final oka a;
    private static final hra descriptor;

    static {
        oka okaVar = new oka();
        a = okaVar;
        bc9 bc9Var = new bc9("com.novaeditor.ui.scripts.ScriptsNoEditor.EfeitoInstalado", okaVar, 4);
        bc9Var.k("nome", false);
        bc9Var.k("categoria", false);
        bc9Var.k("matchName", false);
        bc9Var.k("manifestId", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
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
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                strN4 = dy1VarC.n(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new pka(i, strN, strN2, strN3, strN4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pka pkaVar = (pka) obj;
        pkaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = pkaVar.a;
        String str2 = pkaVar.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, pkaVar.b);
        ey1VarC.w(hraVar, 2, pkaVar.c);
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
