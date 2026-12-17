package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e3a implements ec5 {
    public static final e3a a;
    private static final hra descriptor;

    static {
        e3a e3aVar = new e3a();
        a = e3aVar;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.RelatorioDoServidor", e3aVar, 4);
        bc9Var.k("composicao", false);
        bc9Var.k("camadas", true);
        bc9Var.k("midias", true);
        bc9Var.k("areaDeTrabalho", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = f3a.e;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), tv.K((pe6) ik6VarArr[3].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = f3a.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        List list2 = null;
        List list3 = null;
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
            } else if (iJ == 2) {
                list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list3 = (List) dy1VarC.x(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new f3a(i, strN, list, list2, list3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        f3a f3aVar = (f3a) obj;
        f3aVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = f3a.e;
        String str = f3aVar.a;
        List list = f3aVar.d;
        List list2 = f3aVar.c;
        List list3 = f3aVar.b;
        ey1VarC.w(hraVar, 0, str);
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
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
