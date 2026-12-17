package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d6a implements ec5 {
    public static final d6a a;
    private static final hra descriptor;

    static {
        d6a d6aVar = new d6a();
        a = d6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.RespostaDaLeitura", d6aVar, 5);
        bc9Var.k("chave", false);
        bc9Var.k("composicao", true);
        bc9Var.k("cena", true);
        bc9Var.k("midias", true);
        bc9Var.k("fontes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = e6a.f;
        return new pe6[]{l2b.a, tv.K(qba.a), tv.K(oba.a), ik6VarArr[3].getValue(), ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = e6a.f;
        boolean z = true;
        int i = 0;
        String strN = null;
        rba rbaVar = null;
        pba pbaVar = null;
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
                rbaVar = (rba) dy1VarC.x(hraVar, 1, qba.a, rbaVar);
                i |= 2;
            } else if (iJ == 2) {
                pbaVar = (pba) dy1VarC.x(hraVar, 2, oba.a, pbaVar);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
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
        return new e6a(i, strN, rbaVar, pbaVar, list, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        e6a e6aVar = (e6a) obj;
        e6aVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = e6a.f;
        String str = e6aVar.a;
        List list = e6aVar.e;
        List list2 = e6aVar.d;
        pba pbaVar = e6aVar.c;
        rba rbaVar = e6aVar.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || rbaVar != null) {
            ey1VarC.z(hraVar, 1, qba.a, rbaVar);
        }
        if (ey1VarC.f(hraVar) || pbaVar != null) {
            ey1VarC.z(hraVar, 2, oba.a, pbaVar);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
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
