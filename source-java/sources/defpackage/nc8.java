package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nc8 implements ec5 {
    public static final nc8 a;
    private static final hra descriptor;

    static {
        nc8 nc8Var = new nc8();
        a = nc8Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.presets.PacoteDeFabrica.Corpo", nc8Var, 3);
        bc9Var.k("versao", true);
        bc9Var.k("indice", true);
        bc9Var.k("arquivos", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = oc8.d;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = oc8.d;
        boolean z = true;
        int i = 0;
        String strN = null;
        List list = null;
        Map map = null;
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
                map = (Map) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new oc8(i, strN, list, map);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        oc8 oc8Var = (oc8) obj;
        oc8Var.getClass();
        Map map = oc8Var.c;
        List list = oc8Var.b;
        String str = oc8Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = oc8.d;
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), map);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
