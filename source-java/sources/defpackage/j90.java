package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j90 implements ec5 {
    public static final j90 a;
    private static final hra descriptor;

    static {
        j90 j90Var = new j90();
        a = j90Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.AplicacaoDoRastreioDto", j90Var, 3);
        bc9Var.k("camadaId", false);
        bc9Var.k("tempos", false);
        bc9Var.k("propriedades", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = k90.d;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = k90.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        List list2 = null;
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
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new k90(i, strN, list, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        k90 k90Var = (k90) obj;
        k90Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = k90.d;
        ey1VarC.w(hraVar, 0, k90Var.a);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), k90Var.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), k90Var.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
