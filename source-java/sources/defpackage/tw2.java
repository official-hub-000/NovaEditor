package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw2 implements ec5 {
    public static final tw2 a;
    private static final hra descriptor;

    static {
        tw2 tw2Var = new tw2();
        a = tw2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.DetalhesDoPin", tw2Var, 10);
        bc9Var.k("titulo", true);
        bc9Var.k("descricao", true);
        bc9Var.k("link", true);
        bc9Var.k("pastaId", true);
        bc9Var.k("pastaNova", true);
        bc9Var.k("pastaNovaSecreta", true);
        bc9Var.k("interesses", true);
        bc9Var.k("textoAlternativo", true);
        bc9Var.k("modificadoPorIa", true);
        bc9Var.k("publico", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = uw2.k;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, tv.K(l2bVar), tv.K(l2bVar), r31Var, ik6VarArr[6].getValue(), l2bVar, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = uw2.k;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        String str2 = null;
        List list = null;
        String strN4 = null;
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
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    strN4 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    zY2 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    zY3 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new uw2(i, strN, strN2, strN3, str, str2, zY, list, strN4, zY2, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        uw2 uw2Var = (uw2) obj;
        uw2Var.getClass();
        boolean z = uw2Var.j;
        boolean z2 = uw2Var.i;
        String str = uw2Var.h;
        List list = uw2Var.g;
        boolean z3 = uw2Var.f;
        String str2 = uw2Var.e;
        String str3 = uw2Var.d;
        String str4 = uw2Var.c;
        String str5 = uw2Var.b;
        String str6 = uw2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = uw2.k;
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z3) {
            ey1VarC.n(hraVar, 5, z3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 7, str);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 8, z2);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 9, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
