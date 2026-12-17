package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so1 implements ec5 {
    public static final so1 a;
    private static final hra descriptor;

    static {
        so1 so1Var = new so1();
        a = so1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ColecoesResponse", so1Var, 2);
        bc9Var.k("folders", true);
        bc9Var.k("secretFolders", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = to1.c;
        return new pe6[]{ik6VarArr[0].getValue(), tv.K((pe6) ik6VarArr[1].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = to1.c;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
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
                list2 = (List) dy1VarC.x(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new to1(list, i, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        to1 to1Var = (to1) obj;
        to1Var.getClass();
        List list = to1Var.b;
        List list2 = to1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = to1.c;
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
