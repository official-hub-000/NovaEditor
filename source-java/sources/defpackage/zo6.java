package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zo6 implements ec5 {
    public static final zo6 a;
    private static final hra descriptor;

    static {
        zo6 zo6Var = new zo6();
        a = zo6Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.LegendaSegmento", zo6Var, 4);
        bc9Var.k("start", true);
        bc9Var.k("end", true);
        bc9Var.k("text", true);
        bc9Var.k("words", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ap6.e;
        wz2 wz2Var = wz2.a;
        return new pe6[]{wz2Var, tv.K(wz2Var), l2b.a, ik6VarArr[3].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ap6.e;
        int i = 0;
        double dA = 0.0d;
        Double d = null;
        String strN = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = dy1VarC.A(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                d = (Double) dy1VarC.x(hraVar, 1, wz2.a, d);
                i |= 2;
            } else if (iJ == 2) {
                strN = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new ap6(i, dA, d, strN, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ap6 ap6Var = (ap6) obj;
        ap6Var.getClass();
        List list = ap6Var.d;
        String str = ap6Var.c;
        Double d = ap6Var.b;
        double d2 = ap6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ap6.e;
        if (ey1VarC.f(hraVar) || Double.compare(d2, 0.0d) != 0) {
            ey1VarC.q(hraVar, 0, d2);
        }
        if (ey1VarC.f(hraVar) || d != null) {
            ey1VarC.z(hraVar, 1, wz2.a, d);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
