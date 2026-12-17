package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zz5 implements ec5 {
    public static final zz5 a;
    private static final hra descriptor;

    static {
        zz5 zz5Var = new zz5();
        a = zz5Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.InicioDaAparencia", zz5Var, 7);
        bc9Var.k("ordem", true);
        bc9Var.k("capa", true);
        bc9Var.k("projetos", true);
        bc9Var.k("ferramentas", true);
        bc9Var.k("barra", true);
        bc9Var.k("escondidosDaCapa", true);
        bc9Var.k("textos", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = a06.h;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), ik6VarArr[5].getValue(), ik6VarArr[6].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = a06.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        List list = null;
        df1 df1Var = null;
        or9 or9Var = null;
        vr4 vr4Var = null;
        bv0 bv0Var = null;
        List list2 = null;
        Map map = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    df1Var = (df1) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), df1Var);
                    i |= 2;
                    break;
                case 2:
                    or9Var = (or9) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), or9Var);
                    i |= 4;
                    break;
                case 3:
                    vr4Var = (vr4) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), vr4Var);
                    i |= 8;
                    break;
                case 4:
                    bv0Var = (bv0) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), bv0Var);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list2);
                    i |= 32;
                    break;
                case 6:
                    map = (Map) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), map);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new a06(i, list, df1Var, or9Var, vr4Var, bv0Var, list2, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        a06 a06Var = (a06) obj;
        a06Var.getClass();
        Map map = a06Var.g;
        List list = a06Var.f;
        bv0 bv0Var = a06Var.e;
        vr4 vr4Var = a06Var.d;
        or9 or9Var = a06Var.c;
        df1 df1Var = a06Var.b;
        List list2 = a06Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = a06.h;
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list2);
        } else {
            ya4 ya4Var = d21.m;
            ArrayList arrayList = new ArrayList(xp1.Q(ya4Var, 10));
            Iterator it = ya4Var.iterator();
            while (it.hasNext()) {
                arrayList.add(((d21) it.next()).name());
            }
            if (!v36.o(list2, arrayList)) {
                ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list2);
            }
        }
        if (ey1VarC.f(hraVar) || df1Var != df1.CARTAZ) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), df1Var);
        }
        if (ey1VarC.f(hraVar) || or9Var != or9.FITA) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), or9Var);
        }
        if (ey1VarC.f(hraVar) || vr4Var != vr4.GRADE) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), vr4Var);
        }
        if (ey1VarC.f(hraVar) || bv0Var != bv0.PRESA) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), bv0Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
