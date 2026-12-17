package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vg9 implements ec5 {
    public static final vg9 a;
    private static final hra descriptor;

    static {
        vg9 vg9Var = new vg9();
        a = vg9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PrecoDoModelo", vg9Var, 4);
        bc9Var.k("quando", true);
        bc9Var.k("custo", true);
        bc9Var.k("porSegundo", true);
        bc9Var.k("maxSegundos", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        wz2 wz2Var = wz2.a;
        return new pe6[]{wg9.e[0].getValue(), tv.K(e26.a), tv.K(wz2Var), tv.K(wz2Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = wg9.e;
        boolean z = true;
        int i = 0;
        Map map = null;
        Integer num = null;
        Double d = null;
        Double d2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                map = (Map) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), map);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) dy1VarC.x(hraVar, 1, e26.a, num);
                i |= 2;
            } else if (iJ == 2) {
                d = (Double) dy1VarC.x(hraVar, 2, wz2.a, d);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                d2 = (Double) dy1VarC.x(hraVar, 3, wz2.a, d2);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new wg9(i, map, num, d, d2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wg9 wg9Var = (wg9) obj;
        wg9Var.getClass();
        Double d = wg9Var.d;
        Double d2 = wg9Var.c;
        Integer num = wg9Var.b;
        Map map = wg9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = wg9.e;
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 1, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || d2 != null) {
            ey1VarC.z(hraVar, 2, wz2.a, d2);
        }
        if (ey1VarC.f(hraVar) || d != null) {
            ey1VarC.z(hraVar, 3, wz2.a, d);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
