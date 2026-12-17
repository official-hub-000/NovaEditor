package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4c implements ec5 {
    public static final t4c a;
    private static final hra descriptor;

    static {
        t4c t4cVar = new t4c();
        a = t4cVar;
        bc9 bc9Var = new bc9("com.novaeditor.diag.UsoDoAe.Lote", t4cVar, 5);
        bc9Var.k("instalacao", false);
        bc9Var.k("versao", false);
        bc9Var.k("codigo", false);
        bc9Var.k("plataforma", true);
        bc9Var.k("eventos", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = u4c.f;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, e26.a, l2bVar, ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = u4c.f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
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
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN3 = dy1VarC.n(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new u4c(i, strN, strN2, iS, strN3, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        u4c u4cVar = (u4c) obj;
        u4cVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = u4c.f;
        ey1VarC.w(hraVar, 0, u4cVar.a);
        ey1VarC.w(hraVar, 1, u4cVar.b);
        ey1VarC.v(2, u4cVar.c, hraVar);
        ey1VarC.w(hraVar, 3, u4cVar.d);
        ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), u4cVar.e);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
