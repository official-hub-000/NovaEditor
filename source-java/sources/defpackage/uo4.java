package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo4 implements ec5 {
    public static final uo4 a;
    private static final hra descriptor;

    static {
        uo4 uo4Var = new uo4();
        a = uo4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ExtensoesApi.Dados", uo4Var, 2);
        bc9Var.k("instaladas", true);
        bc9Var.k("validoDias", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{vo4.c[0].getValue(), e26.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vo4.c;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new vo4(i, list, iS);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vo4 vo4Var = (vo4) obj;
        vo4Var.getClass();
        int i = vo4Var.b;
        List list = vo4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vo4.c;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || i != 7) {
            ey1VarC.v(1, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
