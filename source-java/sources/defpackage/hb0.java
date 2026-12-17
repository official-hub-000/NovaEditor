package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hb0 implements ec5 {
    public static final hb0 a;
    private static final hra descriptor;

    static {
        hb0 hb0Var = new hb0();
        a = hb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.AreaDeTransferencia.Pacote", hb0Var, 7);
        bc9Var.k("camadas", true);
        bc9Var.k("faixas", true);
        bc9Var.k("origem", true);
        bc9Var.k("quandoMs", true);
        bc9Var.k("soltos", true);
        bc9Var.k("baseUs", true);
        bc9Var.k("duracaoDaOrigemUs", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ib0.h;
        y57 y57Var = y57.a;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), l2b.a, y57Var, r31.a, y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ib0.h;
        int i = 0;
        boolean zY = false;
        List list = null;
        List list2 = null;
        String strN = null;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    list2 = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
                    i |= 2;
                    break;
                case 2:
                    strN = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = dy1VarC.D(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    jD2 = dy1VarC.D(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    jD3 = dy1VarC.D(hraVar, 6);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ib0(i, list, list2, strN, jD, zY, jD2, jD3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ib0 ib0Var = (ib0) obj;
        ib0Var.getClass();
        long j = ib0Var.g;
        long j2 = ib0Var.f;
        boolean z = ib0Var.e;
        long j3 = ib0Var.d;
        String str = ib0Var.c;
        List list = ib0Var.b;
        List list2 = ib0Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ib0.h;
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar) || j3 != 0) {
            ey1VarC.j(hraVar, 3, j3);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 5, j2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 6, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
