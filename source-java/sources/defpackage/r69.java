package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r69 implements ec5 {
    public static final r69 a;
    private static final hra descriptor;

    static {
        r69 r69Var = new r69();
        a = r69Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDoRig", r69Var, 2);
        bc9Var.k("assunto", true);
        bc9Var.k("camadas", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, s69.c[1].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = s69.c;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new s69(strN, i, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        s69 s69Var = (s69) obj;
        s69Var.getClass();
        String str = s69Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = s69.c;
        if (ey1VarC.f(hraVar) || !v36.o(str, "cabelo")) {
            ey1VarC.w(hraVar, 0, str);
        }
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), s69Var.b);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
