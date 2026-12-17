package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jq4 implements ec5 {
    public static final jq4 a;
    private static final hra descriptor;

    static {
        jq4 jq4Var = new jq4();
        a = jq4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FacetasDoAsset", jq4Var, 6);
        bc9Var.k("subject", true);
        bc9Var.k("style", true);
        bc9Var.k("mood", true);
        bc9Var.k("context", true);
        bc9Var.k("color", true);
        bc9Var.k("technical", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = kq4.g;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), ik6VarArr[5].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = kq4.g;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    list2 = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
                    i |= 2;
                    break;
                case 2:
                    list3 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list3);
                    i |= 4;
                    break;
                case 3:
                    list4 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list4);
                    i |= 8;
                    break;
                case 4:
                    list5 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list5);
                    i |= 16;
                    break;
                case 5:
                    list6 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list6);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new kq4(i, list, list2, list3, list4, list5, list6);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kq4 kq4Var = (kq4) obj;
        kq4Var.getClass();
        List list = kq4Var.f;
        List list2 = kq4Var.e;
        List list3 = kq4Var.d;
        List list4 = kq4Var.c;
        List list5 = kq4Var.b;
        List list6 = kq4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = kq4.g;
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list6, r84Var)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list5, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
