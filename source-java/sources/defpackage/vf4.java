package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf4 implements ec5 {
    public static final vf4 a;
    private static final hra descriptor;

    static {
        vf4 vf4Var = new vf4();
        a = vf4Var;
        bc9 bc9Var = new bc9("com.novaeditor.biblioteca.EstadoDaMemoria", vf4Var, 10);
        bc9Var.k("versao", true);
        bc9Var.k("eventos", true);
        bc9Var.k("fixados", true);
        bc9Var.k("favoritos", true);
        bc9Var.k("vistosNoFeed", true);
        bc9Var.k("buscas", true);
        bc9Var.k("ligacoes", true);
        bc9Var.k("acervo", true);
        bc9Var.k("porProjeto", true);
        bc9Var.k("ocultos", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = wf4.k;
        return new pe6[]{e26.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), ik6VarArr[4].getValue(), ik6VarArr[5].getValue(), ik6VarArr[6].getValue(), ik6VarArr[7].getValue(), ik6VarArr[8].getValue(), ik6VarArr[9].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = wf4.k;
        List list = null;
        Map map = null;
        boolean z = true;
        List list2 = null;
        int i = 0;
        int iS = 0;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        Map map2 = null;
        List list6 = null;
        List list7 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    ik6VarArr = ik6VarArr2;
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ik6VarArr = ik6VarArr2;
                    list3 = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list3);
                    i |= 2;
                    break;
                case 2:
                    ik6VarArr = ik6VarArr2;
                    list4 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list4);
                    i |= 4;
                    break;
                case 3:
                    ik6VarArr = ik6VarArr2;
                    list5 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list5);
                    i |= 8;
                    break;
                case 4:
                    ik6VarArr = ik6VarArr2;
                    map2 = (Map) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map2);
                    i |= 16;
                    break;
                case 5:
                    ik6VarArr = ik6VarArr2;
                    list6 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list6);
                    i |= 32;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    list7 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list7);
                    i |= 64;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list2);
                    i |= 128;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    map = (Map) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), map);
                    i |= 256;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr2[9].getValue(), list);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            ik6VarArr2 = ik6VarArr;
        }
        dy1VarC.a(hraVar);
        return new wf4(i, iS, list3, list4, list5, map2, list6, list7, list2, map, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wf4 wf4Var = (wf4) obj;
        wf4Var.getClass();
        List list = wf4Var.j;
        Map map = wf4Var.i;
        List list2 = wf4Var.h;
        List list3 = wf4Var.g;
        List list4 = wf4Var.f;
        Map map2 = wf4Var.e;
        List list5 = wf4Var.d;
        List list6 = wf4Var.c;
        List list7 = wf4Var.b;
        int i = wf4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = wf4.k;
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(0, i, hraVar);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list7, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list6, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list5, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list5);
        }
        boolean zF2 = ey1VarC.f(hraVar);
        s84 s84Var = s84.f;
        if (zF2 || !v36.o(map2, s84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), map2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84Var)) {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
