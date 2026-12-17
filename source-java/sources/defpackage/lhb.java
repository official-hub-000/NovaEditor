package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lhb implements ec5 {
    public static final lhb a;
    private static final hra descriptor;

    static {
        lhb lhbVar = new lhb();
        a = lhbVar;
        bc9 bc9Var = new bc9("com.novaeditor.templates.TemplateDto", lhbVar, 20);
        bc9Var.k("formato", true);
        bc9Var.k("id", false);
        bc9Var.k("nome", false);
        bc9Var.k("nomeEn", true);
        bc9Var.k("descricao", false);
        bc9Var.k("descricaoEn", true);
        bc9Var.k("categoria", false);
        bc9Var.k("tags", true);
        bc9Var.k("estilos", true);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("duracaoUs", false);
        bc9Var.k("duracaoMinUs", true);
        bc9Var.k("duracaoMaxUs", true);
        bc9Var.k("entradaUs", true);
        bc9Var.k("saidaUs", true);
        bc9Var.k("impactoUs", true);
        bc9Var.k("campos", true);
        bc9Var.k("camadas", false);
        bc9Var.k("autor", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = mhb.u;
        e26 e26Var = e26.a;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        return new pe6[]{e26Var, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, ik6VarArr[7].getValue(), ik6VarArr[8].getValue(), e26Var, e26Var, y57Var, y57Var, y57Var, y57Var, y57Var, tv.K(y57Var), ik6VarArr[17].getValue(), ik6VarArr[18].getValue(), l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        ik6[] ik6VarArr;
        int i2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = mhb.u;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        long jD4 = 0;
        long jD5 = 0;
        List list = null;
        List list2 = null;
        Long l = null;
        boolean z = true;
        List list3 = null;
        List list4 = null;
        int i3 = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        int iS2 = 0;
        int iS3 = 0;
        String strN7 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    z = z;
                    iS = dy1VarC.s(hraVar, 0);
                    i3 |= 1;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 1:
                    ik6VarArr2 = ik6VarArr2;
                    strN = dy1VarC.n(hraVar, 1);
                    i3 |= 2;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 2:
                    ik6VarArr2 = ik6VarArr2;
                    strN2 = dy1VarC.n(hraVar, 2);
                    i3 |= 4;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 3:
                    ik6VarArr2 = ik6VarArr2;
                    strN3 = dy1VarC.n(hraVar, 3);
                    i3 |= 8;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 4:
                    ik6VarArr2 = ik6VarArr2;
                    strN4 = dy1VarC.n(hraVar, 4);
                    i3 |= 16;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 5:
                    ik6VarArr2 = ik6VarArr2;
                    strN5 = dy1VarC.n(hraVar, 5);
                    i3 |= 32;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 6:
                    ik6VarArr2 = ik6VarArr2;
                    strN6 = dy1VarC.n(hraVar, 6);
                    i3 |= 64;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    z = z;
                    list3 = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list3);
                    i3 |= 128;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    z = z;
                    list4 = (List) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list4);
                    i3 |= 256;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 9:
                    ik6VarArr2 = ik6VarArr2;
                    iS2 = dy1VarC.s(hraVar, 9);
                    i3 |= 512;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 10:
                    ik6VarArr2 = ik6VarArr2;
                    iS3 = dy1VarC.s(hraVar, 10);
                    i3 |= 1024;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 11:
                    ik6VarArr2 = ik6VarArr2;
                    jD = dy1VarC.D(hraVar, 11);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 12:
                    ik6VarArr2 = ik6VarArr2;
                    jD2 = dy1VarC.D(hraVar, 12);
                    i3 |= 4096;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 13:
                    ik6VarArr2 = ik6VarArr2;
                    jD3 = dy1VarC.D(hraVar, 13);
                    i3 |= 8192;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 14:
                    ik6VarArr2 = ik6VarArr2;
                    jD4 = dy1VarC.D(hraVar, 14);
                    i3 |= 16384;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 15:
                    jD5 = dy1VarC.D(hraVar, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 16:
                    ik6VarArr = ik6VarArr2;
                    l = (Long) dy1VarC.x(hraVar, 16, y57.a, l);
                    i2 = 65536;
                    i3 |= i2;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 17:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.r(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list2);
                    i2 = 131072;
                    i3 |= i2;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 18:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 18, (pe6) ik6VarArr[18].getValue(), list);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 19:
                    strN7 = dy1VarC.n(hraVar, 19);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new mhb(i3, iS, strN, strN2, strN3, strN4, strN5, strN6, list3, list4, iS2, iS3, jD, jD2, jD3, jD4, jD5, l, list2, list, strN7);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:69:0x0157  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        List list;
        String str;
        mhb mhbVar = (mhb) obj;
        mhbVar.getClass();
        String str2 = mhbVar.t;
        List list2 = mhbVar.r;
        Long l = mhbVar.q;
        long j = mhbVar.p;
        int i = mhbVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = mhb.u;
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(0, i, hraVar);
        }
        String str3 = mhbVar.b;
        long j2 = mhbVar.o;
        long j3 = mhbVar.n;
        long j4 = mhbVar.m;
        List list3 = mhbVar.i;
        List list4 = mhbVar.h;
        String str4 = mhbVar.f;
        String str5 = mhbVar.d;
        long j5 = mhbVar.l;
        ey1VarC.w(hraVar, 1, str3);
        ey1VarC.w(hraVar, 2, mhbVar.c);
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str5);
        }
        ey1VarC.w(hraVar, 4, mhbVar.e);
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str4);
        }
        ey1VarC.w(hraVar, 6, mhbVar.g);
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list4, r84Var)) {
            ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list3);
        }
        ey1VarC.v(9, mhbVar.j, hraVar);
        ey1VarC.v(10, mhbVar.k, hraVar);
        ey1VarC.j(hraVar, 11, j5);
        if (ey1VarC.f(hraVar) || j4 != j5) {
            ey1VarC.j(hraVar, 12, j4);
        }
        if (ey1VarC.f(hraVar) || j3 != j5) {
            ey1VarC.j(hraVar, 13, j3);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 14, j2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 15, j);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 16, y57.a, l);
        }
        if (!ey1VarC.f(hraVar)) {
            list = list2;
            if (!v36.o(list, r84Var)) {
            }
            ey1VarC.o(hraVar, 18, (pe6) ik6VarArr[18].getValue(), mhbVar.s);
            if (ey1VarC.f(hraVar)) {
                str = str2;
                if (!v36.o(str, "nova")) {
                }
                ey1VarC.a(hraVar);
            }
            str = str2;
            ey1VarC.w(hraVar, 19, str);
            ey1VarC.a(hraVar);
        }
        list = list2;
        ey1VarC.o(hraVar, 17, (pe6) ik6VarArr[17].getValue(), list);
        ey1VarC.o(hraVar, 18, (pe6) ik6VarArr[18].getValue(), mhbVar.s);
        if (ey1VarC.f(hraVar)) {
            str = str2;
            if (!v36.o(str, "nova")) {
            }
            ey1VarC.a(hraVar);
        }
        str = str2;
        ey1VarC.w(hraVar, 19, str);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
