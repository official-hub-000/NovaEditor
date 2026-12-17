package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj7 implements ec5 {
    public static final qj7 a;
    private static final hra descriptor;

    static {
        qj7 qj7Var = new qj7();
        a = qj7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ModeloDeGeracao", qj7Var, 18);
        bc9Var.k("id", true);
        bc9Var.k("tarefa", true);
        bc9Var.k("tipo", true);
        bc9Var.k("nome", true);
        bc9Var.k("descricao", true);
        bc9Var.k("descricaoEn", true);
        bc9Var.k("destaque", true);
        bc9Var.k("custo", true);
        bc9Var.k("imagem", true);
        bc9Var.k("segundos", true);
        bc9Var.k("entradas", true);
        bc9Var.k("prompt", true);
        bc9Var.k("maxSegundos", true);
        bc9Var.k("minSegundos", true);
        bc9Var.k("opcoes", true);
        bc9Var.k("precos", true);
        bc9Var.k("avancadas", true);
        bc9Var.k("ajustes", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = rj7.s;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        wz2 wz2Var = wz2.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, tv.K(l2bVar), r31.a, e26Var, l2bVar, tv.K(e26Var), tv.K(ra4.a), l2bVar, tv.K(wz2Var), tv.K(wz2Var), ik6VarArr[14].getValue(), ik6VarArr[15].getValue(), ik6VarArr[16].getValue(), ik6VarArr[17].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = rj7.s;
        List list = null;
        Double d = null;
        Double d2 = null;
        sa4 sa4Var = null;
        List list2 = null;
        Integer num = null;
        int i2 = 0;
        List list3 = null;
        List list4 = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        boolean zY = false;
        int iS = 0;
        String strN4 = null;
        String strN5 = null;
        boolean z = true;
        String strN6 = null;
        String strN7 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    strN2 = strN2;
                    z = false;
                    strN2 = strN2;
                    break;
                case 0:
                    strN = strN;
                    strN2 = strN2;
                    strN6 = dy1VarC.n(hraVar, 0);
                    i2 |= 1;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 1:
                    strN7 = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    strN = strN;
                    break;
                case 2:
                    strN = dy1VarC.n(hraVar, 2);
                    i2 |= 4;
                    break;
                case 3:
                    strN2 = dy1VarC.n(hraVar, 3);
                    i2 |= 8;
                    strN = strN;
                    break;
                case 4:
                    strN3 = dy1VarC.n(hraVar, 4);
                    i2 |= 16;
                    strN = strN;
                    break;
                case 5:
                    strN = strN;
                    strN2 = strN2;
                    str = (String) dy1VarC.x(hraVar, 5, l2b.a, str);
                    i2 |= 32;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 6:
                    zY = dy1VarC.y(hraVar, 6);
                    i2 |= 64;
                    strN = strN;
                    break;
                case 7:
                    iS = dy1VarC.s(hraVar, 7);
                    i2 |= 128;
                    strN = strN;
                    break;
                case 8:
                    strN4 = dy1VarC.n(hraVar, 8);
                    i2 |= 256;
                    strN = strN;
                    break;
                case 9:
                    strN = strN;
                    strN2 = strN2;
                    num = (Integer) dy1VarC.x(hraVar, 9, e26.a, num);
                    i2 |= 512;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 10:
                    strN = strN;
                    strN2 = strN2;
                    sa4Var = (sa4) dy1VarC.x(hraVar, 10, ra4.a, sa4Var);
                    i2 |= 1024;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 11:
                    strN5 = dy1VarC.n(hraVar, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    strN = strN;
                    break;
                case 12:
                    strN = strN;
                    strN2 = strN2;
                    d2 = (Double) dy1VarC.x(hraVar, 12, wz2.a, d2);
                    i2 |= 4096;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 13:
                    strN = strN;
                    strN2 = strN2;
                    d = (Double) dy1VarC.x(hraVar, 13, wz2.a, d);
                    i2 |= 8192;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 14:
                    strN = strN;
                    strN2 = strN2;
                    list = (List) dy1VarC.r(hraVar, 14, (pe6) ik6VarArr[14].getValue(), list);
                    i2 |= 16384;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 15:
                    list2 = (List) dy1VarC.r(hraVar, 15, (pe6) ik6VarArr[15].getValue(), list2);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 16:
                    list3 = (List) dy1VarC.r(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
                    i = 65536;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                case 17:
                    list4 = (List) dy1VarC.r(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
                    i = 131072;
                    i2 |= i;
                    strN = strN;
                    strN2 = strN2;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new rj7(i2, strN6, strN7, strN, strN2, strN3, str, zY, iS, strN4, num, sa4Var, strN5, d2, d, list, list2, list3, list4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0195  */
    /* JADX WARN: Code duplicated, block: B:102:0x0198  */
    /* JADX WARN: Code duplicated, block: B:89:0x0159  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0177  */
    /* JADX WARN: Code duplicated, block: B:96:0x017a  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        List list;
        List list2;
        List list3;
        List list4;
        rj7 rj7Var = (rj7) obj;
        rj7Var.getClass();
        List list5 = rj7Var.r;
        List list6 = rj7Var.q;
        List list7 = rj7Var.p;
        List list8 = rj7Var.o;
        Double d = rj7Var.n;
        Double d2 = rj7Var.m;
        String str = rj7Var.l;
        sa4 sa4Var = rj7Var.k;
        Integer num = rj7Var.j;
        String str2 = rj7Var.i;
        int i = rj7Var.h;
        boolean z = rj7Var.g;
        String str3 = rj7Var.f;
        String str4 = rj7Var.e;
        String str5 = rj7Var.d;
        String str6 = rj7Var.c;
        String str7 = rj7Var.b;
        String str8 = rj7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = rj7.s;
        if (ey1VarC.f(hraVar) || !v36.o(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, "imagem")) {
            ey1VarC.w(hraVar, 2, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 6, z);
        }
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(7, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, "nao")) {
            ey1VarC.w(hraVar, 8, str2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 9, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || sa4Var != null) {
            ey1VarC.z(hraVar, 10, ra4.a, sa4Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "obrigatorio")) {
            ey1VarC.w(hraVar, 11, str);
        }
        if (ey1VarC.f(hraVar) || d2 != 0) {
            ey1VarC.z(hraVar, 12, wz2.a, d2);
        }
        if (ey1VarC.f(hraVar) || d != null) {
            ey1VarC.z(hraVar, 13, wz2.a, d);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (!zF) {
            list = list8;
            if (!v36.o(list, r84Var)) {
            }
            if (ey1VarC.f(hraVar)) {
                list2 = list7;
                if (!v36.o(list2, r84Var)) {
                }
                if (ey1VarC.f(hraVar)) {
                    list3 = list6;
                    if (!v36.o(list3, r84Var)) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        list4 = list5;
                        if (!v36.o(list4, r84Var)) {
                        }
                        ey1VarC.a(hraVar);
                    }
                    list4 = list5;
                    ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
                    ey1VarC.a(hraVar);
                }
                list3 = list6;
                ey1VarC.o(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
                if (ey1VarC.f(hraVar)) {
                    list4 = list5;
                    if (!v36.o(list4, r84Var)) {
                    }
                    ey1VarC.a(hraVar);
                }
                list4 = list5;
                ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
                ey1VarC.a(hraVar);
            }
            list2 = list7;
            ey1VarC.o(hraVar, 15, (pe6) ik6VarArr[15].getValue(), list2);
            if (ey1VarC.f(hraVar)) {
                list3 = list6;
                if (!v36.o(list3, r84Var)) {
                }
                if (ey1VarC.f(hraVar)) {
                    list4 = list5;
                    if (!v36.o(list4, r84Var)) {
                    }
                    ey1VarC.a(hraVar);
                }
                list4 = list5;
                ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
                ey1VarC.a(hraVar);
            }
            list3 = list6;
            ey1VarC.o(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
            if (ey1VarC.f(hraVar)) {
                list4 = list5;
                if (!v36.o(list4, r84Var)) {
                }
                ey1VarC.a(hraVar);
            }
            list4 = list5;
            ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
            ey1VarC.a(hraVar);
        }
        list = list8;
        ey1VarC.o(hraVar, 14, (pe6) ik6VarArr[14].getValue(), list);
        if (ey1VarC.f(hraVar)) {
            list2 = list7;
            if (!v36.o(list2, r84Var)) {
            }
            if (ey1VarC.f(hraVar)) {
                list3 = list6;
                if (!v36.o(list3, r84Var)) {
                }
                if (ey1VarC.f(hraVar)) {
                    list4 = list5;
                    if (!v36.o(list4, r84Var)) {
                    }
                    ey1VarC.a(hraVar);
                }
                list4 = list5;
                ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
                ey1VarC.a(hraVar);
            }
            list3 = list6;
            ey1VarC.o(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
            if (ey1VarC.f(hraVar)) {
                list4 = list5;
                if (!v36.o(list4, r84Var)) {
                }
                ey1VarC.a(hraVar);
            }
            list4 = list5;
            ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
            ey1VarC.a(hraVar);
        }
        list2 = list7;
        ey1VarC.o(hraVar, 15, (pe6) ik6VarArr[15].getValue(), list2);
        if (ey1VarC.f(hraVar)) {
            list3 = list6;
            if (!v36.o(list3, r84Var)) {
            }
            if (ey1VarC.f(hraVar)) {
                list4 = list5;
                if (!v36.o(list4, r84Var)) {
                }
                ey1VarC.a(hraVar);
            }
            list4 = list5;
            ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
            ey1VarC.a(hraVar);
        }
        list3 = list6;
        ey1VarC.o(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
        if (ey1VarC.f(hraVar)) {
            list4 = list5;
            if (!v36.o(list4, r84Var)) {
            }
            ey1VarC.a(hraVar);
        }
        list4 = list5;
        ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list4);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
