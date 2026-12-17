package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RepetirDoAm;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u19 implements ec5 {
    public static final u19 a;
    private static final hra descriptor;

    static {
        u19 u19Var = new u19();
        a = u19Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PastaDoPerfilDto", u19Var, 6);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k(RepetirDoAm.PARAM_CONTAGEM, true);
        bc9Var.k("secret", true);
        bc9Var.k("covers", true);
        bc9Var.k("capas", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = v19.g;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), e26.a, r31.a, ik6VarArr[4].getValue(), ik6VarArr[5].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = v19.g;
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        List list = null;
        List list2 = null;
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
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    iS = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    list = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list2);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new v19(i, strN, str, iS, zY, list, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        v19 v19Var = (v19) obj;
        v19Var.getClass();
        List list = v19Var.f;
        List list2 = v19Var.e;
        boolean z = v19Var.d;
        int i = v19Var.c;
        String str = v19Var.b;
        String str2 = v19Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = v19.g;
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
