package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw9 implements ec5 {
    public static final aw9 a;
    private static final hra descriptor;

    static {
        aw9 aw9Var = new aw9();
        a = aw9Var;
        bc9 bc9Var = new bc9("quadro", aw9Var, 5);
        bc9Var.k("paineis", false);
        bc9Var.k("atual", true);
        bc9Var.k("empilhado", true);
        bc9Var.k("semAbas", true);
        bc9Var.k("fechados", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = bw9.f;
        r31 r31Var = r31.a;
        return new pe6[]{ik6VarArr[0].getValue(), e26.a, r31Var, r31Var, ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = bw9.f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                zY2 = dy1VarC.y(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                list2 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new bw9(i, list, iS, zY, zY2, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        bw9 bw9Var = (bw9) obj;
        bw9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = bw9.f;
        pe6 pe6Var = (pe6) ik6VarArr[0].getValue();
        List list = bw9Var.a;
        List list2 = bw9Var.e;
        boolean z = bw9Var.d;
        boolean z2 = bw9Var.c;
        int i = bw9Var.b;
        ey1VarC.o(hraVar, 0, pe6Var, list);
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 2, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84.f)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
