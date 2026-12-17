package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nx9 implements ec5 {
    public static final nx9 a;
    private static final hra descriptor;

    static {
        nx9 nx9Var = new nx9();
        a = nx9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RascunhoDoPin", nx9Var, 4);
        bc9Var.k("id", false);
        bc9Var.k("midias", false);
        bc9Var.k("detalhes", false);
        bc9Var.k("criadoEm", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, ox9.e[1].getValue(), tw2.a, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ox9.e;
        int i = 0;
        String strN = null;
        List list = null;
        uw2 uw2Var = null;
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
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                uw2Var = (uw2) dy1VarC.r(hraVar, 2, tw2.a, uw2Var);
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
        return new ox9(i, strN, list, uw2Var, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ox9 ox9Var = (ox9) obj;
        ox9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ox9.e;
        ey1VarC.w(hraVar, 0, ox9Var.a);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), ox9Var.b);
        ey1VarC.o(hraVar, 2, tw2.a, ox9Var.c);
        ey1VarC.j(hraVar, 3, ox9Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
