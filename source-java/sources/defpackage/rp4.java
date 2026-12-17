package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp4 implements ec5 {
    public static final rp4 a;
    private static final hra descriptor;

    static {
        rp4 rp4Var = new rp4();
        a = rp4Var;
        bc9 bc9Var = new bc9("com.novaeditor.extensoes.ExtensoesDaConta.Guardado", rp4Var, 4);
        bc9Var.k("uid", false);
        bc9Var.k("instaladas", false);
        bc9Var.k("renovadoEmMs", false);
        bc9Var.k("validoAteMs", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = sp4.e;
        y57 y57Var = y57.a;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = sp4.e;
        int i = 0;
        String strN = null;
        List list = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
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
                jD = dy1VarC.D(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                jD2 = dy1VarC.D(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new sp4(i, strN, list, jD, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        sp4 sp4Var = (sp4) obj;
        sp4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = sp4.e;
        ey1VarC.w(hraVar, 0, sp4Var.a);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), sp4Var.b);
        ey1VarC.j(hraVar, 2, sp4Var.c);
        ey1VarC.j(hraVar, 3, sp4Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
