package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gga implements ec5 {
    public static final gga a;
    private static final hra descriptor;

    static {
        gga ggaVar = new gga();
        a = ggaVar;
        bc9 bc9Var = new bc9("com.novaeditor.collab.SalaDaLista", ggaVar, 13);
        bc9Var.k("id", false);
        bc9Var.k("nome", true);
        bc9Var.k("descricao", true);
        bc9Var.k("visibilidade", true);
        bc9Var.k("donoNome", true);
        bc9Var.k("donoFoto", true);
        bc9Var.k("online", true);
        bc9Var.k("limite", true);
        bc9Var.k("temSenha", true);
        bc9Var.k("aoVivo", true);
        bc9Var.k("pessoas", true);
        bc9Var.k("meuPapel", true);
        bc9Var.k("papelDeEntrada", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = hga.n;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, tv.K(l2bVar), e26Var, e26Var, r31Var, r31Var, ik6VarArr[10].getValue(), tv.K(l2bVar), l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = hga.n;
        String str = null;
        boolean z = true;
        List list = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN6 = null;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i |= 32;
                    break;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    iS2 = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY2 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    list = (List) dy1VarC.r(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) dy1VarC.x(hraVar, 11, l2b.a, str);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    strN6 = dy1VarC.n(hraVar, 12);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new hga(i, strN, strN2, strN3, strN4, strN5, str2, iS, iS2, zY, zY2, list, str, strN6);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hga hgaVar = (hga) obj;
        hgaVar.getClass();
        String str = hgaVar.m;
        String str2 = hgaVar.l;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = hga.n;
        String str3 = hgaVar.a;
        List list = hgaVar.k;
        boolean z = hgaVar.j;
        boolean z2 = hgaVar.i;
        int i = hgaVar.h;
        int i2 = hgaVar.g;
        String str4 = hgaVar.f;
        String str5 = hgaVar.e;
        String str6 = hgaVar.d;
        String str7 = hgaVar.c;
        String str8 = hgaVar.b;
        ey1VarC.w(hraVar, 0, str3);
        if (ey1VarC.f(hraVar) || !v36.o(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, "PRIVADA")) {
            ey1VarC.w(hraVar, 3, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(6, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 8) {
            ey1VarC.v(7, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 8, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 9, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "VIEWER")) {
            ey1VarC.w(hraVar, 12, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
