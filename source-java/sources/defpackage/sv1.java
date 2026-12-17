package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sv1 implements ec5 {
    public static final sv1 a;
    private static final hra descriptor;

    static {
        sv1 sv1Var = new sv1();
        a = sv1Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.ComportamentosDoLayout", sv1Var, 15);
        bc9Var.k("timeline", true);
        bc9Var.k("ferramentaAtiva", true);
        bc9Var.k("teclasDeFerramenta", true);
        bc9Var.k("teclasDeRevelar", true);
        bc9Var.k("camadaNovaNoInicio", true);
        bc9Var.k("camadaNova2d", true);
        bc9Var.k("consoleDeEfeitos", true);
        bc9Var.k("opcoesDaPrevia", true);
        bc9Var.k("craseMaximizaOQuadro", true);
        bc9Var.k("puppetDoAe", true);
        bc9Var.k("botaoDeTransicao", true);
        bc9Var.k("excluirJuntando", true);
        bc9Var.k("duracaoNovaCamadaUs", true);
        bc9Var.k("alcasBrancasDeAparo", true);
        bc9Var.k("arrastarClipSemSegurar", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        return new pe6[]{tv1.p[0].getValue(), r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, r31Var, y57.a, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = tv1.p;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        boolean zY9 = false;
        boolean zY10 = false;
        boolean zY11 = false;
        boolean zY12 = false;
        boolean zY13 = false;
        wi4 wi4Var = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    wi4Var = (wi4) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), wi4Var);
                    i |= 1;
                    break;
                case 1:
                    zY = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY3 = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    zY4 = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY5 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY6 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY7 = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY8 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY9 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    zY10 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    zY11 = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    jD = dy1VarC.D(hraVar, 12);
                    i |= 4096;
                    break;
                case 13:
                    zY12 = dy1VarC.y(hraVar, 13);
                    i |= 8192;
                    break;
                case 14:
                    zY13 = dy1VarC.y(hraVar, 14);
                    i |= 16384;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new tv1(i, wi4Var, zY, zY2, zY3, zY4, zY5, zY6, zY7, zY8, zY9, zY10, zY11, jD, zY12, zY13);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:78:0x010f  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        long j;
        tv1 tv1Var = (tv1) obj;
        tv1Var.getClass();
        boolean z = tv1Var.o;
        boolean z2 = tv1Var.n;
        long j2 = tv1Var.m;
        boolean z3 = tv1Var.l;
        boolean z4 = tv1Var.k;
        boolean z5 = tv1Var.j;
        boolean z6 = tv1Var.i;
        boolean z7 = tv1Var.h;
        boolean z8 = tv1Var.g;
        boolean z9 = tv1Var.f;
        boolean z10 = tv1Var.e;
        boolean z11 = tv1Var.d;
        boolean z12 = tv1Var.c;
        boolean z13 = tv1Var.b;
        wi4 wi4Var = tv1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = tv1.p;
        if (!ey1VarC.f(hraVar)) {
            j = j2;
            if (wi4Var != wi4.FITA) {
            }
            if (ey1VarC.f(hraVar) || z13) {
                ey1VarC.n(hraVar, 1, z13);
            }
            if (ey1VarC.f(hraVar) || z12) {
                ey1VarC.n(hraVar, 2, z12);
            }
            if (ey1VarC.f(hraVar) || z11) {
                ey1VarC.n(hraVar, 3, z11);
            }
            if (ey1VarC.f(hraVar) || z10) {
                ey1VarC.n(hraVar, 4, z10);
            }
            if (ey1VarC.f(hraVar) || z9) {
                ey1VarC.n(hraVar, 5, z9);
            }
            if (ey1VarC.f(hraVar) || z8) {
                ey1VarC.n(hraVar, 6, z8);
            }
            if (ey1VarC.f(hraVar) || z7) {
                ey1VarC.n(hraVar, 7, z7);
            }
            if (ey1VarC.f(hraVar) || z6) {
                ey1VarC.n(hraVar, 8, z6);
            }
            if (ey1VarC.f(hraVar) || z5) {
                ey1VarC.n(hraVar, 9, z5);
            }
            if (ey1VarC.f(hraVar) || z4) {
                ey1VarC.n(hraVar, 10, z4);
            }
            if (ey1VarC.f(hraVar) || z3) {
                ey1VarC.n(hraVar, 11, z3);
            }
            if (ey1VarC.f(hraVar) || j != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ey1VarC.j(hraVar, 12, j);
            }
            if (ey1VarC.f(hraVar) || z2) {
                ey1VarC.n(hraVar, 13, z2);
            }
            if (ey1VarC.f(hraVar) || z) {
                ey1VarC.n(hraVar, 14, z);
            }
            ey1VarC.a(hraVar);
        }
        j = j2;
        ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), wi4Var);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 1, z13);
        } else {
            ey1VarC.n(hraVar, 1, z13);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 2, z12);
        } else {
            ey1VarC.n(hraVar, 2, z12);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 3, z11);
        } else {
            ey1VarC.n(hraVar, 3, z11);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 4, z10);
        } else {
            ey1VarC.n(hraVar, 4, z10);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 5, z9);
        } else {
            ey1VarC.n(hraVar, 5, z9);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 6, z8);
        } else {
            ey1VarC.n(hraVar, 6, z8);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 7, z7);
        } else {
            ey1VarC.n(hraVar, 7, z7);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 8, z6);
        } else {
            ey1VarC.n(hraVar, 8, z6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 9, z5);
        } else {
            ey1VarC.n(hraVar, 9, z5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 10, z4);
        } else {
            ey1VarC.n(hraVar, 10, z4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 11, z3);
        } else {
            ey1VarC.n(hraVar, 11, z3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 12, j);
        } else {
            ey1VarC.j(hraVar, 12, j);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 13, z2);
        } else {
            ey1VarC.n(hraVar, 13, z2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 14, z);
        } else {
            ey1VarC.n(hraVar, 14, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
