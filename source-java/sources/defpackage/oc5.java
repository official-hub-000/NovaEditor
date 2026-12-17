package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc5 implements ec5 {
    public static final oc5 a;
    private static final hra descriptor;

    static {
        oc5 oc5Var = new oc5();
        a = oc5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.Geracao", oc5Var, 13);
        bc9Var.k("id", true);
        bc9Var.k("modelo", true);
        bc9Var.k("tarefa", true);
        bc9Var.k("tipo", true);
        bc9Var.k("prompt", true);
        bc9Var.k("estado", true);
        bc9Var.k("url", true);
        bc9Var.k("mime", true);
        bc9Var.k("erro", true);
        bc9Var.k("custo", true);
        bc9Var.k("estornado", true);
        bc9Var.k("creditsRemaining", true);
        bc9Var.k("andamento", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(l2bVar);
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, pe6VarK, l2bVar, pe6VarK2, pe6VarK3, pe6VarK4, e26Var, r31.a, tv.K(e26Var), tv.K(wt.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        xt xtVar = null;
        Integer num = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str2 = null;
        String strN5 = null;
        String str3 = null;
        String str4 = null;
        int iS = 0;
        boolean zY = false;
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
                    continue;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    continue;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    continue;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    strN5 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    str3 = (String) dy1VarC.x(hraVar, 6, l2b.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str4 = (String) dy1VarC.x(hraVar, 7, l2b.a, str4);
                    i |= 128;
                    break;
                case 8:
                    str = (String) dy1VarC.x(hraVar, 8, l2b.a, str);
                    i |= 256;
                    break;
                case 9:
                    iS = dy1VarC.s(hraVar, 9);
                    i |= 512;
                    continue;
                case 10:
                    zY = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    num = (Integer) dy1VarC.x(hraVar, 11, e26.a, num);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    xtVar = (xt) dy1VarC.x(hraVar, 12, wt.a, xtVar);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            z = z;
        }
        dy1VarC.a(hraVar);
        return new pc5(i, strN, strN2, strN3, strN4, str2, strN5, str3, str4, str, iS, zY, num, xtVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pc5 pc5Var = (pc5) obj;
        pc5Var.getClass();
        xt xtVar = pc5Var.m;
        Integer num = pc5Var.l;
        boolean z = pc5Var.k;
        int i = pc5Var.j;
        String str = pc5Var.i;
        String str2 = pc5Var.h;
        String str3 = pc5Var.g;
        String str4 = pc5Var.f;
        String str5 = pc5Var.e;
        String str6 = pc5Var.d;
        String str7 = pc5Var.c;
        String str8 = pc5Var.b;
        String str9 = pc5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str9);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, "imagem")) {
            ey1VarC.w(hraVar, 3, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, "gerando")) {
            ey1VarC.w(hraVar, 5, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(9, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 10, z);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 11, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || xtVar != 0) {
            ey1VarC.z(hraVar, 12, wt.a, xtVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
