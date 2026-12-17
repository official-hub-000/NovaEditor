package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n78 implements ec5 {
    public static final n78 a;
    private static final hra descriptor;

    static {
        n78 n78Var = new n78();
        a = n78Var;
        bc9 bc9Var = new bc9("com.novaeditor.export.OpcoesDeExportacao", n78Var, 24);
        bc9Var.k("formato", true);
        bc9Var.k("predefinicao", true);
        bc9Var.k("nome", true);
        bc9Var.k("resolucao", true);
        bc9Var.k("fpsNumerador", true);
        bc9Var.k("fpsDenominador", true);
        bc9Var.k("qualidade", true);
        bc9Var.k("mbps", true);
        bc9Var.k("modoDaTaxa", true);
        bc9Var.k("perfil", true);
        bc9Var.k("segundosEntreQuadrosChave", true);
        bc9Var.k("comAudio", true);
        bc9Var.k("naNuvem", true);
        bc9Var.k("emMov", true);
        bc9Var.k("kbps", true);
        bc9Var.k("taxaDeAmostragem", true);
        bc9Var.k("mono", true);
        bc9Var.k("fundoTransparente", true);
        bc9Var.k("larguraDoGif", true);
        bc9Var.k("fpsDoGif", true);
        bc9Var.k("pontilhado", true);
        bc9Var.k("intervalo", true);
        bc9Var.k("inicioUs", true);
        bc9Var.k("fimUs", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = o78.y;
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        y57 y57Var = y57.a;
        return new pe6[]{ik6VarArr[0].getValue(), ik6VarArr[1].getValue(), l2b.a, ik6VarArr[3].getValue(), tv.K(e26Var), e26Var, ik6VarArr[6].getValue(), zw4.a, ik6VarArr[8].getValue(), ik6VarArr[9].getValue(), e26Var, r31Var, r31Var, r31Var, tv.K(e26Var), tv.K(e26Var), r31Var, r31Var, tv.K(e26Var), e26Var, r31Var, ik6VarArr[21].getValue(), y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        int i2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = o78.y;
        float fI = 0.0f;
        long jD = 0;
        long jD2 = 0;
        j36 j36Var = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        boolean z = true;
        pw9 pw9Var = null;
        cl7 cl7Var = null;
        r79 r79Var = null;
        int i3 = 0;
        c65 c65Var = null;
        bh9 bh9Var = null;
        String strN = null;
        m5a m5aVar = null;
        Integer num4 = null;
        int iS = 0;
        int i4 = 1;
        int iS2 = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        int iS3 = 0;
        boolean zY6 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    strN = strN;
                    i4 = 1;
                    break;
                case 0:
                    c65Var = (c65) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), c65Var);
                    i3 |= 1;
                    z = z;
                    strN = strN;
                    i4 = 1;
                    break;
                case 1:
                    z = z;
                    strN = strN;
                    bh9Var = (bh9) dy1VarC.r(hraVar, i4, (pe6) ik6VarArr[i4].getValue(), bh9Var);
                    i3 |= 2;
                    z = z;
                    strN = strN;
                    break;
                case 2:
                    z = z;
                    strN = dy1VarC.n(hraVar, 2);
                    i3 |= 4;
                    z = z;
                    break;
                case 3:
                    z = z;
                    strN = strN;
                    m5aVar = (m5a) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), m5aVar);
                    i3 |= 8;
                    z = z;
                    strN = strN;
                    break;
                case 4:
                    z = z;
                    strN = strN;
                    num4 = (Integer) dy1VarC.x(hraVar, 4, e26.a, num4);
                    i3 |= 16;
                    z = z;
                    strN = strN;
                    break;
                case 5:
                    z = z;
                    iS = dy1VarC.s(hraVar, 5);
                    i3 |= 32;
                    z = z;
                    break;
                case 6:
                    z = z;
                    strN = strN;
                    pw9Var = (pw9) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), pw9Var);
                    i3 |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    z = z;
                    fI = dy1VarC.i(hraVar, 7);
                    i3 |= 128;
                    z = z;
                    break;
                case 8:
                    z = z;
                    strN = strN;
                    cl7Var = (cl7) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), cl7Var);
                    i3 |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    z = z;
                    strN = strN;
                    r79Var = (r79) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), r79Var);
                    i3 |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    z = z;
                    iS2 = dy1VarC.s(hraVar, 10);
                    i3 |= 1024;
                    z = z;
                    break;
                case 11:
                    z = z;
                    zY = dy1VarC.y(hraVar, 11);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    break;
                case 12:
                    z = z;
                    zY2 = dy1VarC.y(hraVar, 12);
                    i3 |= 4096;
                    z = z;
                    break;
                case 13:
                    z = z;
                    zY3 = dy1VarC.y(hraVar, 13);
                    i3 |= 8192;
                    z = z;
                    break;
                case 14:
                    z = z;
                    strN = strN;
                    num3 = (Integer) dy1VarC.x(hraVar, 14, e26.a, num3);
                    i3 |= 16384;
                    z = z;
                    strN = strN;
                    break;
                case 15:
                    num2 = (Integer) dy1VarC.x(hraVar, 15, e26.a, num2);
                    i2 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 16:
                    zY4 = dy1VarC.y(hraVar, 16);
                    i = 65536;
                    i3 |= i;
                    z = z;
                    break;
                case 17:
                    zY5 = dy1VarC.y(hraVar, 17);
                    i = 131072;
                    i3 |= i;
                    z = z;
                    break;
                case 18:
                    num = (Integer) dy1VarC.x(hraVar, 18, e26.a, num);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 19:
                    iS3 = dy1VarC.s(hraVar, 19);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i;
                    z = z;
                    break;
                case 20:
                    zY6 = dy1VarC.y(hraVar, 20);
                    i = 1048576;
                    i3 |= i;
                    z = z;
                    break;
                case 21:
                    j36Var = (j36) dy1VarC.r(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                    i2 = 2097152;
                    i3 |= i2;
                    z = z;
                    strN = strN;
                    break;
                case 22:
                    jD = dy1VarC.D(hraVar, 22);
                    i = BlocosDoTracery.LIMITE_DE_INDICES;
                    i3 |= i;
                    z = z;
                    break;
                case 23:
                    jD2 = dy1VarC.D(hraVar, 23);
                    i = 8388608;
                    i3 |= i;
                    z = z;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new o78(i3, c65Var, bh9Var, strN, m5aVar, num4, iS, pw9Var, fI, cl7Var, r79Var, iS2, zY, zY2, zY3, num3, num2, zY4, zY5, num, iS3, zY6, j36Var, jD, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:131:0x0214  */
    /* JADX WARN: Code duplicated, block: B:133:0x0218  */
    /* JADX WARN: Code duplicated, block: B:137:0x0226  */
    /* JADX WARN: Code duplicated, block: B:139:0x022a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0083  */
    /* JADX WARN: Code duplicated, block: B:20:0x009d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:60:0x0121  */
    /* JADX WARN: Code duplicated, block: B:65:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x0145  */
    /* JADX WARN: Code duplicated, block: B:75:0x0153  */
    /* JADX WARN: Code duplicated, block: B:80:0x0163  */
    /* JADX WARN: Code duplicated, block: B:85:0x0173  */
    /* JADX WARN: Code duplicated, block: B:90:0x0187  */
    /* JADX WARN: Code duplicated, block: B:95:0x0197  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a7  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        j36 j36Var;
        o78 o78Var = (o78) obj;
        o78Var.getClass();
        long j = o78Var.x;
        long j2 = o78Var.w;
        j36 j36Var2 = o78Var.v;
        boolean z4 = o78Var.u;
        int i2 = o78Var.t;
        Integer num = o78Var.s;
        boolean z5 = o78Var.r;
        boolean z6 = o78Var.q;
        Integer num2 = o78Var.p;
        Integer num3 = o78Var.o;
        boolean z7 = o78Var.n;
        boolean z8 = o78Var.m;
        boolean z9 = o78Var.l;
        int i3 = o78Var.k;
        r79 r79Var = o78Var.j;
        cl7 cl7Var = o78Var.i;
        float f = o78Var.h;
        pw9 pw9Var = o78Var.g;
        int i4 = o78Var.f;
        Integer num4 = o78Var.e;
        m5a m5aVar = o78Var.d;
        String str = o78Var.c;
        bh9 bh9Var = o78Var.b;
        c65 c65Var = o78Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = o78.y;
        if (!ey1VarC.f(hraVar)) {
            z = z7;
            if (c65Var != c65.k) {
            }
            if (ey1VarC.f(hraVar) || bh9Var != bh9.i) {
                ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), bh9Var);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
                ey1VarC.w(hraVar, 2, str);
            }
            if (ey1VarC.f(hraVar) || m5aVar != m5a.ORIGINAL) {
                ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), m5aVar);
            }
            if (ey1VarC.f(hraVar) || num4 != null) {
                ey1VarC.z(hraVar, 4, e26.a, num4);
            }
            if (ey1VarC.f(hraVar) || i4 != 1) {
                ey1VarC.v(5, i4, hraVar);
            }
            if (ey1VarC.f(hraVar) || pw9Var != pw9.ALTA) {
                ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), pw9Var);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f, 16.0f) != 0) {
                ey1VarC.E(hraVar, 7, f);
            }
            if (ey1VarC.f(hraVar) || cl7Var != cl7.i) {
                ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), cl7Var);
            }
            if (ey1VarC.f(hraVar) || r79Var != r79.AUTOMATICO) {
                ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), r79Var);
            }
            if (ey1VarC.f(hraVar) || i3 != 1) {
                ey1VarC.v(10, i3, hraVar);
            }
            if (ey1VarC.f(hraVar) || !z9) {
                ey1VarC.n(hraVar, 11, z9);
            }
            if (ey1VarC.f(hraVar) || z8 != 0) {
                ey1VarC.n(hraVar, 12, z8);
            }
            if (ey1VarC.f(hraVar) || z) {
                ey1VarC.n(hraVar, 13, z);
            }
            if (ey1VarC.f(hraVar) || num3 != null) {
                ey1VarC.z(hraVar, 14, e26.a, num3);
            }
            if (ey1VarC.f(hraVar) || num2 != null) {
                ey1VarC.z(hraVar, 15, e26.a, num2);
            }
            if (ey1VarC.f(hraVar) || z6) {
                ey1VarC.n(hraVar, 16, z6);
            }
            if (ey1VarC.f(hraVar)) {
                z2 = z5;
                if (!z2) {
                }
                if (ey1VarC.f(hraVar) || num == null || num.intValue() != 480) {
                    ey1VarC.z(hraVar, 18, e26.a, num);
                }
                if (ey1VarC.f(hraVar)) {
                    i = i2;
                    if (i != 15) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        z3 = z4;
                        if (!z3) {
                        }
                        if (ey1VarC.f(hraVar)) {
                            j36Var = j36Var2;
                            if (j36Var != j36.f) {
                            }
                            if (ey1VarC.f(hraVar) || j2 != 0) {
                                ey1VarC.j(hraVar, 22, j2);
                            }
                            if (ey1VarC.f(hraVar) || j != 0) {
                                ey1VarC.j(hraVar, 23, j);
                            }
                            ey1VarC.a(hraVar);
                        }
                        j36Var = j36Var2;
                        ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 22, j2);
                        } else {
                            ey1VarC.j(hraVar, 22, j2);
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 23, j);
                        } else {
                            ey1VarC.j(hraVar, 23, j);
                        }
                        ey1VarC.a(hraVar);
                    }
                    z3 = z4;
                    ey1VarC.n(hraVar, 20, z3);
                    if (ey1VarC.f(hraVar)) {
                        j36Var = j36Var2;
                        if (j36Var != j36.f) {
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 22, j2);
                        } else {
                            ey1VarC.j(hraVar, 22, j2);
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 23, j);
                        } else {
                            ey1VarC.j(hraVar, 23, j);
                        }
                        ey1VarC.a(hraVar);
                    }
                    j36Var = j36Var2;
                    ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                i = i2;
                ey1VarC.v(19, i, hraVar);
                if (ey1VarC.f(hraVar)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        j36Var = j36Var2;
                        if (j36Var != j36.f) {
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 22, j2);
                        } else {
                            ey1VarC.j(hraVar, 22, j2);
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 23, j);
                        } else {
                            ey1VarC.j(hraVar, 23, j);
                        }
                        ey1VarC.a(hraVar);
                    }
                    j36Var = j36Var2;
                    ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                z3 = z4;
                ey1VarC.n(hraVar, 20, z3);
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            z2 = z5;
            ey1VarC.n(hraVar, 17, z2);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 18, e26.a, num);
            } else {
                ey1VarC.z(hraVar, 18, e26.a, num);
            }
            if (ey1VarC.f(hraVar)) {
                i = i2;
                if (i != 15) {
                }
                if (ey1VarC.f(hraVar)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        j36Var = j36Var2;
                        if (j36Var != j36.f) {
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 22, j2);
                        } else {
                            ey1VarC.j(hraVar, 22, j2);
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 23, j);
                        } else {
                            ey1VarC.j(hraVar, 23, j);
                        }
                        ey1VarC.a(hraVar);
                    }
                    j36Var = j36Var2;
                    ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                z3 = z4;
                ey1VarC.n(hraVar, 20, z3);
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            i = i2;
            ey1VarC.v(19, i, hraVar);
            if (ey1VarC.f(hraVar)) {
                z3 = z4;
                if (!z3) {
                }
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            z3 = z4;
            ey1VarC.n(hraVar, 20, z3);
            if (ey1VarC.f(hraVar)) {
                j36Var = j36Var2;
                if (j36Var != j36.f) {
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            j36Var = j36Var2;
            ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 22, j2);
            } else {
                ey1VarC.j(hraVar, 22, j2);
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 23, j);
            } else {
                ey1VarC.j(hraVar, 23, j);
            }
            ey1VarC.a(hraVar);
        }
        z = z7;
        ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), c65Var);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), bh9Var);
        } else {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), bh9Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 2, str);
        } else {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), m5aVar);
        } else {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), m5aVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 4, e26.a, num4);
        } else {
            ey1VarC.z(hraVar, 4, e26.a, num4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(5, i4, hraVar);
        } else {
            ey1VarC.v(5, i4, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), pw9Var);
        } else {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), pw9Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 7, f);
        } else {
            ey1VarC.E(hraVar, 7, f);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), cl7Var);
        } else {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), cl7Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), r79Var);
        } else {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), r79Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(10, i3, hraVar);
        } else {
            ey1VarC.v(10, i3, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 11, z9);
        } else {
            ey1VarC.n(hraVar, 11, z9);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 12, z8);
        } else {
            ey1VarC.n(hraVar, 12, z8);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 13, z);
        } else {
            ey1VarC.n(hraVar, 13, z);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 14, e26.a, num3);
        } else {
            ey1VarC.z(hraVar, 14, e26.a, num3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 15, e26.a, num2);
        } else {
            ey1VarC.z(hraVar, 15, e26.a, num2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 16, z6);
        } else {
            ey1VarC.n(hraVar, 16, z6);
        }
        if (ey1VarC.f(hraVar)) {
            z2 = z5;
            if (!z2) {
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 18, e26.a, num);
            } else {
                ey1VarC.z(hraVar, 18, e26.a, num);
            }
            if (ey1VarC.f(hraVar)) {
                i = i2;
                if (i != 15) {
                }
                if (ey1VarC.f(hraVar)) {
                    z3 = z4;
                    if (!z3) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        j36Var = j36Var2;
                        if (j36Var != j36.f) {
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 22, j2);
                        } else {
                            ey1VarC.j(hraVar, 22, j2);
                        }
                        if (ey1VarC.f(hraVar)) {
                            ey1VarC.j(hraVar, 23, j);
                        } else {
                            ey1VarC.j(hraVar, 23, j);
                        }
                        ey1VarC.a(hraVar);
                    }
                    j36Var = j36Var2;
                    ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                z3 = z4;
                ey1VarC.n(hraVar, 20, z3);
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            i = i2;
            ey1VarC.v(19, i, hraVar);
            if (ey1VarC.f(hraVar)) {
                z3 = z4;
                if (!z3) {
                }
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            z3 = z4;
            ey1VarC.n(hraVar, 20, z3);
            if (ey1VarC.f(hraVar)) {
                j36Var = j36Var2;
                if (j36Var != j36.f) {
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            j36Var = j36Var2;
            ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 22, j2);
            } else {
                ey1VarC.j(hraVar, 22, j2);
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 23, j);
            } else {
                ey1VarC.j(hraVar, 23, j);
            }
            ey1VarC.a(hraVar);
        }
        z2 = z5;
        ey1VarC.n(hraVar, 17, z2);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 18, e26.a, num);
        } else {
            ey1VarC.z(hraVar, 18, e26.a, num);
        }
        if (ey1VarC.f(hraVar)) {
            i = i2;
            if (i != 15) {
            }
            if (ey1VarC.f(hraVar)) {
                z3 = z4;
                if (!z3) {
                }
                if (ey1VarC.f(hraVar)) {
                    j36Var = j36Var2;
                    if (j36Var != j36.f) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 22, j2);
                    } else {
                        ey1VarC.j(hraVar, 22, j2);
                    }
                    if (ey1VarC.f(hraVar)) {
                        ey1VarC.j(hraVar, 23, j);
                    } else {
                        ey1VarC.j(hraVar, 23, j);
                    }
                    ey1VarC.a(hraVar);
                }
                j36Var = j36Var2;
                ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            z3 = z4;
            ey1VarC.n(hraVar, 20, z3);
            if (ey1VarC.f(hraVar)) {
                j36Var = j36Var2;
                if (j36Var != j36.f) {
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            j36Var = j36Var2;
            ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 22, j2);
            } else {
                ey1VarC.j(hraVar, 22, j2);
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 23, j);
            } else {
                ey1VarC.j(hraVar, 23, j);
            }
            ey1VarC.a(hraVar);
        }
        i = i2;
        ey1VarC.v(19, i, hraVar);
        if (ey1VarC.f(hraVar)) {
            z3 = z4;
            if (!z3) {
            }
            if (ey1VarC.f(hraVar)) {
                j36Var = j36Var2;
                if (j36Var != j36.f) {
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 22, j2);
                } else {
                    ey1VarC.j(hraVar, 22, j2);
                }
                if (ey1VarC.f(hraVar)) {
                    ey1VarC.j(hraVar, 23, j);
                } else {
                    ey1VarC.j(hraVar, 23, j);
                }
                ey1VarC.a(hraVar);
            }
            j36Var = j36Var2;
            ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 22, j2);
            } else {
                ey1VarC.j(hraVar, 22, j2);
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 23, j);
            } else {
                ey1VarC.j(hraVar, 23, j);
            }
            ey1VarC.a(hraVar);
        }
        z3 = z4;
        ey1VarC.n(hraVar, 20, z3);
        if (ey1VarC.f(hraVar)) {
            j36Var = j36Var2;
            if (j36Var != j36.f) {
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 22, j2);
            } else {
                ey1VarC.j(hraVar, 22, j2);
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.j(hraVar, 23, j);
            } else {
                ey1VarC.j(hraVar, 23, j);
            }
            ey1VarC.a(hraVar);
        }
        j36Var = j36Var2;
        ey1VarC.o(hraVar, 21, (pe6) ik6VarArr[21].getValue(), j36Var);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 22, j2);
        } else {
            ey1VarC.j(hraVar, 22, j2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 23, j);
        } else {
            ey1VarC.j(hraVar, 23, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
