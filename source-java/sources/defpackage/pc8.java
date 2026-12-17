package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pc8 implements ec5 {
    public static final pc8 a;
    private static final hra descriptor;

    static {
        pc8 pc8Var = new pc8();
        a = pc8Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.presets.PacoteDeFabrica.Entrada", pc8Var, 6);
        bc9Var.k("arquivo", false);
        bc9Var.k("nome", false);
        bc9Var.k("categoria", true);
        bc9Var.k("efeitos", true);
        bc9Var.k("chaves", true);
        bc9Var.k("fimUs", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = qc8.g;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), e26.a, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = qc8.g;
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    iS = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    jD = dy1VarC.D(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new qc8(i, strN, strN2, strN3, list, iS, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qc8 qc8Var = (qc8) obj;
        qc8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = qc8.g;
        String str = qc8Var.a;
        long j = qc8Var.f;
        int i = qc8Var.e;
        List list = qc8Var.d;
        String str2 = qc8Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, qc8Var.b);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "other")) {
            ey1VarC.w(hraVar, 2, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(4, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 5, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
