package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l78 implements ec5 {
    public static final l78 a;
    private static final hra descriptor;

    static {
        l78 l78Var = new l78();
        a = l78Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.OpcoesDaPrevia", l78Var, 13);
        bc9Var.k(MediaStreamTrack.VIDEO_TRACK_KIND, true);
        bc9Var.k(MediaStreamTrack.AUDIO_TRACK_KIND, true);
        bc9Var.k("sobreposicoes", true);
        bc9Var.k("guardarAntes", true);
        bc9Var.k("intervalo", true);
        bc9Var.k("tocarDe", true);
        bc9Var.k("pular", true);
        bc9Var.k("telaCheia", true);
        bc9Var.k("repetir", true);
        bc9Var.k("aoPararTocarOsGuardados", true);
        bc9Var.k("aoPararMoverOTempo", true);
        bc9Var.k("antesUs", true);
        bc9Var.k("depoisUs", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = m78.n;
        r31 r31Var = r31.a;
        y57 y57Var = y57.a;
        return new pe6[]{r31Var, r31Var, r31Var, r31Var, ik6VarArr[4].getValue(), ik6VarArr[5].getValue(), e26.a, r31Var, r31Var, r31Var, r31Var, y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = m78.n;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iS = 0;
        boolean zY5 = false;
        boolean zY6 = false;
        boolean zY7 = false;
        boolean zY8 = false;
        k36 k36Var = null;
        evb evbVar = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    zY2 = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY3 = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY4 = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    k36Var = (k36) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), k36Var);
                    i |= 16;
                    break;
                case 5:
                    evbVar = (evb) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), evbVar);
                    i |= 32;
                    break;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY5 = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    zY6 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY7 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    zY8 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    jD = dy1VarC.D(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    jD2 = dy1VarC.D(hraVar, 12);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new m78(i, zY, zY2, zY3, zY4, k36Var, evbVar, iS, zY5, zY6, zY7, zY8, jD, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f7  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        int i;
        m78 m78Var = (m78) obj;
        m78Var.getClass();
        long j = m78Var.m;
        long j2 = m78Var.l;
        boolean z = m78Var.k;
        boolean z2 = m78Var.j;
        boolean z3 = m78Var.i;
        boolean z4 = m78Var.h;
        int i2 = m78Var.g;
        evb evbVar = m78Var.f;
        k36 k36Var = m78Var.e;
        boolean z5 = m78Var.d;
        boolean z6 = m78Var.c;
        boolean z7 = m78Var.b;
        boolean z8 = m78Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = m78.n;
        if (ey1VarC.f(hraVar) || !z8) {
            ey1VarC.n(hraVar, 0, z8);
        }
        if (!ey1VarC.f(hraVar)) {
            i = 1;
            if (!z7) {
            }
            if (ey1VarC.f(hraVar) || z6) {
                ey1VarC.n(hraVar, 2, z6);
            }
            if (ey1VarC.f(hraVar) || z5) {
                ey1VarC.n(hraVar, 3, z5);
            }
            if (ey1VarC.f(hraVar) || k36Var != k36.AREA_ESTENDIDA_PELO_TEMPO_ATUAL) {
                ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), k36Var);
            }
            if (ey1VarC.f(hraVar) || evbVar != evb.TEMPO_ATUAL) {
                ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), evbVar);
            }
            if (ey1VarC.f(hraVar) || i2 != 0) {
                ey1VarC.v(6, i2, hraVar);
            }
            if (ey1VarC.f(hraVar) || z4) {
                ey1VarC.n(hraVar, 7, z4);
            }
            if (ey1VarC.f(hraVar) || !z3) {
                ey1VarC.n(hraVar, 8, z3);
            }
            if (ey1VarC.f(hraVar) || z2) {
                ey1VarC.n(hraVar, 9, z2);
            }
            if (ey1VarC.f(hraVar) || !z) {
                ey1VarC.n(hraVar, 10, z);
            }
            if (ey1VarC.f(hraVar) || j2 != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ey1VarC.j(hraVar, 11, j2);
            }
            if (ey1VarC.f(hraVar) || j != TransicoesDoCorte.MAIOR_EM_COMUM_US) {
                ey1VarC.j(hraVar, 12, j);
            }
            ey1VarC.a(hraVar);
        }
        i = 1;
        ey1VarC.n(hraVar, i, z7);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 2, z6);
        } else {
            ey1VarC.n(hraVar, 2, z6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 3, z5);
        } else {
            ey1VarC.n(hraVar, 3, z5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), k36Var);
        } else {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), k36Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), evbVar);
        } else {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), evbVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(6, i2, hraVar);
        } else {
            ey1VarC.v(6, i2, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 7, z4);
        } else {
            ey1VarC.n(hraVar, 7, z4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 8, z3);
        } else {
            ey1VarC.n(hraVar, 8, z3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 9, z2);
        } else {
            ey1VarC.n(hraVar, 9, z2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 10, z);
        } else {
            ey1VarC.n(hraVar, 10, z);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 11, j2);
        } else {
            ey1VarC.j(hraVar, 11, j2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 12, j);
        } else {
            ey1VarC.j(hraVar, 12, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
