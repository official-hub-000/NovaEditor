package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qq9 implements ec5 {
    public static final qq9 a;
    private static final hra descriptor;

    static {
        qq9 qq9Var = new qq9();
        a = qq9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ProjectDto", qq9Var, 21);
        bc9Var.k("version", true);
        bc9Var.k("id", false);
        bc9Var.k("name", false);
        bc9Var.k("width", false);
        bc9Var.k("height", false);
        bc9Var.k("fpsNumerator", false);
        bc9Var.k("fpsDenominator", false);
        bc9Var.k("durationUs", false);
        bc9Var.k("background", false);
        bc9Var.k("layers", false);
        bc9Var.k("camera", true);
        bc9Var.k("markers", true);
        bc9Var.k("marcadoresTravados", true);
        bc9Var.k("quadroDaMiniaturaUs", true);
        bc9Var.k("tracks", true);
        bc9Var.k("usaCamera", true);
        bc9Var.k("inicioDaAreaDeTrabalho", true);
        bc9Var.k("fimDaAreaDeTrabalho", true);
        bc9Var.k("esconderDiscretas", true);
        bc9Var.k("camadas3dSeCortam", true);
        bc9Var.k("gradeDaComposicao", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = rq9.v;
        e26 e26Var = e26.a;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        r31 r31Var = r31.a;
        return new pe6[]{e26Var, l2bVar, l2bVar, e26Var, e26Var, e26Var, e26Var, y57Var, ik6VarArr[8].getValue(), ik6VarArr[9].getValue(), tv.K(wc1.a), tv.K((pe6) ik6VarArr[11].getValue()), tv.K(r31Var), tv.K(y57Var), tv.K((pe6) ik6VarArr[14].getValue()), r31Var, tv.K(y57Var), tv.K(y57Var), tv.K(r31Var), tv.K(r31Var), tv.K(rh5.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = rq9.v;
        long jD = 0;
        Long l = null;
        Boolean bool = null;
        List list = null;
        xc1 xc1Var = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        int i2 = 0;
        Long l2 = null;
        Long l3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        sh5 sh5Var = null;
        int iS = 0;
        int iS2 = 0;
        boolean z = true;
        int iS3 = 0;
        String strN = null;
        String strN2 = null;
        int iS4 = 0;
        boolean zY = false;
        int iS5 = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    iS = iS;
                    l = l;
                    break;
                case 0:
                    iS3 = dy1VarC.s(hraVar, 0);
                    i2 |= 1;
                    list3 = list3;
                    iS = iS;
                    l = l;
                    break;
                case 1:
                    strN = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    list3 = list3;
                    l = l;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i2 |= 4;
                    list3 = list3;
                    l = l;
                    break;
                case 3:
                    iS4 = dy1VarC.s(hraVar, 3);
                    i2 |= 8;
                    list3 = list3;
                    l = l;
                    break;
                case 4:
                    iS5 = dy1VarC.s(hraVar, 4);
                    i2 |= 16;
                    list3 = list3;
                    l = l;
                    break;
                case 5:
                    iS = dy1VarC.s(hraVar, 5);
                    i2 |= 32;
                    list3 = list3;
                    l = l;
                    break;
                case 6:
                    iS2 = dy1VarC.s(hraVar, 6);
                    i2 |= 64;
                    list3 = list3;
                    l = l;
                    break;
                case 7:
                    jD = dy1VarC.D(hraVar, 7);
                    i2 |= 128;
                    list3 = list3;
                    l = l;
                    break;
                case 8:
                    list3 = (List) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list3);
                    i2 |= 256;
                    iS = iS;
                    l = l;
                    break;
                case 9:
                    list3 = list3;
                    iS = iS;
                    list4 = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list4);
                    i2 |= 512;
                    iS = iS;
                    list3 = list3;
                    break;
                case 10:
                    list3 = list3;
                    iS = iS;
                    xc1Var = (xc1) dy1VarC.x(hraVar, 10, wc1.a, xc1Var);
                    i2 |= 1024;
                    iS = iS;
                    list3 = list3;
                    break;
                case 11:
                    list3 = list3;
                    iS = iS;
                    list = (List) dy1VarC.x(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    iS = iS;
                    list3 = list3;
                    break;
                case 12:
                    list3 = list3;
                    iS = iS;
                    bool = (Boolean) dy1VarC.x(hraVar, 12, r31.a, bool);
                    i2 |= 4096;
                    iS = iS;
                    list3 = list3;
                    break;
                case 13:
                    list3 = list3;
                    iS = iS;
                    l = (Long) dy1VarC.x(hraVar, 13, y57.a, l);
                    i2 |= 8192;
                    iS = iS;
                    list3 = list3;
                    break;
                case 14:
                    list3 = list3;
                    iS = iS;
                    list2 = (List) dy1VarC.x(hraVar, 14, (pe6) ik6VarArr[14].getValue(), list2);
                    i2 |= 16384;
                    iS = iS;
                    list3 = list3;
                    break;
                case 15:
                    list3 = list3;
                    zY = dy1VarC.y(hraVar, 15);
                    i2 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    list3 = list3;
                    break;
                case 16:
                    l2 = (Long) dy1VarC.x(hraVar, 16, y57.a, l2);
                    i = 65536;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 17:
                    l3 = (Long) dy1VarC.x(hraVar, 17, y57.a, l3);
                    i = 131072;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 18:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 18, r31.a, bool2);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 19:
                    bool3 = (Boolean) dy1VarC.x(hraVar, 19, r31.a, bool3);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                case 20:
                    sh5Var = (sh5) dy1VarC.x(hraVar, 20, rh5.a, sh5Var);
                    i = 1048576;
                    i2 |= i;
                    iS = iS;
                    list3 = list3;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        Long l4 = l;
        dy1VarC.a(hraVar);
        sh5 sh5Var2 = sh5Var;
        return new rq9(i2, iS3, strN, strN2, iS4, iS5, iS, iS2, jD, list3, list4, xc1Var, list, bool, l4, list2, zY, l2, l3, bool2, bool3, sh5Var2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rq9 rq9Var = (rq9) obj;
        rq9Var.getClass();
        sh5 sh5Var = rq9Var.u;
        Boolean bool = rq9Var.t;
        int i = rq9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = rq9.v;
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(0, i, hraVar);
        }
        String str = rq9Var.b;
        Boolean bool2 = rq9Var.s;
        Long l = rq9Var.r;
        Long l2 = rq9Var.q;
        boolean z = rq9Var.p;
        List list = rq9Var.o;
        Long l3 = rq9Var.n;
        Boolean bool3 = rq9Var.m;
        List list2 = rq9Var.l;
        xc1 xc1Var = rq9Var.k;
        ey1VarC.w(hraVar, 1, str);
        ey1VarC.w(hraVar, 2, rq9Var.c);
        ey1VarC.v(3, rq9Var.d, hraVar);
        ey1VarC.v(4, rq9Var.e, hraVar);
        ey1VarC.v(5, rq9Var.f, hraVar);
        ey1VarC.v(6, rq9Var.g, hraVar);
        ey1VarC.j(hraVar, 7, rq9Var.h);
        ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), rq9Var.i);
        ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), rq9Var.j);
        if (ey1VarC.f(hraVar) || xc1Var != null) {
            ey1VarC.z(hraVar, 10, wc1.a, xc1Var);
        }
        if (ey1VarC.f(hraVar) || list2 != null) {
            ey1VarC.z(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || bool3 != null) {
            ey1VarC.z(hraVar, 12, r31.a, bool3);
        }
        if (ey1VarC.f(hraVar) || l3 != null) {
            ey1VarC.z(hraVar, 13, y57.a, l3);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 14, (pe6) ik6VarArr[14].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 15, z);
        }
        if (ey1VarC.f(hraVar) || l2 != null) {
            ey1VarC.z(hraVar, 16, y57.a, l2);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 17, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 18, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 19, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || sh5Var != null) {
            ey1VarC.z(hraVar, 20, rh5.a, sh5Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
