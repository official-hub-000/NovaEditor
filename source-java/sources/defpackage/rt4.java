package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rt4 implements ec5 {
    public static final rt4 a;
    private static final hra descriptor;

    static {
        rt4 rt4Var = new rt4();
        a = rt4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FilaDaColeta.EnvioEmCurso", rt4Var, 3);
        bc9Var.k("envioId", false);
        bc9Var.k("tamanhoDaParte", false);
        bc9Var.k("partes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, y57.a, st4.d[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = st4.d;
        int i = 0;
        String strN = null;
        List list = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD = dy1VarC.D(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new st4(i, jD, strN, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        st4 st4Var = (st4) obj;
        st4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = st4.d;
        String str = st4Var.a;
        List list = st4Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.j(hraVar, 1, st4Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
