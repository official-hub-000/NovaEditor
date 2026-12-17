package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ci7 implements ec5 {
    public static final ci7 a;
    private static final hra descriptor;

    static {
        ci7 ci7Var = new ci7();
        a = ci7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.MinhaBibliotecaResponse", ci7Var, 4);
        bc9Var.k("favorites", true);
        bc9Var.k("folders", true);
        bc9Var.k("pinned", true);
        bc9Var.k("secretFolders", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = di7.e;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), tv.K((pe6) ik6VarArr[2].getValue()), tv.K((pe6) ik6VarArr[3].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = di7.e;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                list2 = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
                i |= 2;
            } else if (iJ == 2) {
                list3 = (List) dy1VarC.x(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list4 = (List) dy1VarC.x(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list4);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new di7(i, list, list2, list3, list4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        di7 di7Var = (di7) obj;
        di7Var.getClass();
        List list = di7Var.d;
        List list2 = di7Var.c;
        List list3 = di7Var.b;
        List list4 = di7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = di7.e;
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || list2 != null) {
            ey1VarC.z(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
