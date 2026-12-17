package defpackage;

import com.novaeditor.model.AplicacaoDoRastreio;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n00 implements ec5 {
    public static final n00 a;
    private static final hra descriptor;

    static {
        n00 n00Var = new n00();
        a = n00Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.AnimacaoDaCamadaDto", n00Var, 4);
        bc9Var.k(AplicacaoDoRastreio.PROP_POSICAO, true);
        bc9Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        bc9Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        bc9Var.k("opacidade", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e30 e30Var = e30.a;
        return new pe6[]{tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        f30 f30Var = null;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                f30Var = (f30) dy1VarC.x(hraVar, 0, e30.a, f30Var);
                i |= 1;
            } else if (iJ == 1) {
                f30Var2 = (f30) dy1VarC.x(hraVar, 1, e30.a, f30Var2);
                i |= 2;
            } else if (iJ == 2) {
                f30Var3 = (f30) dy1VarC.x(hraVar, 2, e30.a, f30Var3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                f30Var4 = (f30) dy1VarC.x(hraVar, 3, e30.a, f30Var4);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new o00(i, f30Var, f30Var2, f30Var3, f30Var4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o00 o00Var = (o00) obj;
        o00Var.getClass();
        f30 f30Var = o00Var.d;
        f30 f30Var2 = o00Var.c;
        f30 f30Var3 = o00Var.b;
        f30 f30Var4 = o00Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 0, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 1, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 2, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 3, e30.a, f30Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
