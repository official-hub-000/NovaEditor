package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs4 implements ec5 {
    public static final gs4 a;
    private static final hra descriptor;

    static {
        gs4 gs4Var = new gs4();
        a = gs4Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.FichasDoLayout.Guardado", gs4Var, 5);
        bc9Var.k("uid", false);
        bc9Var.k("versao", false);
        bc9Var.k("fichas", false);
        bc9Var.k("renovadoEmMs", false);
        bc9Var.k("validoAteMs", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = hs4.f;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = hs4.f;
        int i = 0;
        String strN = null;
        String strN2 = null;
        List list = null;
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
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else if (iJ == 3) {
                jD = dy1VarC.D(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                jD2 = dy1VarC.D(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new hs4(i, strN, strN2, list, jD, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hs4 hs4Var = (hs4) obj;
        hs4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = hs4.f;
        ey1VarC.w(hraVar, 0, hs4Var.a);
        ey1VarC.w(hraVar, 1, hs4Var.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), hs4Var.c);
        ey1VarC.j(hraVar, 3, hs4Var.d);
        ey1VarC.j(hraVar, 4, hs4Var.e);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
