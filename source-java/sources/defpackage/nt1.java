package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt1 implements ec5 {
    public static final nt1 a;
    private static final hra descriptor;

    static {
        nt1 nt1Var = new nt1();
        a = nt1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ComentarioDaBiblioteca", nt1Var, 6);
        bc9Var.k("id", true);
        bc9Var.k("texto", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("autor", true);
        bc9Var.k("meu", true);
        bc9Var.k("podeApagar", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(op0.a);
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, pe6VarK, pe6VarK2, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        pp0 pp0Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                    i |= 4;
                    break;
                case 3:
                    pp0Var = (pp0) dy1VarC.x(hraVar, 3, op0.a, pp0Var);
                    i |= 8;
                    break;
                case 4:
                    zY = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ot1(i, strN, strN2, str, pp0Var, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ot1 ot1Var = (ot1) obj;
        ot1Var.getClass();
        boolean z = ot1Var.f;
        boolean z2 = ot1Var.e;
        pp0 pp0Var = ot1Var.d;
        String str = ot1Var.c;
        String str2 = ot1Var.b;
        String str3 = ot1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || pp0Var != null) {
            ey1VarC.z(hraVar, 3, op0.a, pp0Var);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 4, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
