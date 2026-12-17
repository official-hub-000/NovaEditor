package defpackage;

import com.novaeditor.effects.EffectManifestKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kc8 implements ec5 {
    public static final kc8 a;
    private static final hra descriptor;

    static {
        kc8 kc8Var = new kc8();
        a = kc8Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PacoteDeCreditos", kc8Var, 4);
        bc9Var.k("id", false);
        bc9Var.k("creditos", false);
        bc9Var.k(EffectManifestKt.MODO_DE_ITERACAO_VALOR, false);
        bc9Var.k("moeda", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, e26.a, y57.a, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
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
                jD = dy1VarC.D(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                strN2 = dy1VarC.n(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new lc8(i, iS, jD, strN, strN2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lc8 lc8Var = (lc8) obj;
        lc8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, lc8Var.a);
        ey1VarC.v(1, lc8Var.b, hraVar);
        ey1VarC.j(hraVar, 2, lc8Var.c);
        ey1VarC.w(hraVar, 3, lc8Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
