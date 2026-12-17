package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qo1 implements ec5 {
    public static final qo1 a;
    private static final hra descriptor;

    static {
        qo1 qo1Var = new qo1();
        a = qo1Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.presets.ColecoesDePresets", qo1Var, 5);
        bc9Var.k("favoritos", true);
        bc9Var.k("pastas", true);
        bc9Var.k("daComunidade", true);
        bc9Var.k("linksPrivados", true);
        bc9Var.k("recentes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ro1.f;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ro1.f;
        boolean z = true;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        Map map = null;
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
                list3 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list3);
                i |= 4;
            } else if (iJ == 3) {
                map = (Map) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                list4 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new ro1(i, list, list2, list3, map, list4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ro1 ro1Var = (ro1) obj;
        ro1Var.getClass();
        List list = ro1Var.e;
        Map map = ro1Var.d;
        List list2 = ro1Var.c;
        List list3 = ro1Var.b;
        List list4 = ro1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ro1.f;
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
