package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pu8 implements ec5 {
    public static final pu8 a;
    private static final hra descriptor;

    static {
        pu8 pu8Var = new pu8();
        a = pu8Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PartesEnviadas", pu8Var, 2);
        bc9Var.k("partes", false);
        bc9Var.k("midias", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = qu8.c;
        return new pe6[]{ik6VarArr[0].getValue(), tv.K((pe6) ik6VarArr[1].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = qu8.c;
        boolean z = true;
        int i = 0;
        List list = null;
        Map map = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                map = (Map) dy1VarC.x(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new qu8(i, map, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qu8 qu8Var = (qu8) obj;
        qu8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = qu8.c;
        pe6 pe6Var = (pe6) ik6VarArr[0].getValue();
        List list = qu8Var.a;
        Map map = qu8Var.b;
        ey1VarC.o(hraVar, 0, pe6Var, list);
        if (ey1VarC.f(hraVar) || map != null) {
            ey1VarC.z(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
