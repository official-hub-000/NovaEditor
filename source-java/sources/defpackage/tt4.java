package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.MontagemPelaImagem;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tt4 implements ec5 {
    public static final tt4 a;
    private static final hra descriptor;

    static {
        tt4 tt4Var = new tt4();
        a = tt4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FilaDaColeta.Item", tt4Var, 13);
        bc9Var.k("id", false);
        bc9Var.k("criadoEm", false);
        bc9Var.k("chaveDoProjeto", false);
        bc9Var.k("nome", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("fps", false);
        bc9Var.k("duracaoUs", false);
        bc9Var.k("camadas", false);
        bc9Var.k("arquivos", false);
        bc9Var.k("tentativas", true);
        bc9Var.k(MontagemPelaImagem.TIPO_BIBLIOTECA, true);
        bc9Var.k("ia", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ut4.n;
        l2b l2bVar = l2b.a;
        y57 y57Var = y57.a;
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, y57Var, l2bVar, l2bVar, e26Var, e26Var, l2bVar, y57Var, e26Var, ik6VarArr[9].getValue(), e26Var, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ut4.n;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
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
                    jD = dy1VarC.D(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN3 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS2 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strN4 = dy1VarC.n(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    jD2 = dy1VarC.D(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iS3 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    list = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
                    i |= 512;
                    break;
                case 10:
                    iS4 = dy1VarC.s(hraVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    zY2 = dy1VarC.y(hraVar, 12);
                    i |= 4096;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ut4(i, strN, jD, strN2, strN3, iS, iS2, strN4, jD2, iS3, list, iS4, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ut4 ut4Var = (ut4) obj;
        ut4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ut4.n;
        String str = ut4Var.a;
        boolean z = ut4Var.m;
        boolean z2 = ut4Var.l;
        int i = ut4Var.k;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.j(hraVar, 1, ut4Var.b);
        ey1VarC.w(hraVar, 2, ut4Var.c);
        ey1VarC.w(hraVar, 3, ut4Var.d);
        ey1VarC.v(4, ut4Var.e, hraVar);
        ey1VarC.v(5, ut4Var.f, hraVar);
        ey1VarC.w(hraVar, 6, ut4Var.g);
        ey1VarC.j(hraVar, 7, ut4Var.h);
        ey1VarC.v(8, ut4Var.i, hraVar);
        ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), ut4Var.j);
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(10, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 11, z2);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 12, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
