package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b41 implements ec5 {
    public static final b41 a;
    private static final hra descriptor;

    static {
        b41 b41Var = new b41();
        a = b41Var;
        bc9 bc9Var = new bc9("com.novaeditor.atalhos.BotaoProprio", b41Var, 3);
        bc9Var.k("nome", false);
        bc9Var.k("comandos", false);
        bc9Var.k("icone", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = c41.d;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, ik6VarArr[1].getValue(), l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = c41.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        String strN2 = null;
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
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                strN2 = dy1VarC.n(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new c41(strN, i, strN2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c41 c41Var = (c41) obj;
        c41Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = c41.d;
        String str = c41Var.a;
        String str2 = c41Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), c41Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "raio")) {
            ey1VarC.w(hraVar, 2, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
