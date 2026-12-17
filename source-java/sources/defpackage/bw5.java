package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw5 implements ec5 {
    public static final bw5 a;
    private static final hra descriptor;

    static {
        bw5 bw5Var = new bw5();
        a = bw5Var;
        bc9 bc9Var = new bc9("com.novaeditor.biblioteca.ImportDoCelular", bw5Var, 13);
        bc9Var.k("id", false);
        bc9Var.k("uri", false);
        bc9Var.k("categoria", false);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, false);
        bc9Var.k("primeiro", false);
        bc9Var.k("ultimo", false);
        bc9Var.k("usos", true);
        bc9Var.k("enviadoPara", true);
        bc9Var.k("usosEnviados", true);
        bc9Var.k("vizinhos", true);
        bc9Var.k("semMiniatura", true);
        bc9Var.k("notaDoMaisParecido", true);
        bc9Var.k("parecidoOferecido", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = cw5.n;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        y57 y57Var = y57.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, r31Var, y57Var, y57Var, e26Var, tv.K(l2bVar), e26Var, ik6VarArr[9].getValue(), r31Var, zw4.a, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = cw5.n;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        int iS = 0;
        int iS2 = 0;
        boolean zY2 = false;
        boolean zY3 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        long jD = 0;
        long jD2 = 0;
        float fI = 0.0f;
        boolean z = true;
        String str = null;
        List list = null;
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
                    jD = dy1VarC.D(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    jD2 = dy1VarC.D(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    str = (String) dy1VarC.x(hraVar, 7, l2b.a, str);
                    i |= 128;
                    break;
                case 8:
                    iS2 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    list = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
                    i |= 512;
                    break;
                case 10:
                    zY2 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    fI = dy1VarC.i(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    zY3 = dy1VarC.y(hraVar, 12);
                    i |= 4096;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new cw5(i, strN, strN2, strN3, zY, jD, jD2, iS, str, iS2, list, zY2, fI, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cw5 cw5Var = (cw5) obj;
        cw5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = cw5.n;
        String str = cw5Var.a;
        boolean z = cw5Var.m;
        float f = cw5Var.l;
        boolean z2 = cw5Var.k;
        List list = cw5Var.j;
        int i = cw5Var.i;
        String str2 = cw5Var.h;
        int i2 = cw5Var.g;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, cw5Var.b);
        ey1VarC.w(hraVar, 2, cw5Var.c);
        ey1VarC.n(hraVar, 3, cw5Var.d);
        ey1VarC.j(hraVar, 4, cw5Var.e);
        ey1VarC.j(hraVar, 5, cw5Var.f);
        if (ey1VarC.f(hraVar) || i2 != 1) {
            ey1VarC.v(6, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(8, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 10, z2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 11, f);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 12, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
