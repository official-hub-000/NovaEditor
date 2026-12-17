package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi implements ec5 {
    public static final mi a;
    private static final hra descriptor;

    static {
        mi miVar = new mi();
        a = miVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeKey", miVar, 6);
        bc9Var.k("t", true);
        bc9Var.k("v", true);
        bc9Var.k("outEase", true);
        bc9Var.k("inEase", true);
        bc9Var.k("outInterp", true);
        bc9Var.k("inInterp", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ni.g;
        l2b l2bVar = l2b.a;
        return new pe6[]{zw4.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ni.g;
        int i = 0;
        float fI = 0.0f;
        List list = null;
        List list2 = null;
        List list3 = null;
        String strN = null;
        String strN2 = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fI = dy1VarC.i(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    list3 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list3);
                    i |= 8;
                    break;
                case 4:
                    strN = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN2 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ni(i, fI, list, list2, list3, strN, strN2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ni niVar = (ni) obj;
        niVar.getClass();
        String str = niVar.f;
        String str2 = niVar.e;
        List list = niVar.d;
        List list2 = niVar.c;
        List list3 = niVar.b;
        float f = niVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ni.g;
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 0, f);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, "bezier")) {
            ey1VarC.w(hraVar, 4, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "bezier")) {
            ey1VarC.w(hraVar, 5, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
