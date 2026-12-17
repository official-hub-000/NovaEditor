package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q21 implements ec5 {
    public static final q21 a;
    private static final hra descriptor;

    static {
        q21 q21Var = new q21();
        a = q21Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.BoardDePresets", q21Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("descricao", true);
        bc9Var.k("publico", true);
        bc9Var.k("quantos", true);
        bc9Var.k("capas", true);
        bc9Var.k("presetIds", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = r21.h;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, r31.a, e26.a, ik6VarArr[5].getValue(), ik6VarArr[6].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = r21.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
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
                    zY = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new r21(i, strN, strN2, strN3, zY, iS, list, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        r21 r21Var = (r21) obj;
        r21Var.getClass();
        List list = r21Var.g;
        List list2 = r21Var.f;
        int i = r21Var.e;
        boolean z = r21Var.d;
        String str = r21Var.c;
        String str2 = r21Var.b;
        String str3 = r21Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = r21.h;
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 3, z);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(4, i, hraVar);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
