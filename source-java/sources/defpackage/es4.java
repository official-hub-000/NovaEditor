package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es4 implements ec5 {
    public static final es4 a;
    private static final hra descriptor;

    static {
        es4 es4Var = new es4();
        a = es4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FichaDoProjeto", es4Var, 17);
        bc9Var.k("id", false);
        bc9Var.k("instalacao", false);
        bc9Var.k("app", false);
        bc9Var.k("aparelho", false);
        bc9Var.k("exportadoEm", false);
        bc9Var.k("consentimento", false);
        bc9Var.k("nome", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("fps", false);
        bc9Var.k("duracaoUs", false);
        bc9Var.k("camadas", false);
        bc9Var.k("projeto", false);
        bc9Var.k("capa", true);
        bc9Var.k("arquivos", false);
        bc9Var.k("deFora", true);
        bc9Var.k("previa", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = fs4.r;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        e26 e26Var = e26.a;
        bc0 bc0Var = bc0.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, y57Var, b32.a, l2bVar, e26Var, e26Var, l2bVar, y57Var, e26Var, bc0Var, tv.K(bc0Var), ik6VarArr[14].getValue(), ik6VarArr[15].getValue(), tv.K(bc0Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = fs4.r;
        long jD = 0;
        long jD2 = 0;
        cc0 cc0Var = null;
        List list = null;
        List list2 = null;
        cc0 cc0Var2 = null;
        boolean z = true;
        c32 c32Var = null;
        cc0 cc0Var3 = null;
        int i2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        int iS = 0;
        int iS2 = 0;
        String strN6 = null;
        int iS3 = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    strN = strN;
                    z = false;
                    strN = strN;
                    break;
                case 0:
                    i2 |= 1;
                    strN = dy1VarC.n(hraVar, 0);
                    z = z;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    z = z;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i2 |= 4;
                    z = z;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i2 |= 8;
                    z = z;
                    break;
                case 4:
                    jD = dy1VarC.D(hraVar, 4);
                    i2 |= 16;
                    z = z;
                    break;
                case 5:
                    z = z;
                    strN = strN;
                    c32Var = (c32) dy1VarC.r(hraVar, 5, b32.a, c32Var);
                    i2 |= 32;
                    z = z;
                    strN = strN;
                    break;
                case 6:
                    strN5 = dy1VarC.n(hraVar, 6);
                    i2 |= 64;
                    z = z;
                    break;
                case 7:
                    iS = dy1VarC.s(hraVar, 7);
                    i2 |= 128;
                    z = z;
                    break;
                case 8:
                    iS2 = dy1VarC.s(hraVar, 8);
                    i2 |= 256;
                    z = z;
                    break;
                case 9:
                    strN6 = dy1VarC.n(hraVar, 9);
                    i2 |= 512;
                    z = z;
                    break;
                case 10:
                    jD2 = dy1VarC.D(hraVar, 10);
                    i2 |= 1024;
                    z = z;
                    break;
                case 11:
                    iS3 = dy1VarC.s(hraVar, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    z = z;
                    strN = strN;
                    cc0Var3 = (cc0) dy1VarC.r(hraVar, 12, bc0.a, cc0Var3);
                    i2 |= 4096;
                    z = z;
                    strN = strN;
                    break;
                case 13:
                    z = z;
                    strN = strN;
                    cc0Var2 = (cc0) dy1VarC.x(hraVar, 13, bc0.a, cc0Var2);
                    i2 |= 8192;
                    z = z;
                    strN = strN;
                    break;
                case 14:
                    z = z;
                    strN = strN;
                    list2 = (List) dy1VarC.r(hraVar, 14, (pe6) ik6VarArr[14].getValue(), list2);
                    i2 |= 16384;
                    z = z;
                    strN = strN;
                    break;
                case 15:
                    list = (List) dy1VarC.r(hraVar, 15, (pe6) ik6VarArr[15].getValue(), list);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    z = z;
                    strN = strN;
                    break;
                case 16:
                    cc0Var = (cc0) dy1VarC.x(hraVar, 16, bc0.a, cc0Var);
                    i = 65536;
                    i2 |= i;
                    z = z;
                    strN = strN;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new fs4(i2, strN, strN2, strN3, strN4, jD, c32Var, strN5, iS, iS2, strN6, jD2, iS3, cc0Var3, cc0Var2, list2, list, cc0Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        fs4 fs4Var = (fs4) obj;
        fs4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = fs4.r;
        String str = fs4Var.a;
        cc0 cc0Var = fs4Var.q;
        List list = fs4Var.p;
        cc0 cc0Var2 = fs4Var.n;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, fs4Var.b);
        ey1VarC.w(hraVar, 2, fs4Var.c);
        ey1VarC.w(hraVar, 3, fs4Var.d);
        ey1VarC.j(hraVar, 4, fs4Var.e);
        ey1VarC.o(hraVar, 5, b32.a, fs4Var.f);
        ey1VarC.w(hraVar, 6, fs4Var.g);
        ey1VarC.v(7, fs4Var.h, hraVar);
        ey1VarC.v(8, fs4Var.i, hraVar);
        ey1VarC.w(hraVar, 9, fs4Var.j);
        ey1VarC.j(hraVar, 10, fs4Var.k);
        ey1VarC.v(11, fs4Var.l, hraVar);
        bc0 bc0Var = bc0.a;
        ey1VarC.o(hraVar, 12, bc0Var, fs4Var.m);
        if (ey1VarC.f(hraVar) || cc0Var2 != null) {
            ey1VarC.z(hraVar, 13, bc0Var, cc0Var2);
        }
        ey1VarC.o(hraVar, 14, (pe6) ik6VarArr[14].getValue(), fs4Var.o);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 15, (pe6) ik6VarArr[15].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || cc0Var != null) {
            ey1VarC.z(hraVar, 16, bc0Var, cc0Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
