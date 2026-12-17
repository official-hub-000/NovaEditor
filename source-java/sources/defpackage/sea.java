package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sea implements ec5 {
    public static final sea a;
    private static final hra descriptor;

    static {
        sea seaVar = new sea();
        a = seaVar;
        bc9 bc9Var = new bc9("com.novaeditor.rotoscopia.RotoscopiaNoServidor.PedidoJson", seaVar, 6);
        bc9Var.k("inicio", false);
        bc9Var.k("fim", false);
        bc9Var.k("base_us", false);
        bc9Var.k("ancoras", false);
        bc9Var.k("texto", true);
        bc9Var.k("t_texto", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = tea.g;
        wz2 wz2Var = wz2.a;
        return new pe6[]{wz2Var, wz2Var, y57.a, ik6VarArr[3].getValue(), l2b.a, tv.K(wz2Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = tea.g;
        int i = 0;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        List list = null;
        Double d = null;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dA = dy1VarC.A(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    dA2 = dy1VarC.A(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    jD = dy1VarC.D(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    d = (Double) dy1VarC.x(hraVar, 5, wz2.a, d);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new tea(i, dA, dA2, jD, list, strN, d);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        tea teaVar = (tea) obj;
        teaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = tea.g;
        double d = teaVar.a;
        Double d2 = teaVar.f;
        String str = teaVar.e;
        ey1VarC.q(hraVar, 0, d);
        ey1VarC.q(hraVar, 1, teaVar.b);
        ey1VarC.j(hraVar, 2, teaVar.c);
        ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), teaVar.d);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str);
        }
        if (ey1VarC.f(hraVar) || d2 != null) {
            ey1VarC.z(hraVar, 5, wz2.a, d2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
