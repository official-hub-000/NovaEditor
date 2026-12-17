package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c59 implements ec5 {
    public static final c59 a;
    private static final hra descriptor;

    static {
        c59 c59Var = new c59();
        a = c59Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.PedidoDeLeitura", c59Var, 4);
        bc9Var.k("tipo", false);
        bc9Var.k("nome", false);
        bc9Var.k("arquivos", true);
        bc9Var.k("manifestoDoPacote", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = d59.e;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = d59.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new d59(i, strN, strN2, str, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        d59 d59Var = (d59) obj;
        d59Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = d59.e;
        String str = d59Var.a;
        String str2 = d59Var.d;
        List list = d59Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, d59Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
