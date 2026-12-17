package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wyb implements ec5 {
    public static final wyb a;
    private static final hra descriptor;

    static {
        wyb wybVar = new wyb();
        a = wybVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.TrechoDoTextoDto", wybVar, 4);
        bc9Var.k("de", false);
        bc9Var.k("ate", false);
        bc9Var.k("fonte", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(l2b.a);
        pe6 pe6VarK2 = tv.K(zw4.a);
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, pe6VarK, pe6VarK2};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String str = null;
        Float f = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                f = (Float) dy1VarC.x(hraVar, 3, zw4.a, f);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new xyb(i, iS, iS2, str, f);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        xyb xybVar = (xyb) obj;
        xybVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = xybVar.a;
        Float f = xybVar.d;
        String str = xybVar.c;
        ey1VarC.v(0, i, hraVar);
        ey1VarC.v(1, xybVar.b, hraVar);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 3, zw4.a, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
