package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bg2 implements ec5 {
    public static final bg2 a;
    private static final hra descriptor;

    static {
        bg2 bg2Var = new bg2();
        a = bg2Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.CoresDaAparencia", bg2Var, 15);
        bc9Var.k("fundo", true);
        bc9Var.k("fundoAte", true);
        bc9Var.k("cartao", true);
        bc9Var.k("cartaoFundo", true);
        bc9Var.k("texto", true);
        bc9Var.k("textoApagado", true);
        bc9Var.k("separador", true);
        bc9Var.k("destaque", true);
        bc9Var.k("destaqueClaro", true);
        bc9Var.k("textoNoDestaque", true);
        bc9Var.k("portaLab", true);
        bc9Var.k("portaLabTexto", true);
        bc9Var.k("portaProjetos", true);
        bc9Var.k("portaProjetosTexto", true);
        bc9Var.k("brilhoDoTitulo", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        String str;
        String str2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        boolean z = true;
        String str16 = null;
        String str17 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    str = str16;
                    z = false;
                    str4 = str4;
                    str11 = str11;
                    str16 = str;
                    str3 = str3;
                    break;
                case 0:
                    str = (String) dy1VarC.x(hraVar, 0, l2b.a, str16);
                    i |= 1;
                    str4 = str4;
                    str10 = str10;
                    str11 = str11;
                    str16 = str;
                    str3 = str3;
                    break;
                case 1:
                    str2 = str11;
                    str17 = (String) dy1VarC.x(hraVar, 1, l2b.a, str17);
                    i |= 2;
                    str10 = str10;
                    str11 = str2;
                    str3 = str3;
                    break;
                case 2:
                    str2 = str11;
                    str10 = (String) dy1VarC.x(hraVar, 2, l2b.a, str10);
                    i |= 4;
                    str11 = str2;
                    str3 = str3;
                    break;
                case 3:
                    str3 = str3;
                    str11 = (String) dy1VarC.x(hraVar, 3, l2b.a, str11);
                    i |= 8;
                    str10 = str10;
                    str3 = str3;
                    break;
                case 4:
                    str12 = (String) dy1VarC.x(hraVar, 4, l2b.a, str12);
                    i |= 16;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 5:
                    str13 = (String) dy1VarC.x(hraVar, 5, l2b.a, str13);
                    i |= 32;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 6:
                    str14 = (String) dy1VarC.x(hraVar, 6, l2b.a, str14);
                    i |= 64;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 7:
                    str15 = (String) dy1VarC.x(hraVar, 7, l2b.a, str15);
                    i |= 128;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 8:
                    str7 = (String) dy1VarC.x(hraVar, 8, l2b.a, str7);
                    i |= 256;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 9:
                    str5 = (String) dy1VarC.x(hraVar, 9, l2b.a, str5);
                    i |= 512;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 10:
                    str4 = (String) dy1VarC.x(hraVar, 10, l2b.a, str4);
                    i |= 1024;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 11:
                    str3 = (String) dy1VarC.x(hraVar, 11, l2b.a, str3);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 12:
                    str6 = (String) dy1VarC.x(hraVar, 12, l2b.a, str6);
                    i |= 4096;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 13:
                    str8 = (String) dy1VarC.x(hraVar, 13, l2b.a, str8);
                    i |= 8192;
                    str10 = str10;
                    str11 = str11;
                    break;
                case 14:
                    str9 = (String) dy1VarC.x(hraVar, 14, l2b.a, str9);
                    i |= 16384;
                    str10 = str10;
                    str11 = str11;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        String str18 = str3;
        String str19 = str11;
        dy1VarC.a(hraVar);
        return new cg2(i, str16, str17, str10, str19, str12, str13, str14, str15, str7, str5, str4, str18, str6, str8, str9);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cg2 cg2Var = (cg2) obj;
        cg2Var.getClass();
        String str = cg2Var.o;
        String str2 = cg2Var.n;
        String str3 = cg2Var.m;
        String str4 = cg2Var.l;
        String str5 = cg2Var.k;
        String str6 = cg2Var.j;
        String str7 = cg2Var.i;
        String str8 = cg2Var.h;
        String str9 = cg2Var.g;
        String str10 = cg2Var.f;
        String str11 = cg2Var.e;
        String str12 = cg2Var.d;
        String str13 = cg2Var.c;
        String str14 = cg2Var.b;
        String str15 = cg2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str15 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str15);
        }
        if (ey1VarC.f(hraVar) || str14 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str14);
        }
        if (ey1VarC.f(hraVar) || str13 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str13);
        }
        if (ey1VarC.f(hraVar) || str12 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str12);
        }
        if (ey1VarC.f(hraVar) || str11 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str11);
        }
        if (ey1VarC.f(hraVar) || str10 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str10);
        }
        if (ey1VarC.f(hraVar) || str9 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str9);
        }
        if (ey1VarC.f(hraVar) || str8 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str8);
        }
        if (ey1VarC.f(hraVar) || str7 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str7);
        }
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 10, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != 0) {
            ey1VarC.z(hraVar, 12, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != 0) {
            ey1VarC.z(hraVar, 13, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 14, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
