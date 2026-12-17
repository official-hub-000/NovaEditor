package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.Base64;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.BlocoDeRender;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.SaidaDoElement;
import com.novaeditor.model.element3d.Tags;
import com.novaeditor.model.ztfacefollow.PreparoDoDetector;
import com.novavision.editor.apk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jrc {
    public static final lr1 A;
    public static final lr1 B;
    public static final lr1 C;
    public static final lr1 D;
    public static final lr1 E;
    public static final lr1 F;
    public static final lr1 G;
    public static final lr1 H;
    public static final lr1 I;
    public static final lr1 J;
    public static final lr1 K;
    public static final lr1 L;
    public static final lr1 M;
    public static final lr1 N;
    public static final lr1 O;
    public static final lr1 P;
    public static final lr1 Q;
    public static final lr1 R;
    public static final lr1 S;
    public static final lr1 T;
    public static final lr1 U;
    public static final lr1 V;
    public static final lr1 W;
    public static final lr1 X;
    public static final lr1 Y;
    public static final lr1 Z;
    public static final vv1 a;
    public static final lr1 a0;
    public static final vv1 b;
    public static final lr1 b0;
    public static final vv1 c = new vv1(-686964111, false, new dw1(9));
    public static final int[] c0;
    public static final vv1 d;
    public static final bpb d0;
    public static final vv1 e;
    public static final h0c e0;
    public static final vv1 f;
    public static final h0c f0;
    public static final vv1 g;
    public static final h0c g0;
    public static final vv1 h;
    public static final h0c h0;
    public static final vv1 i;
    public static final h0c i0;
    public static final vv1 j;
    public static final h0c j0;
    public static final vv1 k;
    public static final h0c k0;
    public static final vv1 l;
    public static final h0c l0;
    public static final vv1 m;
    public static final h0c m0;
    public static final vv1 n;
    public static iv5 n0;
    public static final vv1 o;
    public static iv5 o0;
    public static final vv1 p;
    public static iv5 p0;
    public static final lr1 q;
    public static iv5 q0;
    public static final lr1 r;
    public static iv5 r0;
    public static final float s;
    public static final lr1 t;
    public static final float u;
    public static final float v;
    public static final lr1 w;
    public static final ky x;
    public static final lr1 y;
    public static final tta z;

    static {
        int i2 = 27;
        a = new vv1(1234955367, false, new yb(i2));
        int i3 = 28;
        b = new vv1(-1733090156, false, new yb(i3));
        int i4 = 10;
        d = new vv1(-2098548928, false, new dw1(i4));
        int i5 = 15;
        e = new vv1(-1963321660, false, new cw1(i5));
        int i6 = 16;
        f = new vv1(-886768251, false, new cw1(i6));
        int i7 = 17;
        g = new vv1(189785158, false, new cw1(i7));
        int i8 = 12;
        h = new vv1(-1230541616, false, new lw1(i8));
        int i9 = 13;
        i = new vv1(-1523612409, false, new lw1(i9));
        j = new vv1(-1215422835, false, new ow1(i8));
        k = new vv1(-1519925402, false, new pw1(i4));
        l = new vv1(-1774304485, false, new vw1(i5));
        int i10 = 26;
        m = new vv1(-1090842805, false, new zw1(i10));
        n = new vv1(-1600237784, false, new zw1(i2));
        o = new vv1(1927136107, false, new yw1(i10));
        p = new vv1(-1949942487, false, new yw1(i2));
        lr1 lr1Var = lr1.r;
        q = lr1Var;
        lr1 lr1Var2 = lr1.n;
        r = lr1Var2;
        s = 0.1f;
        t = lr1.o;
        u = 0.38f;
        v = 1.0f;
        w = lr1.k;
        x = new ky(5);
        y = lr1Var;
        z = tta.j;
        A = lr1Var2;
        B = lr1Var2;
        C = lr1Var2;
        D = lr1Var2;
        E = lr1Var2;
        F = lr1Var2;
        lr1 lr1Var3 = lr1.f;
        G = lr1Var3;
        H = lr1Var2;
        I = lr1Var3;
        lr1 lr1Var4 = lr1.o;
        J = lr1Var4;
        K = lr1Var3;
        L = lr1Var3;
        M = lr1Var3;
        N = lr1Var2;
        O = lr1Var;
        P = lr1Var4;
        Q = lr1Var;
        R = lr1Var4;
        S = lr1Var4;
        T = lr1Var2;
        U = lr1Var4;
        V = lr1Var4;
        W = lr1Var4;
        X = lr1Var4;
        Y = lr1Var4;
        Z = lr1.p;
        a0 = lr1Var4;
        b0 = lr1Var4;
        c0 = new int[]{619, 720, Token.WITH, 481, 931, CamposDeRender.AO_AMOUNT, 813, 233, 566, 247, 985, 724, 205, 454, 863, 491, 741, 242, 949, 214, 733, 859, 335, CamposDeRender.AMBIENTE_EXPOSICAO, 621, 574, 73, 654, 730, CamposDeRender.GAMMA_DAS_TEXTURAS, 419, 436, 278, 496, 867, 210, 399, CamposDeRender.MODO_DE_SAIDA, CamposDeRender.COMPRESSAO_DO_ESPECULAR, 51, 878, 465, 811, Token.YIELD_STAR, 869, 675, 611, 697, 867, 561, 862, 687, 507, 283, 482, Token.FINALLY, 807, 591, 733, 623, 150, 238, 59, 379, CamposDeRender.PROFUNDIDADE_COMECO, 877, 625, Token.YIELD_STAR, 643, 105, 170, 607, 520, 932, 727, SaidaDoElement.COMPRESSAO_DAS_ALTAS, 693, 425, 174, 647, 73, Token.DO, 335, 530, 442, 853, 695, 249, 445, 515, 909, 545, 703, 919, 874, 474, 882, 500, 594, 612, 641, 801, CamposDeRender.LONGE, Token.LETEXPR, 819, 984, 589, 513, 495, 799, Token.ARRAYCOMP, 604, 958, 533, 221, 400, 386, 867, 600, 782, 382, 596, 414, Token.TEMPLATE_CHARS, 516, 375, 682, 485, 911, 276, 98, 553, Token.WITHEXPR, 354, 666, CamposDeRender.SOMBRA_POR_RAIO, CamposDeRender.ESCALA_DO_MUNDO, 341, 533, 870, 227, 730, 475, 186, 263, 647, 537, 686, 600, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, 469, 68, 770, 919, 190, 373, 294, 822, 808, 206, CameraDoElement.FOCO, 943, 795, 384, 383, 461, 404, 758, 839, 887, 715, 67, 618, 276, MundoDoElement.ANCORA, 918, 873, 777, 604, 560, 951, 160, 578, 722, 79, 804, 96, 409, 713, CamposDoGrupo.BEND_ORIENTACAO, 652, 934, 970, 447, 318, 353, 859, CamposDeRender.MULTISAMPLING, Token.DOT, 785, 645, 863, 803, 350, Token.JSR, 93, 354, 99, CamposDeRender.AO_RADIUS, 908, 609, 772, Token.TO_DOUBLE, 274, BlocoDeRender.TAMANHO, CameraDoElement.FOCO, 79, 626, 630, 742, 653, 282, 762, 623, CamposDeRender.MODO_DE_SAIDA, 81, 927, 626, 789, Token.CONTINUE, 411, 521, 938, 300, 821, 78, 343, 175, 128, BuscaDeEfeitos.ETIQUETA_COMECA, 170, 774, 972, 275, 999, 639, 495, 78, BlocoDoShaderState.Campos.VISTAS_DO_CUBO, Token.VAR, 857, CamposDeRender.SOMBRA_BLUR_DEPTH_BIAS, 358, 619, BlocoDeRender.TAMANHO, Token.BREAK, 737, 594, Tags.CANAL_CAMINHO, 612, 669, Token.DOT, Token.LABEL, 694, 363, 992, 809, 743, 168, 974, CamposDeRender.SOMBRA_AMOSTRAS, 375, CamposDeRender.FOG_COMECO, 52, 600, 747, 642, 182, 862, 81, 344, 805, 988, 739, 511, 655, 814, 334, 249, 515, 897, 955, 664, 981, 649, Token.FUNCTION, 974, 459, 893, 228, 433, CamposDoGrupo.FRACTAL_LIGADO, 553, 268, 926, 240, 102, 654, 459, 51, 686, 754, 806, 760, 493, 403, 415, 394, 687, Tags.CANAL, 946, 670, 656, 610, 738, 392, 760, 799, 887, 653, 978, 321, 576, 617, 626, 502, 894, 679, 243, 440, CamposDeRender.MODO_DE_SAIDA, 879, 194, 572, PreparoDoDetector.LADO, 724, 926, 56, MundoDoElement.ANCORA, Tags.CANAL, 707, Token.XMLATTR, 457, 449, 797, 195, 791, 558, 945, 679, 297, 59, 87, CamposDeRender.AO_CONTATO, 713, 663, 412, 693, 342, 606, Token.LABEL, 108, 571, 364, 631, 212, 174, 643, 304, 329, 343, 97, 430, 751, 497, 314, 983, 374, 822, CamposDoGrupo.BEND_EIXO, 140, 206, 73, 263, CamposDeRender.SOMBRA_REFLEXO, BlocoDoShaderState.Campos.PLANO_DE_CORTE_VEC, CamposDeRender.AO_BLUR_LIMIAR_PROF, 478, 430, 305, 170, 514, 364, CamposDeRender.PROFUNDIDADE_SEM_TETO, 829, 82, 855, 953, 676, 246, 369, 970, 294, 750, 807, 827, 150, 790, BlocoDoShaderState.Campos.MATRIZ_DO_PLANO, 923, 804, 378, 215, CamposDeRender.AO_GAMMA, 592, 281, 565, 555, 710, 82, 896, 831, 547, 261, 524, 462, 293, 465, 502, 56, 661, 821, CamposDeRender.SOMBRA_SUAVE, 991, 658, 869, 905, 758, 745, 193, 768, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 608, CamposDeRender.SOMBRA_POR_RAIO, 378, 286, 215, 979, CamposDeRender.AO_MODO_DA_COR, 961, 61, CamposDeRender.PROFUNDIDADE_FIM, 793, 644, 986, 403, Token.HOOK, 366, 905, 644, 372, 567, 466, 434, 645, 210, 389, MemoriaDosEfeitos.PESO_MESMA_BUSCA, 919, Token.TARGET, 780, 773, 635, 389, 707, 100, 626, 958, Token.COMMENT, 504, 920, CameraDoElement.DESFOQUE, 193, 713, 857, 265, 203, 50, 668, 108, 645, 990, 626, 197, 510, 357, 358, 850, 858, 364, 936, 638};
        d0 = new bpb(0, new long[0], new Object[0]);
        e0 = new h0c(new azb(11), new azb(i3));
        f0 = new h0c(new azb(i8), new azb(i9));
        g0 = new h0c(new azb(14), new azb(i5));
        h0 = new h0c(new azb(i6), new azb(i7));
        i0 = new h0c(new azb(18), new azb(19));
        j0 = new h0c(new azb(20), new azb(21));
        k0 = new h0c(new azb(22), new azb(23));
        l0 = new h0c(new azb(24), new azb(25));
        m0 = new h0c(new azb(i10), new azb(i2));
    }

    public static final String A(upa upaVar, Resources resources) {
        int iS;
        ppa ppaVar = upaVar.d;
        ppa ppaVar2 = upaVar.d;
        Object objG = ppaVar.f.g(zpa.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        yr7 yr7Var = ppaVar2.f;
        Object objG2 = yr7Var.g(zpa.L);
        if (objG2 == null) {
            objG2 = null;
        }
        ivb ivbVar = (ivb) objG2;
        Object objG3 = yr7Var.g(zpa.z);
        if (objG3 == null) {
            objG3 = null;
        }
        sda sdaVar = (sda) objG3;
        if (ivbVar != null) {
            int iOrdinal = ivbVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (sdaVar != null && sdaVar.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (sdaVar != null && sdaVar.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = yr7Var.g(zpa.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((sdaVar == null || sdaVar.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = yr7Var.g(zpa.c);
        if (objG5 == null) {
            objG5 = null;
        }
        fq9 fq9Var = (fq9) objG5;
        if (fq9Var != null) {
            if (fq9Var != fq9.d) {
                if (objG == null) {
                    km1 km1Var = fq9Var.b;
                    float f2 = km1Var.i;
                    float f3 = km1Var.f;
                    float fFloatValue = Float.valueOf(f2).floatValue() - Float.valueOf(f3).floatValue() == 0.0f ? 0.0f : (fq9Var.a - Float.valueOf(f3).floatValue()) / (Float.valueOf(km1Var.i).floatValue() - Float.valueOf(f3).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        iS = 0;
                    } else {
                        iS = fFloatValue == 1.0f ? 100 : th2.S(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(iS));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        bqa bqaVar = zpa.G;
        if (yr7Var.c(bqaVar)) {
            yr7 yr7Var2 = new upa(upaVar.a, true, upaVar.c, ppaVar2).k().f;
            Object objG6 = yr7Var2.g(zpa.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = yr7Var2.g(zpa.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = yr7Var2.g(bqaVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final j40 B(upa upaVar) {
        Object objG = upaVar.d.f.g(zpa.G);
        if (objG == null) {
            objG = null;
        }
        j40 j40Var = (j40) objG;
        Object objG2 = upaVar.d.f.g(zpa.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return j40Var == null ? list != null ? (j40) wp1.p0(list) : null : j40Var;
    }

    public static double[] C(double d2, double[] dArr) {
        double d3;
        double d4;
        double d5 = dArr[0];
        double d6 = dArr[1];
        double d7 = dArr[2];
        double dMax = Math.max(d5, Math.max(d6, d7));
        double dMin = Math.min(d5, Math.min(d6, d7));
        double d8 = 0.0d;
        double d9 = dMax == 0.0d ? 0.0d : (dMax - dMin) / dMax;
        if (d9 == 0.0d) {
            d4 = -1.0d;
        } else {
            double d10 = dMax - dMin;
            if (dMax == d5) {
                d3 = (d6 - d7) / d10;
            } else {
                d3 = dMax == d6 ? ((d7 - d5) / d10) + 2.0d : 4.0d + ((d5 - d6) / d10);
            }
            d4 = d3 * 60.0d;
            if (d4 < 0.0d) {
                d4 += 360.0d;
            }
        }
        double d11 = d4 + d2;
        while (d11 < 0.0d) {
            d11 += 360.0d;
        }
        double d12 = d11 % 360.0d;
        if (d9 == 0.0d) {
            return d12 < 0.0d ? new double[]{dMax, dMax, dMax} : new double[]{1.0d, 1.0d, 1.0d};
        }
        double d13 = d12 / 60.0d;
        int iFloor = (int) Math.floor(d13);
        if (iFloor >= 6) {
            iFloor = 0;
        } else {
            d8 = d13;
        }
        double d14 = d8 - ((double) iFloor);
        double d15 = (1.0d - d9) * dMax;
        double d16 = d9;
        double dA = ev.a(d16, d14, 1.0d, dMax);
        double d17 = (1.0d - ((1.0d - d14) * d16)) * dMax;
        if (iFloor == 0) {
            return new double[]{dMax, d17, d15};
        }
        if (iFloor == 1) {
            return new double[]{dA, dMax, d15};
        }
        if (iFloor == 2) {
            return new double[]{d15, dMax, d17};
        }
        if (iFloor != 3) {
            return iFloor != 4 ? new double[]{dMax, d15, dA} : new double[]{d17, d15, dMax};
        }
        return new double[]{d15, dA, dMax};
    }

    public static final boolean D(upa upaVar, Resources resources) {
        if (j0c.U(upaVar)) {
            return false;
        }
        ppa ppaVar = upaVar.d;
        if (ppaVar.j) {
            return true;
        }
        Object objG = ppaVar.f.g(zpa.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) wp1.p0(list) : null) == null && B(upaVar) == null && A(upaVar, resources) == null && !z(upaVar)) && E(upaVar);
    }

    public static final boolean E(upa upaVar) {
        if (!upaVar.o()) {
            List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (xca.c0((upa) listI.get(i2))) {
                }
            }
            nj6 nj6VarV = upaVar.c.v();
            while (true) {
                if (nj6VarV == null) {
                    nj6VarV = null;
                    break;
                }
                ppa ppaVarX = nj6VarV.x();
                if (ppaVarX != null && ppaVarX.j) {
                    break;
                }
                nj6VarV = nj6VarV.v();
            }
            return !(nj6VarV != null);
        }
        return false;
    }

    public static String F(String str) {
        str.getClass();
        return sd7.A("'", x2b.L(x2b.L(str, "\\", "\\\\"), "'", "\\'"), "'");
    }

    public static final float[] G(String str) {
        if (str == null) {
            return new float[0];
        }
        List listY0 = q2b.y0(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listY0.iterator();
        while (it.hasNext()) {
            Float fC = w2b.C(q2b.N0((String) it.next()).toString());
            if (fC != null) {
                arrayList.add(fC);
            }
        }
        return wp1.f1(arrayList);
    }

    public static String J(mv4 mv4Var, boolean z2) {
        List listD;
        mv4Var.getClass();
        int iOrdinal = mv4Var.ordinal();
        if (iOrdinal == 0) {
            listD = u36.D("mimeType contains 'image/'", "mimeType contains 'video/'", "mimeType contains 'audio/'");
        } else if (iOrdinal == 1) {
            listD = u36.C("mimeType contains 'image/'");
        } else if (iOrdinal == 2) {
            listD = u36.C("mimeType contains 'video/'");
        } else {
            if (iOrdinal != 3) {
                iu2.e();
                return null;
            }
            listD = u36.C("mimeType contains 'audio/'");
        }
        if (z2) {
            listD = wp1.N0(u36.C("mimeType = 'application/vnd.google-apps.folder'"), listD);
        }
        return wp1.u0(listD, " or ", "(", ")", null, 56);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc A[Catch: all -> 0x0050, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x011e  */
    /* JADX WARN: Code duplicated, block: B:60:0x011f A[Catch: all -> 0x0050, PHI: r0 r7 r9
      0x011f: PHI (r0v15 ur5) = (r0v12 ur5), (r0v17 ur5) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r7v27 ep2) = (r7v23 ep2), (r7v33 ep2) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r9v17 gr5) = (r9v12 gr5), (r9v19 gr5) binds: [B:58:0x011c, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0138 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x014c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0157 A[Catch: all -> 0x0050, TryCatch #1 {all -> 0x0050, blocks: (B:19:0x004b, B:70:0x014d, B:71:0x0156, B:24:0x0061, B:60:0x011f, B:57:0x010f, B:67:0x013b, B:32:0x008e, B:52:0x00fc, B:72:0x0157, B:73:0x015e), top: B:85:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0172, code lost:
    
        if (r0.a(r9, r1) == r5) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Class, java.lang.Class<ep2>] */
    /* JADX WARN: Type inference failed for: r0v1, types: [ur5] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13, types: [x95] */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r8v0, types: [i51] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, x95] */
    /* JADX WARN: Type inference failed for: r9v1, types: [gr5] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object K(defpackage.tp5 r7, defpackage.i51 r8, defpackage.x95 r9, defpackage.a82 r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jrc.K(tp5, i51, x95, a82):java.lang.Object");
    }

    public static final Object L(tp5 tp5Var, String str, t95 t95Var, x95 x95Var, a82 a82Var) throws Throwable {
        Object objK = K(tp5Var, new i51(2, nq5.b, new u61(str, t95Var)), x95Var, a82Var);
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        if (objK != gi2Var) {
            objK = s2cVar;
        }
        return objK == gi2Var ? objK : s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:73:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0126  */
    /* JADX WARN: Code duplicated, block: B:78:0x0128  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:83:0x0134  */
    /* JADX WARN: Code duplicated, block: B:86:0x0149  */
    /* JADX WARN: Code duplicated, block: B:89:0x0154  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void a(dq1 dq1Var, lk7 lk7Var, float f2, boolean z2, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        float f3;
        int i6;
        int i7;
        boolean z3;
        int i8;
        boolean z4;
        lk7 lk7Var3;
        float f4;
        boolean z5;
        jz9 jz9VarV;
        lk7 lk7Var4;
        long j2;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR;
        int i9;
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(188536479);
        int i10 = 4;
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.g(dq1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    f3 = f2;
                    if (wb5Var.d(f3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 8;
                if (i7 != 0) {
                    if ((i2 & 3072) == 0) {
                        z3 = z2;
                        if (wb5Var.h(z3)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i4 |= i8;
                    }
                    if ((i2 & 24576) == 0) {
                        if (wb5Var.i(i95Var)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i4 |= i9;
                    }
                    if ((i4 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (wb5Var.W(i4 & 1, z4)) {
                        if (i11 != 0) {
                            lk7Var4 = ik7.a;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i5 != 0) {
                            f3 = 16.0f;
                        }
                        if (i7 != 0) {
                            z3 = false;
                        }
                        lk7 lk7VarO = cwa.o(lk7Var4, f3);
                        long jE = v36.e(4285164138L);
                        qn5 qn5Var = tv.Q;
                        lk7 lk7VarS = tv.S(ec7.f(lk7VarO, 1.0f, jE, qn5Var), 1.0f);
                        if (dq1Var == null) {
                            j2 = dq1.d;
                        } else {
                            j2 = dq1.k;
                        }
                        lk7 lk7VarV = q16.v(15, i95Var, knc.F(lk7VarS, j2, qn5Var), null, false);
                        ed7 ed7VarD = x41.d(pf.k, false);
                        int iHashCode = Long.hashCode(wb5Var.T);
                        l89 l89VarM = wb5Var.m();
                        lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
                        px1.d.getClass();
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(nj6.Z);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, pf.S, ed7VarD);
                        iec.B(wb5Var, pf.R, l89VarM);
                        iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                        iec.A(wb5Var);
                        iec.B(wb5Var, pf.Q, lk7VarT);
                        lk7 lk7VarB = b51.a.b();
                        if ((i4 & 14) == 4) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if ((i4 & 7168) == 2048) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = z7 | z6;
                        objR = wb5Var.R();
                        if (z8 || objR == vx1.a) {
                            objR = new ze(dq1Var, z3, i10);
                            wb5Var.p0(objR);
                        }
                        j0c.h(0, wb5Var, (t95) objR, lk7VarB);
                        wb5Var.r(true);
                        lk7Var3 = lk7Var4;
                    } else {
                        wb5Var.Z();
                        lk7Var3 = lk7Var2;
                    }
                    f4 = f3;
                    z5 = z3;
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
                    }
                }
                i4 |= 3072;
                z3 = z2;
                if ((i2 & 24576) == 0) {
                    if (wb5Var.i(i95Var)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i4 & 1, z4)) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        f3 = 16.0f;
                    }
                    if (i7 != 0) {
                        z3 = false;
                    }
                    lk7 lk7VarO2 = cwa.o(lk7Var4, f3);
                    long jE2 = v36.e(4285164138L);
                    qn5 qn5Var2 = tv.Q;
                    lk7 lk7VarS2 = tv.S(ec7.f(lk7VarO2, 1.0f, jE2, qn5Var2), 1.0f);
                    if (dq1Var == null) {
                        j2 = dq1.d;
                    } else {
                        j2 = dq1.k;
                    }
                    lk7 lk7VarV2 = q16.v(15, i95Var, knc.F(lk7VarS2, j2, qn5Var2), null, false);
                    ed7 ed7VarD2 = x41.d(pf.k, false);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV2);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD2);
                    iec.B(wb5Var, pf.R, l89VarM2);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT2);
                    lk7 lk7VarB2 = b51.a.b();
                    if ((i4 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i4 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | z6;
                    objR = wb5Var.R();
                    if (z8) {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    } else {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    }
                    j0c.h(0, wb5Var, (t95) objR, lk7VarB2);
                    wb5Var.r(true);
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                }
                f4 = f3;
                z5 = z3;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
                }
            }
            i4 |= 384;
            f3 = f2;
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                if ((i2 & 24576) == 0) {
                    if (wb5Var.i(i95Var)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i4 & 1, z4)) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        f3 = 16.0f;
                    }
                    if (i7 != 0) {
                        z3 = false;
                    }
                    lk7 lk7VarO3 = cwa.o(lk7Var4, f3);
                    long jE3 = v36.e(4285164138L);
                    qn5 qn5Var3 = tv.Q;
                    lk7 lk7VarS3 = tv.S(ec7.f(lk7VarO3, 1.0f, jE3, qn5Var3), 1.0f);
                    if (dq1Var == null) {
                        j2 = dq1.d;
                    } else {
                        j2 = dq1.k;
                    }
                    lk7 lk7VarV3 = q16.v(15, i95Var, knc.F(lk7VarS3, j2, qn5Var3), null, false);
                    ed7 ed7VarD3 = x41.d(pf.k, false);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarV3);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD3);
                    iec.B(wb5Var, pf.R, l89VarM3);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode3));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT3);
                    lk7 lk7VarB3 = b51.a.b();
                    if ((i4 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i4 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | z6;
                    objR = wb5Var.R();
                    if (z8) {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    } else {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    }
                    j0c.h(0, wb5Var, (t95) objR, lk7VarB3);
                    wb5Var.r(true);
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                }
                f4 = f3;
                z5 = z3;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
                }
            }
            i4 |= 3072;
            z3 = z2;
            if ((i2 & 24576) == 0) {
                if (wb5Var.i(i95Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i4 |= i9;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i4 & 1, z4)) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                lk7 lk7VarO4 = cwa.o(lk7Var4, f3);
                long jE4 = v36.e(4285164138L);
                qn5 qn5Var4 = tv.Q;
                lk7 lk7VarS4 = tv.S(ec7.f(lk7VarO4, 1.0f, jE4, qn5Var4), 1.0f);
                if (dq1Var == null) {
                    j2 = dq1.d;
                } else {
                    j2 = dq1.k;
                }
                lk7 lk7VarV4 = q16.v(15, i95Var, knc.F(lk7VarS4, j2, qn5Var4), null, false);
                ed7 ed7VarD4 = x41.d(pf.k, false);
                int iHashCode4 = Long.hashCode(wb5Var.T);
                l89 l89VarM4 = wb5Var.m();
                lk7 lk7VarT4 = z78.t(wb5Var, lk7VarV4);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD4);
                iec.B(wb5Var, pf.R, l89VarM4);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode4));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT4);
                lk7 lk7VarB4 = b51.a.b();
                if ((i4 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i4 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z6;
                objR = wb5Var.R();
                if (z8) {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                } else {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                }
                j0c.h(0, wb5Var, (t95) objR, lk7VarB4);
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
            }
            f4 = f3;
            z5 = z3;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                f3 = f2;
                if (wb5Var.d(f3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i4 |= i8;
                }
                if ((i2 & 24576) == 0) {
                    if (wb5Var.i(i95Var)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i4 |= i9;
                }
                if ((i4 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i4 & 1, z4)) {
                    if (i11 != 0) {
                        lk7Var4 = ik7.a;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i5 != 0) {
                        f3 = 16.0f;
                    }
                    if (i7 != 0) {
                        z3 = false;
                    }
                    lk7 lk7VarO5 = cwa.o(lk7Var4, f3);
                    long jE5 = v36.e(4285164138L);
                    qn5 qn5Var5 = tv.Q;
                    lk7 lk7VarS5 = tv.S(ec7.f(lk7VarO5, 1.0f, jE5, qn5Var5), 1.0f);
                    if (dq1Var == null) {
                        j2 = dq1.d;
                    } else {
                        j2 = dq1.k;
                    }
                    lk7 lk7VarV5 = q16.v(15, i95Var, knc.F(lk7VarS5, j2, qn5Var5), null, false);
                    ed7 ed7VarD5 = x41.d(pf.k, false);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, lk7VarV5);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD5);
                    iec.B(wb5Var, pf.R, l89VarM5);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode5));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT5);
                    lk7 lk7VarB5 = b51.a.b();
                    if ((i4 & 14) == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i4 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = z7 | z6;
                    objR = wb5Var.R();
                    if (z8) {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    } else {
                        objR = new ze(dq1Var, z3, i10);
                        wb5Var.p0(objR);
                    }
                    j0c.h(0, wb5Var, (t95) objR, lk7VarB5);
                    wb5Var.r(true);
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                }
                f4 = f3;
                z5 = z3;
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
                }
            }
            i4 |= 3072;
            z3 = z2;
            if ((i2 & 24576) == 0) {
                if (wb5Var.i(i95Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i4 |= i9;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i4 & 1, z4)) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                lk7 lk7VarO6 = cwa.o(lk7Var4, f3);
                long jE6 = v36.e(4285164138L);
                qn5 qn5Var6 = tv.Q;
                lk7 lk7VarS6 = tv.S(ec7.f(lk7VarO6, 1.0f, jE6, qn5Var6), 1.0f);
                if (dq1Var == null) {
                    j2 = dq1.d;
                } else {
                    j2 = dq1.k;
                }
                lk7 lk7VarV6 = q16.v(15, i95Var, knc.F(lk7VarS6, j2, qn5Var6), null, false);
                ed7 ed7VarD6 = x41.d(pf.k, false);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                lk7 lk7VarT6 = z78.t(wb5Var, lk7VarV6);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD6);
                iec.B(wb5Var, pf.R, l89VarM6);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode6));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT6);
                lk7 lk7VarB6 = b51.a.b();
                if ((i4 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i4 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z6;
                objR = wb5Var.R();
                if (z8) {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                } else {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                }
                j0c.h(0, wb5Var, (t95) objR, lk7VarB6);
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
            }
            f4 = f3;
            z5 = z3;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
            }
        }
        i4 |= 384;
        f3 = f2;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z3 = z2;
                if (wb5Var.h(z3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i4 |= i8;
            }
            if ((i2 & 24576) == 0) {
                if (wb5Var.i(i95Var)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i4 |= i9;
            }
            if ((i4 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i4 & 1, z4)) {
                if (i11 != 0) {
                    lk7Var4 = ik7.a;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                lk7 lk7VarO7 = cwa.o(lk7Var4, f3);
                long jE7 = v36.e(4285164138L);
                qn5 qn5Var7 = tv.Q;
                lk7 lk7VarS7 = tv.S(ec7.f(lk7VarO7, 1.0f, jE7, qn5Var7), 1.0f);
                if (dq1Var == null) {
                    j2 = dq1.d;
                } else {
                    j2 = dq1.k;
                }
                lk7 lk7VarV7 = q16.v(15, i95Var, knc.F(lk7VarS7, j2, qn5Var7), null, false);
                ed7 ed7VarD7 = x41.d(pf.k, false);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarV7);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD7);
                iec.B(wb5Var, pf.R, l89VarM7);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode7));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT7);
                lk7 lk7VarB7 = b51.a.b();
                if ((i4 & 14) == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i4 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z7 | z6;
                objR = wb5Var.R();
                if (z8) {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                } else {
                    objR = new ze(dq1Var, z3, i10);
                    wb5Var.p0(objR);
                }
                j0c.h(0, wb5Var, (t95) objR, lk7VarB7);
                wb5Var.r(true);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
            }
            f4 = f3;
            z5 = z3;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
            }
        }
        i4 |= 3072;
        z3 = z2;
        if ((i2 & 24576) == 0) {
            if (wb5Var.i(i95Var)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i4 |= i9;
        }
        if ((i4 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var.W(i4 & 1, z4)) {
            if (i11 != 0) {
                lk7Var4 = ik7.a;
            } else {
                lk7Var4 = lk7Var2;
            }
            if (i5 != 0) {
                f3 = 16.0f;
            }
            if (i7 != 0) {
                z3 = false;
            }
            lk7 lk7VarO8 = cwa.o(lk7Var4, f3);
            long jE8 = v36.e(4285164138L);
            qn5 qn5Var8 = tv.Q;
            lk7 lk7VarS8 = tv.S(ec7.f(lk7VarO8, 1.0f, jE8, qn5Var8), 1.0f);
            if (dq1Var == null) {
                j2 = dq1.d;
            } else {
                j2 = dq1.k;
            }
            lk7 lk7VarV8 = q16.v(15, i95Var, knc.F(lk7VarS8, j2, qn5Var8), null, false);
            ed7 ed7VarD8 = x41.d(pf.k, false);
            int iHashCode8 = Long.hashCode(wb5Var.T);
            l89 l89VarM8 = wb5Var.m();
            lk7 lk7VarT8 = z78.t(wb5Var, lk7VarV8);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD8);
            iec.B(wb5Var, pf.R, l89VarM8);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode8));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT8);
            lk7 lk7VarB8 = b51.a.b();
            if ((i4 & 14) == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i4 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z7 | z6;
            objR = wb5Var.R();
            if (z8) {
                objR = new ze(dq1Var, z3, i10);
                wb5Var.p0(objR);
            } else {
                objR = new ze(dq1Var, z3, i10);
                wb5Var.p0(objR);
            }
            j0c.h(0, wb5Var, (t95) objR, lk7VarB8);
            wb5Var.r(true);
            lk7Var3 = lk7Var4;
        } else {
            wb5Var.Z();
            lk7Var3 = lk7Var2;
        }
        f4 = f3;
        z5 = z3;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq1(dq1Var, lk7Var3, f4, z5, i95Var, i2, i3);
        }
    }

    public static w30 b(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new w30(e0, Float.valueOf(f2), new x30(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Code duplicated, block: B:38:0x007d  */
    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103  */
    /* JADX WARN: Code duplicated, block: B:60:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0129  */
    /* JADX WARN: Code duplicated, block: B:64:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x0139  */
    /* JADX WARN: Code duplicated, block: B:69:0x0156  */
    /* JADX WARN: Code duplicated, block: B:72:0x0166  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void c(st5 st5Var, lk7 lk7Var, boolean z2, boolean z3, float f2, float f3, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        boolean z6;
        lk7 lk7Var2;
        float f4;
        float f5;
        boolean z7;
        jz9 jz9VarV;
        Object objR;
        fs7 fs7VarO;
        long j2;
        long j3;
        int i7;
        st5Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-140484999);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var.e(st5Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i8 = i4 | 48;
        int i9 = i3 & 4;
        if (i9 != 0) {
            i5 = i4 | 432;
            z4 = z2;
        } else {
            z4 = z2;
            i5 = i8 | (wb5Var.h(z4) ? 256 : 128);
        }
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                i5 |= wb5Var.h(z5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i6 = i5 | 221184;
            if ((1572864 & i2) == 0) {
                if (wb5Var.i(i95Var)) {
                    i7 = 1048576;
                } else {
                    i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i6 |= i7;
            }
            if ((599187 & i6) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (wb5Var.W(i6 & 1, z6)) {
                if (i9 != 0) {
                    z4 = false;
                }
                if (i10 != 0) {
                    z5 = true;
                }
                objR = wb5Var.R();
                if (objR == vx1.a) {
                    objR = e21.k(wb5Var);
                }
                gr7 gr7Var = (gr7) objR;
                fs7VarO = gj2.o(gr7Var, wb5Var);
                ik7 ik7Var = ik7.a;
                lk7 lk7VarF = z78.f(cwa.o(ik7Var, 22.0f), bfa.b(2.0f));
                if (z4) {
                    j2 = tg2.a().r;
                } else if (((Boolean) fs7VarO.getValue()).booleanValue() || !z5) {
                    j2 = dq1.k;
                } else {
                    j2 = tg2.a().s;
                }
                lk7 lk7VarV = q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF, j2, tv.Q), gr7Var), null, z5);
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT);
                if (!z5) {
                    j3 = tg2.a().i;
                } else if (z4) {
                    j3 = tg2.a().k;
                } else {
                    j3 = tg2.a().q;
                }
                if2.g(st5Var, j3, null, 14.0f, wb5Var, (i6 & 14) | 3072, 4);
                wb5Var.r(true);
                lk7Var2 = ik7Var;
                f4 = 22.0f;
                f5 = 14.0f;
            } else {
                wb5Var.Z();
                lk7Var2 = lk7Var;
                f4 = f2;
                f5 = f3;
            }
            z7 = z4;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new z66(st5Var, lk7Var2, z7, z5, f4, f5, i95Var, i2, i3);
            }
        }
        i5 |= 3072;
        z5 = z3;
        i6 = i5 | 221184;
        if ((1572864 & i2) == 0) {
            if (wb5Var.i(i95Var)) {
                i7 = 1048576;
            } else {
                i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i6 |= i7;
        }
        if ((599187 & i6) != 599186) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (wb5Var.W(i6 & 1, z6)) {
            if (i9 != 0) {
                z4 = false;
            }
            if (i10 != 0) {
                z5 = true;
            }
            objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            gr7 gr7Var2 = (gr7) objR;
            fs7VarO = gj2.o(gr7Var2, wb5Var);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarF2 = z78.f(cwa.o(ik7Var2, 22.0f), bfa.b(2.0f));
            if (z4) {
                j2 = tg2.a().r;
            } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                j2 = dq1.k;
            } else {
                j2 = dq1.k;
            }
            lk7 lk7VarV2 = q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF2, j2, tv.Q), gr7Var2), null, z5);
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarV2);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ed7VarD2);
            iec.B(wb5Var, pf.R, l89VarM2);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode2));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            if (!z5) {
                j3 = tg2.a().i;
            } else if (z4) {
                j3 = tg2.a().k;
            } else {
                j3 = tg2.a().q;
            }
            if2.g(st5Var, j3, null, 14.0f, wb5Var, (i6 & 14) | 3072, 4);
            wb5Var.r(true);
            lk7Var2 = ik7Var2;
            f4 = 22.0f;
            f5 = 14.0f;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            f4 = f2;
            f5 = f3;
        }
        z7 = z4;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new z66(st5Var, lk7Var2, z7, z5, f4, f5, i95Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:77:0x0138  */
    /* JADX WARN: Code duplicated, block: B:78:0x013e  */
    /* JADX WARN: Code duplicated, block: B:81:0x015e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0165 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0167  */
    /* JADX WARN: Code duplicated, block: B:84:0x016a  */
    /* JADX WARN: Code duplicated, block: B:86:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void d(String str, lk7 lk7Var, boolean z2, boolean z3, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        lk7 lk7Var2;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        boolean z6;
        wb5 wb5Var;
        lk7 lk7Var3;
        boolean z7;
        jz9 jz9VarV;
        boolean z8;
        boolean z9;
        Object objR;
        fs7 fs7VarO;
        long j2;
        long j3;
        long j4;
        int i7;
        str.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1997434652);
        int i8 = (wb5Var2.g(str) ? 4 : 2) | i2;
        int i9 = i3 & 2;
        if (i9 != 0) {
            i4 = i8 | 48;
            lk7Var2 = lk7Var;
        } else {
            lk7Var2 = lk7Var;
            i4 = i8 | (wb5Var2.g(lk7Var2) ? 32 : 16);
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                z4 = z2;
                i4 |= wb5Var2.h(z4) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (wb5Var2.h(z5)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i2 & 24576) == 0) {
                    if (wb5Var2.i(i95Var)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i4 |= i7;
                }
                if ((i4 & 9363) != 9362) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (wb5Var2.W(i4 & 1, z6)) {
                    if (i9 != 0) {
                        lk7Var3 = ik7.a;
                    } else {
                        lk7Var3 = lk7Var2;
                    }
                    if (i10 != 0) {
                        z8 = true;
                    } else {
                        z8 = z4;
                    }
                    if (i5 != 0) {
                        z9 = false;
                    } else {
                        z9 = z5;
                    }
                    objR = wb5Var2.R();
                    if (objR == vx1.a) {
                        objR = e21.k(wb5Var2);
                    }
                    gr7 gr7Var = (gr7) objR;
                    fs7VarO = gj2.o(gr7Var, wb5Var2);
                    lk7 lk7VarF = z78.f(cwa.i(lk7Var3, 20.0f), bfa.b(10.0f));
                    if (z8) {
                        j2 = 4284111450L;
                    } else {
                        j2 = 4282006074L;
                    }
                    lk7 lk7VarF2 = ec7.f(lk7VarF, 1.0f, v36.e(j2), bfa.b(10.0f));
                    if (!z9 && z8) {
                        j3 = tg2.a().k;
                    } else if (((Boolean) fs7VarO.getValue()).booleanValue() || !z8) {
                        j3 = dq1.k;
                    } else {
                        j3 = tg2.a().s;
                    }
                    lk7 lk7VarU = tv.U(q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF2, j3, tv.Q), gr7Var), null, z8), 10.0f, 0.0f, 2);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode = Long.hashCode(wb5Var2.T);
                    l89 l89VarM = wb5Var2.m();
                    lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
                    px1.d.getClass();
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(nj6.Z);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, pf.S, ed7VarD);
                    iec.B(wb5Var2, pf.R, l89VarM);
                    iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var2);
                    iec.B(wb5Var2, pf.Q, lk7VarT);
                    if (!z8) {
                        j4 = tg2.a().i;
                    } else if (z9) {
                        j4 = dq1.d;
                    } else {
                        j4 = tg2.a().g;
                    }
                    vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i4 & 14) | 24576, 24960, 241642);
                    wb5Var = wb5Var2;
                    wb5Var.r(true);
                    z7 = z8;
                    z5 = z9;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z7 = z4;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new tb2(str, lk7Var3, z7, z5, i95Var, i2, i3, 0);
                }
            }
            i4 |= 3072;
            z5 = z3;
            if ((i2 & 24576) == 0) {
                if (wb5Var2.i(i95Var)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i4 |= i7;
            }
            if ((i4 & 9363) != 9362) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (wb5Var2.W(i4 & 1, z6)) {
                if (i9 != 0) {
                    lk7Var3 = ik7.a;
                } else {
                    lk7Var3 = lk7Var2;
                }
                if (i10 != 0) {
                    z8 = true;
                } else {
                    z8 = z4;
                }
                if (i5 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                objR = wb5Var2.R();
                if (objR == vx1.a) {
                    objR = e21.k(wb5Var2);
                }
                gr7 gr7Var2 = (gr7) objR;
                fs7VarO = gj2.o(gr7Var2, wb5Var2);
                lk7 lk7VarF3 = z78.f(cwa.i(lk7Var3, 20.0f), bfa.b(10.0f));
                if (z8) {
                    j2 = 4284111450L;
                } else {
                    j2 = 4282006074L;
                }
                lk7 lk7VarF4 = ec7.f(lk7VarF3, 1.0f, v36.e(j2), bfa.b(10.0f));
                if (!z9) {
                    if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                        j3 = dq1.k;
                    } else {
                        j3 = dq1.k;
                    }
                } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = dq1.k;
                } else {
                    j3 = dq1.k;
                }
                lk7 lk7VarU2 = tv.U(q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF4, j3, tv.Q), gr7Var2), null, z8), 10.0f, 0.0f, 2);
                ed7 ed7VarD2 = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU2);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ed7VarD2);
                iec.B(wb5Var2, pf.R, l89VarM2);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode2));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT2);
                if (!z8) {
                    j4 = tg2.a().i;
                } else if (z9) {
                    j4 = dq1.d;
                } else {
                    j4 = tg2.a().g;
                }
                vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i4 & 14) | 24576, 24960, 241642);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                z7 = z8;
                z5 = z9;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z7 = z4;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new tb2(str, lk7Var3, z7, z5, i95Var, i2, i3, 0);
            }
        }
        i4 |= 384;
        z4 = z2;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                if (wb5Var2.h(z5)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i2 & 24576) == 0) {
                if (wb5Var2.i(i95Var)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i4 |= i7;
            }
            if ((i4 & 9363) != 9362) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (wb5Var2.W(i4 & 1, z6)) {
                if (i9 != 0) {
                    lk7Var3 = ik7.a;
                } else {
                    lk7Var3 = lk7Var2;
                }
                if (i10 != 0) {
                    z8 = true;
                } else {
                    z8 = z4;
                }
                if (i5 != 0) {
                    z9 = false;
                } else {
                    z9 = z5;
                }
                objR = wb5Var2.R();
                if (objR == vx1.a) {
                    objR = e21.k(wb5Var2);
                }
                gr7 gr7Var3 = (gr7) objR;
                fs7VarO = gj2.o(gr7Var3, wb5Var2);
                lk7 lk7VarF5 = z78.f(cwa.i(lk7Var3, 20.0f), bfa.b(10.0f));
                if (z8) {
                    j2 = 4284111450L;
                } else {
                    j2 = 4282006074L;
                }
                lk7 lk7VarF6 = ec7.f(lk7VarF5, 1.0f, v36.e(j2), bfa.b(10.0f));
                if (!z9) {
                    if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                        j3 = dq1.k;
                    } else {
                        j3 = dq1.k;
                    }
                } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = dq1.k;
                } else {
                    j3 = dq1.k;
                }
                lk7 lk7VarU3 = tv.U(q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF6, j3, tv.Q), gr7Var3), null, z8), 10.0f, 0.0f, 2);
                ed7 ed7VarD3 = x41.d(pf.o, false);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarU3);
                px1.d.getClass();
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(nj6.Z);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, pf.S, ed7VarD3);
                iec.B(wb5Var2, pf.R, l89VarM3);
                iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode3));
                iec.A(wb5Var2);
                iec.B(wb5Var2, pf.Q, lk7VarT3);
                if (!z8) {
                    j4 = tg2.a().i;
                } else if (z9) {
                    j4 = dq1.d;
                } else {
                    j4 = tg2.a().g;
                }
                vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i4 & 14) | 24576, 24960, 241642);
                wb5Var = wb5Var2;
                wb5Var.r(true);
                z7 = z8;
                z5 = z9;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z7 = z4;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new tb2(str, lk7Var3, z7, z5, i95Var, i2, i3, 0);
            }
        }
        i4 |= 3072;
        z5 = z3;
        if ((i2 & 24576) == 0) {
            if (wb5Var2.i(i95Var)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i4 |= i7;
        }
        if ((i4 & 9363) != 9362) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (wb5Var2.W(i4 & 1, z6)) {
            if (i9 != 0) {
                lk7Var3 = ik7.a;
            } else {
                lk7Var3 = lk7Var2;
            }
            if (i10 != 0) {
                z8 = true;
            } else {
                z8 = z4;
            }
            if (i5 != 0) {
                z9 = false;
            } else {
                z9 = z5;
            }
            objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var2);
            }
            gr7 gr7Var4 = (gr7) objR;
            fs7VarO = gj2.o(gr7Var4, wb5Var2);
            lk7 lk7VarF7 = z78.f(cwa.i(lk7Var3, 20.0f), bfa.b(10.0f));
            if (z8) {
                j2 = 4284111450L;
            } else {
                j2 = 4282006074L;
            }
            lk7 lk7VarF8 = ec7.f(lk7VarF7, 1.0f, v36.e(j2), bfa.b(10.0f));
            if (!z9) {
                if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                    j3 = dq1.k;
                } else {
                    j3 = dq1.k;
                }
            } else if (((Boolean) fs7VarO.getValue()).booleanValue()) {
                j3 = dq1.k;
            } else {
                j3 = dq1.k;
            }
            lk7 lk7VarU4 = tv.U(q16.v(14, i95Var, lfc.w0(knc.F(lk7VarF8, j3, tv.Q), gr7Var4), null, z8), 10.0f, 0.0f, 2);
            ed7 ed7VarD4 = x41.d(pf.o, false);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarU4);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ed7VarD4);
            iec.B(wb5Var2, pf.R, l89VarM4);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode4));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT4);
            if (!z8) {
                j4 = tg2.a().i;
            } else if (z9) {
                j4 = dq1.d;
            } else {
                j4 = tg2.a().g;
            }
            vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, (i4 & 14) | 24576, 24960, 241642);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            z7 = z8;
            z5 = z9;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            z7 = z4;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tb2(str, lk7Var3, z7, z5, i95Var, i2, i3, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:107:0x024a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0262  */
    /* JADX WARN: Code duplicated, block: B:112:0x026e  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:75:0x010d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0111  */
    /* JADX WARN: Code duplicated, block: B:81:0x014c  */
    /* JADX WARN: Code duplicated, block: B:84:0x017e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0182  */
    /* JADX WARN: Code duplicated, block: B:88:0x0193  */
    /* JADX WARN: Code duplicated, block: B:90:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01cb  */
    public static final void e(boolean z2, String str, lk7 lk7Var, boolean z3, t95 t95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        lk7 lk7Var2;
        int i5;
        boolean z4;
        boolean z5;
        wb5 wb5Var;
        lk7 lk7Var3;
        boolean z6;
        jz9 jz9VarV;
        ik7 ik7Var;
        lk7 lk7Var4;
        boolean z7;
        long j2;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objR;
        boolean z11;
        xa6 xa6Var;
        long j3;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        lk7 lk7Var5;
        long j4;
        boolean z17;
        Object objR2;
        int i6;
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-440140653);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var2.h(z2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var2.g(str) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i5 = i4 | 384;
            lk7Var2 = lk7Var;
        } else {
            lk7Var2 = lk7Var;
            i5 = i4 | (wb5Var2.g(lk7Var2) ? 256 : 128);
        }
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                z4 = z3;
                i5 |= wb5Var2.h(z4) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i2 & 24576) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i5 |= i6;
            }
            if ((i5 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (wb5Var2.W(i5 & 1, z5)) {
                ik7Var = ik7.a;
                if (i7 != 0) {
                    lk7Var4 = ik7Var;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i8 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (!z7) {
                    j2 = tg2.a().i;
                } else if (z2) {
                    j2 = tg2.a().k;
                } else {
                    j2 = tg2.a().h;
                }
                if ((57344 & i5) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if ((i5 & 14) == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = z9 | z8;
                objR = wb5Var2.R();
                bm1 bm1Var = vx1.a;
                if (z10 || objR == bm1Var) {
                    objR = new d4(t95Var, z2, 6);
                    wb5Var2.p0(objR);
                }
                lk7 lk7VarU = tv.U(q16.v(14, (i95) objR, lk7Var4, null, z7), 0.0f, 2.0f, 1);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
                px1.d.getClass();
                wb5Var2.j0();
                z11 = wb5Var2.S;
                xa6Var = nj6.Z;
                if (z11) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                bx1 bx1Var = pf.S;
                iec.B(wb5Var2, bx1Var, ifaVarA);
                bx1 bx1Var2 = pf.R;
                iec.B(wb5Var2, bx1Var2, l89VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                bx1 bx1Var3 = pf.T;
                iec.B(wb5Var2, bx1Var3, numValueOf);
                iec.A(wb5Var2);
                bx1 bx1Var4 = pf.Q;
                iec.B(wb5Var2, bx1Var4, lk7VarT);
                lk7 lk7VarF = z78.f(cwa.o(ik7Var, 12.0f), bfa.b(2.0f));
                if (z2 || !z7) {
                    j3 = dq1.k;
                } else {
                    j3 = tg2.a().k;
                }
                lk7 lk7VarF2 = ec7.f(knc.F(lk7VarF, j3, tv.Q), 1.0f, j2, bfa.b(2.0f));
                ed7 ed7VarD = x41.d(pf.o, false);
                int iHashCode2 = Long.hashCode(wb5Var2.T);
                l89 l89VarM2 = wb5Var2.m();
                lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarF2);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var, ed7VarD);
                iec.B(wb5Var2, bx1Var2, l89VarM2);
                z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
                iec.B(wb5Var2, bx1Var4, lk7VarT2);
                if (z2) {
                    wb5Var2.f0(1719168646);
                    lk7 lk7VarO = cwa.o(ik7Var, 8.0f);
                    if ((i5 & 7168) == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    objR2 = wb5Var2.R();
                    if (!z17 || objR2 == bm1Var) {
                        z12 = z7;
                        z13 = true;
                        objR2 = new gu0(1 == true ? 1 : 0, z12);
                        wb5Var2.p0(objR2);
                    } else {
                        z12 = z7;
                        z13 = true;
                    }
                    j0c.h(6, wb5Var2, (t95) objR2, lk7VarO);
                    z14 = false;
                    wb5Var2.r(false);
                } else {
                    z12 = z7;
                    z13 = true;
                    z14 = false;
                    wb5Var2.f0(1719628965);
                    wb5Var2.r(false);
                }
                wb5Var2.r(z13);
                if (str != null) {
                    wb5Var2.f0(-235865542);
                    e4a.c(wb5Var2, cwa.s(ik7Var, 6.0f));
                    if (z12) {
                        j4 = tg2.a().g;
                    } else {
                        j4 = tg2.a().i;
                    }
                    lk7Var5 = lk7Var4;
                    z16 = z12;
                    z15 = z13;
                    vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, ((i5 >> 3) & 14) | 24576, 24960, 241642);
                    wb5Var = wb5Var2;
                    wb5Var.r(z14);
                } else {
                    z15 = z13;
                    wb5Var = wb5Var2;
                    z16 = z12;
                    lk7Var5 = lk7Var4;
                    wb5Var.f0(-235572437);
                    wb5Var.r(z14);
                }
                wb5Var.r(z15);
                lk7Var3 = lk7Var5;
                z6 = z16;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z6 = z4;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new mj1(z2, str, lk7Var3, z6, t95Var, i2, i3);
            }
        }
        i5 |= 3072;
        z4 = z3;
        if ((i2 & 24576) == 0) {
            if (wb5Var2.i(t95Var)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i5 |= i6;
        }
        if ((i5 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (wb5Var2.W(i5 & 1, z5)) {
            ik7Var = ik7.a;
            if (i7 != 0) {
                lk7Var4 = ik7Var;
            } else {
                lk7Var4 = lk7Var2;
            }
            if (i8 != 0) {
                z7 = true;
            } else {
                z7 = z4;
            }
            if (!z7) {
                j2 = tg2.a().i;
            } else if (z2) {
                j2 = tg2.a().k;
            } else {
                j2 = tg2.a().h;
            }
            if ((57344 & i5) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            if ((i5 & 14) == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = z9 | z8;
            objR = wb5Var2.R();
            bm1 bm1Var2 = vx1.a;
            if (z10) {
                objR = new d4(t95Var, z2, 6);
                wb5Var2.p0(objR);
            } else {
                objR = new d4(t95Var, z2, 6);
                wb5Var2.p0(objR);
            }
            lk7 lk7VarU2 = tv.U(q16.v(14, (i95) objR, lk7Var4, null, z7), 0.0f, 2.0f, 1);
            ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode3 = Long.hashCode(wb5Var2.T);
            l89 l89VarM3 = wb5Var2.m();
            lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarU2);
            px1.d.getClass();
            wb5Var2.j0();
            z11 = wb5Var2.S;
            xa6Var = nj6.Z;
            if (z11) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var5 = pf.S;
            iec.B(wb5Var2, bx1Var5, ifaVarA2);
            bx1 bx1Var6 = pf.R;
            iec.B(wb5Var2, bx1Var6, l89VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            bx1 bx1Var7 = pf.T;
            iec.B(wb5Var2, bx1Var7, numValueOf2);
            iec.A(wb5Var2);
            bx1 bx1Var8 = pf.Q;
            iec.B(wb5Var2, bx1Var8, lk7VarT3);
            lk7 lk7VarF3 = z78.f(cwa.o(ik7Var, 12.0f), bfa.b(2.0f));
            if (z2) {
                j3 = dq1.k;
            } else {
                j3 = dq1.k;
            }
            lk7 lk7VarF4 = ec7.f(knc.F(lk7VarF3, j3, tv.Q), 1.0f, j2, bfa.b(2.0f));
            ed7 ed7VarD2 = x41.d(pf.o, false);
            int iHashCode4 = Long.hashCode(wb5Var2.T);
            l89 l89VarM4 = wb5Var2.m();
            lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarF4);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var5, ed7VarD2);
            iec.B(wb5Var2, bx1Var6, l89VarM4);
            z52.s(iHashCode4, wb5Var2, bx1Var7, wb5Var2);
            iec.B(wb5Var2, bx1Var8, lk7VarT4);
            if (z2) {
                wb5Var2.f0(1719168646);
                lk7 lk7VarO2 = cwa.o(ik7Var, 8.0f);
                if ((i5 & 7168) == 2048) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objR2 = wb5Var2.R();
                if (z17) {
                    z12 = z7;
                    z13 = true;
                    objR2 = new gu0(1 == true ? 1 : 0, z12);
                    wb5Var2.p0(objR2);
                } else {
                    z12 = z7;
                    z13 = true;
                    objR2 = new gu0(1 == true ? 1 : 0, z12);
                    wb5Var2.p0(objR2);
                }
                j0c.h(6, wb5Var2, (t95) objR2, lk7VarO2);
                z14 = false;
                wb5Var2.r(false);
            } else {
                z12 = z7;
                z13 = true;
                z14 = false;
                wb5Var2.f0(1719628965);
                wb5Var2.r(false);
            }
            wb5Var2.r(z13);
            if (str != null) {
                wb5Var2.f0(-235865542);
                e4a.c(wb5Var2, cwa.s(ik7Var, 6.0f));
                if (z12) {
                    j4 = tg2.a().g;
                } else {
                    j4 = tg2.a().i;
                }
                lk7Var5 = lk7Var4;
                z16 = z12;
                z15 = z13;
                vlb.b(str, null, j4, wca.G(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var2, ((i5 >> 3) & 14) | 24576, 24960, 241642);
                wb5Var = wb5Var2;
                wb5Var.r(z14);
            } else {
                z15 = z13;
                wb5Var = wb5Var2;
                z16 = z12;
                lk7Var5 = lk7Var4;
                wb5Var.f0(-235572437);
                wb5Var.r(z14);
            }
            wb5Var.r(z15);
            lk7Var3 = lk7Var5;
            z6 = z16;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            z6 = z4;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new mj1(z2, str, lk7Var3, z6, t95Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0283  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0119  */
    /* JADX WARN: Code duplicated, block: B:77:0x0122  */
    /* JADX WARN: Code duplicated, block: B:80:0x014e  */
    /* JADX WARN: Code duplicated, block: B:83:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:95:0x022a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0277  */
    public static final void f(String str, List list, lk7 lk7Var, d03 d03Var, boolean z2, t95 t95Var, xx1 xx1Var, int i2, int i3) {
        lk7 lk7Var2;
        int i4;
        d03 d03Var2;
        int i5;
        int i6;
        boolean z3;
        int i7;
        boolean z4;
        lk7 lk7Var3;
        d03 d03Var3;
        boolean z5;
        jz9 jz9VarV;
        ik7 ik7Var;
        lk7 lk7Var4;
        boolean z6;
        Object objR;
        bm1 bm1Var;
        fs7 fs7Var;
        boolean z7;
        xa6 xa6Var;
        lk7 lk7VarU;
        Object objR2;
        d03 d03Var4;
        boolean z8;
        long j2;
        boolean z9;
        Object objR3;
        int i8;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-2050365454);
        int i9 = (wb5Var.g(str) ? 4 : 2) | i2 | (wb5Var.g(list) ? 32 : 16);
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & 384) == 0) {
                lk7Var2 = lk7Var;
                i9 |= wb5Var.g(lk7Var2) ? 256 : 128;
            }
            i4 = i3 & 8;
            if (i4 != 0) {
                if ((i2 & 3072) == 0) {
                    d03Var2 = d03Var;
                    if (wb5Var.g(d03Var2)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i9 |= i5;
                }
                i6 = i3 & 16;
                if (i6 != 0) {
                    if ((i2 & 24576) == 0) {
                        z3 = z2;
                        if (wb5Var.h(z3)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i9 |= i7;
                    }
                    if ((196608 & i2) != 0) {
                        if (wb5Var.i(t95Var)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i9 |= i8;
                    }
                    if ((74899 & i9) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (wb5Var.W(i9 & 1, z4)) {
                        ik7Var = ik7.a;
                        if (i10 != 0) {
                            lk7Var4 = ik7Var;
                        } else {
                            lk7Var4 = lk7Var2;
                        }
                        if (i4 != 0) {
                            d03Var2 = null;
                        }
                        if (i6 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        objR = wb5Var.R();
                        bm1Var = vx1.a;
                        if (objR == bm1Var) {
                            objR = s0a.C(Boolean.FALSE);
                            wb5Var.p0(objR);
                        }
                        fs7Var = (fs7) objR;
                        ed7 ed7VarD = x41.d(pf.k, false);
                        int iHashCode = Long.hashCode(wb5Var.T);
                        l89 l89VarM = wb5Var.m();
                        lk7 lk7VarT = z78.t(wb5Var, lk7Var4);
                        px1.d.getClass();
                        wb5Var.j0();
                        int i11 = i9;
                        z7 = wb5Var.S;
                        xa6Var = nj6.Z;
                        if (z7) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        bx1 bx1Var = pf.S;
                        iec.B(wb5Var, bx1Var, ed7VarD);
                        bx1 bx1Var2 = pf.R;
                        iec.B(wb5Var, bx1Var2, l89VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bx1 bx1Var3 = pf.T;
                        iec.B(wb5Var, bx1Var3, numValueOf);
                        iec.A(wb5Var);
                        bx1 bx1Var4 = pf.Q;
                        iec.B(wb5Var, bx1Var4, lk7VarT);
                        if (d03Var2 != null) {
                            lk7VarU = cwa.s(ik7Var, d03Var2.f);
                        } else {
                            lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                        }
                        lk7 lk7VarF = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                        long j3 = tg2.a().b;
                        qn5 qn5Var = tv.Q;
                        lk7 lk7VarF2 = knc.F(lk7VarF, j3, qn5Var);
                        objR2 = wb5Var.R();
                        if (objR2 == bm1Var) {
                            objR2 = new ra2(3, fs7Var);
                            wb5Var.p0(objR2);
                        }
                        d03Var4 = d03Var2;
                        lk7 lk7VarU2 = tv.U(q16.v(14, (i95) objR2, lk7VarF2, null, z6), 5.0f, 0.0f, 2);
                        ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                        int iHashCode2 = Long.hashCode(wb5Var.T);
                        l89 l89VarM2 = wb5Var.m();
                        lk7 lk7VarT2 = z78.t(wb5Var, lk7VarU2);
                        wb5Var.j0();
                        z8 = z6;
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var, ifaVarA);
                        iec.B(wb5Var, bx1Var2, l89VarM2);
                        z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
                        iec.B(wb5Var, bx1Var4, lk7VarT2);
                        if (z8) {
                            j2 = tg2.a().g;
                        } else {
                            j2 = tg2.a().i;
                        }
                        long jG = wca.G(10);
                        if (d03Var4 != null) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        vlb.b(str, new ck6(1.0f, z9), j2, jG, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i11 & 14) | 24576, 24960, 241640);
                        e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                        if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                        wb5Var.r(true);
                        boolean zBooleanValue = ((Boolean) fs7Var.getValue()).booleanValue();
                        objR3 = wb5Var.R();
                        if (objR3 == bm1Var) {
                            objR3 = new ra2(4, fs7Var);
                            wb5Var.p0(objR3);
                        }
                        ix.a(zBooleanValue, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                        wb5Var = wb5Var;
                        wb5Var.r(true);
                        d03Var3 = d03Var4;
                        z5 = z8;
                        lk7Var3 = lk7Var4;
                    } else {
                        wb5Var.Z();
                        lk7Var3 = lk7Var2;
                        d03Var3 = d03Var2;
                        z5 = z3;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
                    }
                }
                i9 |= 24576;
                z3 = z2;
                if ((196608 & i2) != 0) {
                    if (wb5Var.i(t95Var)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i9 |= i8;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i9 & 1, z4)) {
                    ik7Var = ik7.a;
                    if (i10 != 0) {
                        lk7Var4 = ik7Var;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        d03Var2 = null;
                    }
                    if (i6 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(Boolean.FALSE);
                        wb5Var.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    ed7 ed7VarD2 = x41.d(pf.k, false);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7Var4);
                    px1.d.getClass();
                    wb5Var.j0();
                    int i12 = i9;
                    z7 = wb5Var.S;
                    xa6Var = nj6.Z;
                    if (z7) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1 bx1Var5 = pf.S;
                    iec.B(wb5Var, bx1Var5, ed7VarD2);
                    bx1 bx1Var6 = pf.R;
                    iec.B(wb5Var, bx1Var6, l89VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    bx1 bx1Var7 = pf.T;
                    iec.B(wb5Var, bx1Var7, numValueOf2);
                    iec.A(wb5Var);
                    bx1 bx1Var8 = pf.Q;
                    iec.B(wb5Var, bx1Var8, lk7VarT3);
                    if (d03Var2 != null) {
                        lk7VarU = cwa.s(ik7Var, d03Var2.f);
                    } else {
                        lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                    }
                    lk7 lk7VarF3 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                    long j4 = tg2.a().b;
                    qn5 qn5Var2 = tv.Q;
                    lk7 lk7VarF4 = knc.F(lk7VarF3, j4, qn5Var2);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new ra2(3, fs7Var);
                        wb5Var.p0(objR2);
                    }
                    d03Var4 = d03Var2;
                    lk7 lk7VarU3 = tv.U(q16.v(14, (i95) objR2, lk7VarF4, null, z6), 5.0f, 0.0f, 2);
                    ifa ifaVarA2 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode4 = Long.hashCode(wb5Var.T);
                    l89 l89VarM4 = wb5Var.m();
                    lk7 lk7VarT4 = z78.t(wb5Var, lk7VarU3);
                    wb5Var.j0();
                    z8 = z6;
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var5, ifaVarA2);
                    iec.B(wb5Var, bx1Var6, l89VarM4);
                    z52.s(iHashCode4, wb5Var, bx1Var7, wb5Var);
                    iec.B(wb5Var, bx1Var8, lk7VarT4);
                    if (z8) {
                        j2 = tg2.a().g;
                    } else {
                        j2 = tg2.a().i;
                    }
                    long jG2 = wca.G(10);
                    if (d03Var4 != null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    vlb.b(str, new ck6(1.0f, z9), j2, jG2, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i12 & 14) | 24576, 24960, 241640);
                    e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                    if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                    wb5Var.r(true);
                    boolean zBooleanValue2 = ((Boolean) fs7Var.getValue()).booleanValue();
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new ra2(4, fs7Var);
                        wb5Var.p0(objR3);
                    }
                    ix.a(zBooleanValue2, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var2), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                    wb5Var = wb5Var;
                    wb5Var.r(true);
                    d03Var3 = d03Var4;
                    z5 = z8;
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    d03Var3 = d03Var2;
                    z5 = z3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
                }
            }
            i9 |= 3072;
            d03Var2 = d03Var;
            i6 = i3 & 16;
            if (i6 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i9 |= i7;
                }
                if ((196608 & i2) != 0) {
                    if (wb5Var.i(t95Var)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i9 |= i8;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i9 & 1, z4)) {
                    ik7Var = ik7.a;
                    if (i10 != 0) {
                        lk7Var4 = ik7Var;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        d03Var2 = null;
                    }
                    if (i6 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(Boolean.FALSE);
                        wb5Var.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    ed7 ed7VarD3 = x41.d(pf.k, false);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, lk7Var4);
                    px1.d.getClass();
                    wb5Var.j0();
                    int i13 = i9;
                    z7 = wb5Var.S;
                    xa6Var = nj6.Z;
                    if (z7) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1 bx1Var9 = pf.S;
                    iec.B(wb5Var, bx1Var9, ed7VarD3);
                    bx1 bx1Var10 = pf.R;
                    iec.B(wb5Var, bx1Var10, l89VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    bx1 bx1Var11 = pf.T;
                    iec.B(wb5Var, bx1Var11, numValueOf3);
                    iec.A(wb5Var);
                    bx1 bx1Var12 = pf.Q;
                    iec.B(wb5Var, bx1Var12, lk7VarT5);
                    if (d03Var2 != null) {
                        lk7VarU = cwa.s(ik7Var, d03Var2.f);
                    } else {
                        lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                    }
                    lk7 lk7VarF5 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                    long j5 = tg2.a().b;
                    qn5 qn5Var3 = tv.Q;
                    lk7 lk7VarF6 = knc.F(lk7VarF5, j5, qn5Var3);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new ra2(3, fs7Var);
                        wb5Var.p0(objR2);
                    }
                    d03Var4 = d03Var2;
                    lk7 lk7VarU4 = tv.U(q16.v(14, (i95) objR2, lk7VarF6, null, z6), 5.0f, 0.0f, 2);
                    ifa ifaVarA3 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode6 = Long.hashCode(wb5Var.T);
                    l89 l89VarM6 = wb5Var.m();
                    lk7 lk7VarT6 = z78.t(wb5Var, lk7VarU4);
                    wb5Var.j0();
                    z8 = z6;
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var9, ifaVarA3);
                    iec.B(wb5Var, bx1Var10, l89VarM6);
                    z52.s(iHashCode6, wb5Var, bx1Var11, wb5Var);
                    iec.B(wb5Var, bx1Var12, lk7VarT6);
                    if (z8) {
                        j2 = tg2.a().g;
                    } else {
                        j2 = tg2.a().i;
                    }
                    long jG3 = wca.G(10);
                    if (d03Var4 != null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    vlb.b(str, new ck6(1.0f, z9), j2, jG3, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i13 & 14) | 24576, 24960, 241640);
                    e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                    if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                    wb5Var.r(true);
                    boolean zBooleanValue3 = ((Boolean) fs7Var.getValue()).booleanValue();
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new ra2(4, fs7Var);
                        wb5Var.p0(objR3);
                    }
                    ix.a(zBooleanValue3, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var3), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                    wb5Var = wb5Var;
                    wb5Var.r(true);
                    d03Var3 = d03Var4;
                    z5 = z8;
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    d03Var3 = d03Var2;
                    z5 = z3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
                }
            }
            i9 |= 24576;
            z3 = z2;
            if ((196608 & i2) != 0) {
                if (wb5Var.i(t95Var)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i9 |= i8;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i9 & 1, z4)) {
                ik7Var = ik7.a;
                if (i10 != 0) {
                    lk7Var4 = ik7Var;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i4 != 0) {
                    d03Var2 = null;
                }
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7Var = (fs7) objR;
                ed7 ed7VarD4 = x41.d(pf.k, false);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7Var4);
                px1.d.getClass();
                wb5Var.j0();
                int i14 = i9;
                z7 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z7) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1 bx1Var13 = pf.S;
                iec.B(wb5Var, bx1Var13, ed7VarD4);
                bx1 bx1Var14 = pf.R;
                iec.B(wb5Var, bx1Var14, l89VarM7);
                Integer numValueOf4 = Integer.valueOf(iHashCode7);
                bx1 bx1Var15 = pf.T;
                iec.B(wb5Var, bx1Var15, numValueOf4);
                iec.A(wb5Var);
                bx1 bx1Var16 = pf.Q;
                iec.B(wb5Var, bx1Var16, lk7VarT7);
                if (d03Var2 != null) {
                    lk7VarU = cwa.s(ik7Var, d03Var2.f);
                } else {
                    lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                }
                lk7 lk7VarF7 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                long j6 = tg2.a().b;
                qn5 qn5Var4 = tv.Q;
                lk7 lk7VarF8 = knc.F(lk7VarF7, j6, qn5Var4);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new ra2(3, fs7Var);
                    wb5Var.p0(objR2);
                }
                d03Var4 = d03Var2;
                lk7 lk7VarU5 = tv.U(q16.v(14, (i95) objR2, lk7VarF8, null, z6), 5.0f, 0.0f, 2);
                ifa ifaVarA4 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode8 = Long.hashCode(wb5Var.T);
                l89 l89VarM8 = wb5Var.m();
                lk7 lk7VarT8 = z78.t(wb5Var, lk7VarU5);
                wb5Var.j0();
                z8 = z6;
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var13, ifaVarA4);
                iec.B(wb5Var, bx1Var14, l89VarM8);
                z52.s(iHashCode8, wb5Var, bx1Var15, wb5Var);
                iec.B(wb5Var, bx1Var16, lk7VarT8);
                if (z8) {
                    j2 = tg2.a().g;
                } else {
                    j2 = tg2.a().i;
                }
                long jG4 = wca.G(10);
                if (d03Var4 != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                vlb.b(str, new ck6(1.0f, z9), j2, jG4, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i14 & 14) | 24576, 24960, 241640);
                e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                wb5Var.r(true);
                boolean zBooleanValue4 = ((Boolean) fs7Var.getValue()).booleanValue();
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new ra2(4, fs7Var);
                    wb5Var.p0(objR3);
                }
                ix.a(zBooleanValue4, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var4), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                wb5Var = wb5Var;
                wb5Var.r(true);
                d03Var3 = d03Var4;
                z5 = z8;
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                d03Var3 = d03Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
            }
        }
        i9 |= 384;
        lk7Var2 = lk7Var;
        i4 = i3 & 8;
        if (i4 != 0) {
            if ((i2 & 3072) == 0) {
                d03Var2 = d03Var;
                if (wb5Var.g(d03Var2)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i9 |= i5;
            }
            i6 = i3 & 16;
            if (i6 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (wb5Var.h(z3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i9 |= i7;
                }
                if ((196608 & i2) != 0) {
                    if (wb5Var.i(t95Var)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i9 |= i8;
                }
                if ((74899 & i9) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var.W(i9 & 1, z4)) {
                    ik7Var = ik7.a;
                    if (i10 != 0) {
                        lk7Var4 = ik7Var;
                    } else {
                        lk7Var4 = lk7Var2;
                    }
                    if (i4 != 0) {
                        d03Var2 = null;
                    }
                    if (i6 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    objR = wb5Var.R();
                    bm1Var = vx1.a;
                    if (objR == bm1Var) {
                        objR = s0a.C(Boolean.FALSE);
                        wb5Var.p0(objR);
                    }
                    fs7Var = (fs7) objR;
                    ed7 ed7VarD5 = x41.d(pf.k, false);
                    int iHashCode9 = Long.hashCode(wb5Var.T);
                    l89 l89VarM9 = wb5Var.m();
                    lk7 lk7VarT9 = z78.t(wb5Var, lk7Var4);
                    px1.d.getClass();
                    wb5Var.j0();
                    int i15 = i9;
                    z7 = wb5Var.S;
                    xa6Var = nj6.Z;
                    if (z7) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    bx1 bx1Var17 = pf.S;
                    iec.B(wb5Var, bx1Var17, ed7VarD5);
                    bx1 bx1Var18 = pf.R;
                    iec.B(wb5Var, bx1Var18, l89VarM9);
                    Integer numValueOf5 = Integer.valueOf(iHashCode9);
                    bx1 bx1Var19 = pf.T;
                    iec.B(wb5Var, bx1Var19, numValueOf5);
                    iec.A(wb5Var);
                    bx1 bx1Var110 = pf.Q;
                    iec.B(wb5Var, bx1Var110, lk7VarT9);
                    if (d03Var2 != null) {
                        lk7VarU = cwa.s(ik7Var, d03Var2.f);
                    } else {
                        lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                    }
                    lk7 lk7VarF9 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                    long j7 = tg2.a().b;
                    qn5 qn5Var5 = tv.Q;
                    lk7 lk7VarF10 = knc.F(lk7VarF9, j7, qn5Var5);
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new ra2(3, fs7Var);
                        wb5Var.p0(objR2);
                    }
                    d03Var4 = d03Var2;
                    lk7 lk7VarU6 = tv.U(q16.v(14, (i95) objR2, lk7VarF10, null, z6), 5.0f, 0.0f, 2);
                    ifa ifaVarA5 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                    int iHashCode10 = Long.hashCode(wb5Var.T);
                    l89 l89VarM10 = wb5Var.m();
                    lk7 lk7VarT10 = z78.t(wb5Var, lk7VarU6);
                    wb5Var.j0();
                    z8 = z6;
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var17, ifaVarA5);
                    iec.B(wb5Var, bx1Var18, l89VarM10);
                    z52.s(iHashCode10, wb5Var, bx1Var19, wb5Var);
                    iec.B(wb5Var, bx1Var110, lk7VarT10);
                    if (z8) {
                        j2 = tg2.a().g;
                    } else {
                        j2 = tg2.a().i;
                    }
                    long jG5 = wca.G(10);
                    if (d03Var4 != null) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    vlb.b(str, new ck6(1.0f, z9), j2, jG5, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i15 & 14) | 24576, 24960, 241640);
                    e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                    if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                    wb5Var.r(true);
                    boolean zBooleanValue5 = ((Boolean) fs7Var.getValue()).booleanValue();
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new ra2(4, fs7Var);
                        wb5Var.p0(objR3);
                    }
                    ix.a(zBooleanValue5, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var5), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                    wb5Var = wb5Var;
                    wb5Var.r(true);
                    d03Var3 = d03Var4;
                    z5 = z8;
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    d03Var3 = d03Var2;
                    z5 = z3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
                }
            }
            i9 |= 24576;
            z3 = z2;
            if ((196608 & i2) != 0) {
                if (wb5Var.i(t95Var)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i9 |= i8;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i9 & 1, z4)) {
                ik7Var = ik7.a;
                if (i10 != 0) {
                    lk7Var4 = ik7Var;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i4 != 0) {
                    d03Var2 = null;
                }
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7Var = (fs7) objR;
                ed7 ed7VarD6 = x41.d(pf.k, false);
                int iHashCode11 = Long.hashCode(wb5Var.T);
                l89 l89VarM11 = wb5Var.m();
                lk7 lk7VarT11 = z78.t(wb5Var, lk7Var4);
                px1.d.getClass();
                wb5Var.j0();
                int i16 = i9;
                z7 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z7) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1 bx1Var111 = pf.S;
                iec.B(wb5Var, bx1Var111, ed7VarD6);
                bx1 bx1Var112 = pf.R;
                iec.B(wb5Var, bx1Var112, l89VarM11);
                Integer numValueOf6 = Integer.valueOf(iHashCode11);
                bx1 bx1Var113 = pf.T;
                iec.B(wb5Var, bx1Var113, numValueOf6);
                iec.A(wb5Var);
                bx1 bx1Var114 = pf.Q;
                iec.B(wb5Var, bx1Var114, lk7VarT11);
                if (d03Var2 != null) {
                    lk7VarU = cwa.s(ik7Var, d03Var2.f);
                } else {
                    lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                }
                lk7 lk7VarF11 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                long j8 = tg2.a().b;
                qn5 qn5Var6 = tv.Q;
                lk7 lk7VarF12 = knc.F(lk7VarF11, j8, qn5Var6);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new ra2(3, fs7Var);
                    wb5Var.p0(objR2);
                }
                d03Var4 = d03Var2;
                lk7 lk7VarU7 = tv.U(q16.v(14, (i95) objR2, lk7VarF12, null, z6), 5.0f, 0.0f, 2);
                ifa ifaVarA6 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode12 = Long.hashCode(wb5Var.T);
                l89 l89VarM12 = wb5Var.m();
                lk7 lk7VarT12 = z78.t(wb5Var, lk7VarU7);
                wb5Var.j0();
                z8 = z6;
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var111, ifaVarA6);
                iec.B(wb5Var, bx1Var112, l89VarM12);
                z52.s(iHashCode12, wb5Var, bx1Var113, wb5Var);
                iec.B(wb5Var, bx1Var114, lk7VarT12);
                if (z8) {
                    j2 = tg2.a().g;
                } else {
                    j2 = tg2.a().i;
                }
                long jG6 = wca.G(10);
                if (d03Var4 != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                vlb.b(str, new ck6(1.0f, z9), j2, jG6, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i16 & 14) | 24576, 24960, 241640);
                e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                wb5Var.r(true);
                boolean zBooleanValue6 = ((Boolean) fs7Var.getValue()).booleanValue();
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new ra2(4, fs7Var);
                    wb5Var.p0(objR3);
                }
                ix.a(zBooleanValue6, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var6), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                wb5Var = wb5Var;
                wb5Var.r(true);
                d03Var3 = d03Var4;
                z5 = z8;
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                d03Var3 = d03Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
            }
        }
        i9 |= 3072;
        d03Var2 = d03Var;
        i6 = i3 & 16;
        if (i6 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (wb5Var.h(z3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i9 |= i7;
            }
            if ((196608 & i2) != 0) {
                if (wb5Var.i(t95Var)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i9 |= i8;
            }
            if ((74899 & i9) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var.W(i9 & 1, z4)) {
                ik7Var = ik7.a;
                if (i10 != 0) {
                    lk7Var4 = ik7Var;
                } else {
                    lk7Var4 = lk7Var2;
                }
                if (i4 != 0) {
                    d03Var2 = null;
                }
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (objR == bm1Var) {
                    objR = s0a.C(Boolean.FALSE);
                    wb5Var.p0(objR);
                }
                fs7Var = (fs7) objR;
                ed7 ed7VarD7 = x41.d(pf.k, false);
                int iHashCode13 = Long.hashCode(wb5Var.T);
                l89 l89VarM13 = wb5Var.m();
                lk7 lk7VarT13 = z78.t(wb5Var, lk7Var4);
                px1.d.getClass();
                wb5Var.j0();
                int i17 = i9;
                z7 = wb5Var.S;
                xa6Var = nj6.Z;
                if (z7) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                bx1 bx1Var115 = pf.S;
                iec.B(wb5Var, bx1Var115, ed7VarD7);
                bx1 bx1Var116 = pf.R;
                iec.B(wb5Var, bx1Var116, l89VarM13);
                Integer numValueOf7 = Integer.valueOf(iHashCode13);
                bx1 bx1Var117 = pf.T;
                iec.B(wb5Var, bx1Var117, numValueOf7);
                iec.A(wb5Var);
                bx1 bx1Var118 = pf.Q;
                iec.B(wb5Var, bx1Var118, lk7VarT13);
                if (d03Var2 != null) {
                    lk7VarU = cwa.s(ik7Var, d03Var2.f);
                } else {
                    lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
                }
                lk7 lk7VarF13 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
                long j9 = tg2.a().b;
                qn5 qn5Var7 = tv.Q;
                lk7 lk7VarF14 = knc.F(lk7VarF13, j9, qn5Var7);
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new ra2(3, fs7Var);
                    wb5Var.p0(objR2);
                }
                d03Var4 = d03Var2;
                lk7 lk7VarU8 = tv.U(q16.v(14, (i95) objR2, lk7VarF14, null, z6), 5.0f, 0.0f, 2);
                ifa ifaVarA7 = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode14 = Long.hashCode(wb5Var.T);
                l89 l89VarM14 = wb5Var.m();
                lk7 lk7VarT14 = z78.t(wb5Var, lk7VarU8);
                wb5Var.j0();
                z8 = z6;
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var115, ifaVarA7);
                iec.B(wb5Var, bx1Var116, l89VarM14);
                z52.s(iHashCode14, wb5Var, bx1Var117, wb5Var);
                iec.B(wb5Var, bx1Var118, lk7VarT14);
                if (z8) {
                    j2 = tg2.a().g;
                } else {
                    j2 = tg2.a().i;
                }
                long jG7 = wca.G(10);
                if (d03Var4 != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                vlb.b(str, new ck6(1.0f, z9), j2, jG7, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i17 & 14) | 24576, 24960, 241640);
                e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
                wb5Var.r(true);
                boolean zBooleanValue7 = ((Boolean) fs7Var.getValue()).booleanValue();
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = new ra2(4, fs7Var);
                    wb5Var.p0(objR3);
                }
                ix.a(zBooleanValue7, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var7), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
                wb5Var = wb5Var;
                wb5Var.r(true);
                d03Var3 = d03Var4;
                z5 = z8;
                lk7Var3 = lk7Var4;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                d03Var3 = d03Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
            }
        }
        i9 |= 24576;
        z3 = z2;
        if ((196608 & i2) != 0) {
            if (wb5Var.i(t95Var)) {
                i8 = 131072;
            } else {
                i8 = 65536;
            }
            i9 |= i8;
        }
        if ((74899 & i9) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var.W(i9 & 1, z4)) {
            ik7Var = ik7.a;
            if (i10 != 0) {
                lk7Var4 = ik7Var;
            } else {
                lk7Var4 = lk7Var2;
            }
            if (i4 != 0) {
                d03Var2 = null;
            }
            if (i6 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            objR = wb5Var.R();
            bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR);
            }
            fs7Var = (fs7) objR;
            ed7 ed7VarD8 = x41.d(pf.k, false);
            int iHashCode15 = Long.hashCode(wb5Var.T);
            l89 l89VarM15 = wb5Var.m();
            lk7 lk7VarT15 = z78.t(wb5Var, lk7Var4);
            px1.d.getClass();
            wb5Var.j0();
            int i18 = i9;
            z7 = wb5Var.S;
            xa6Var = nj6.Z;
            if (z7) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var119 = pf.S;
            iec.B(wb5Var, bx1Var119, ed7VarD8);
            bx1 bx1Var1110 = pf.R;
            iec.B(wb5Var, bx1Var1110, l89VarM15);
            Integer numValueOf8 = Integer.valueOf(iHashCode15);
            bx1 bx1Var1111 = pf.T;
            iec.B(wb5Var, bx1Var1111, numValueOf8);
            iec.A(wb5Var);
            bx1 bx1Var1112 = pf.Q;
            iec.B(wb5Var, bx1Var1112, lk7VarT15);
            if (d03Var2 != null) {
                lk7VarU = cwa.s(ik7Var, d03Var2.f);
            } else {
                lk7VarU = cwa.u(ik7Var, 60.0f, 0.0f, 2);
            }
            lk7 lk7VarF15 = z78.f(cwa.i(lk7VarU, 17.0f), bfa.b(2.0f));
            long j10 = tg2.a().b;
            qn5 qn5Var8 = tv.Q;
            lk7 lk7VarF16 = knc.F(lk7VarF15, j10, qn5Var8);
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new ra2(3, fs7Var);
                wb5Var.p0(objR2);
            }
            d03Var4 = d03Var2;
            lk7 lk7VarU9 = tv.U(q16.v(14, (i95) objR2, lk7VarF16, null, z6), 5.0f, 0.0f, 2);
            ifa ifaVarA8 = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode16 = Long.hashCode(wb5Var.T);
            l89 l89VarM16 = wb5Var.m();
            lk7 lk7VarT16 = z78.t(wb5Var, lk7VarU9);
            wb5Var.j0();
            z8 = z6;
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var119, ifaVarA8);
            iec.B(wb5Var, bx1Var1110, l89VarM16);
            z52.s(iHashCode16, wb5Var, bx1Var1111, wb5Var);
            iec.B(wb5Var, bx1Var1112, lk7VarT16);
            if (z8) {
                j2 = tg2.a().g;
            } else {
                j2 = tg2.a().i;
            }
            long jG8 = wca.G(10);
            if (d03Var4 != null) {
                z9 = true;
            } else {
                z9 = false;
            }
            vlb.b(str, new ck6(1.0f, z9), j2, jG8, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i18 & 14) | 24576, 24960, 241640);
            e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
            if2.g(st5.k, tg2.a().h, null, 8.0f, wb5Var, 3078, 4);
            wb5Var.r(true);
            boolean zBooleanValue8 = ((Boolean) fs7Var.getValue()).booleanValue();
            objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new ra2(4, fs7Var);
                wb5Var.p0(objR3);
            }
            ix.a(zBooleanValue8, (i95) objR3, knc.F(ik7Var, tg2.a().f, qn5Var8), 0L, null, null, null, 0L, 0.0f, ho2.s(742505373, new fm6(list, str, t95Var, fs7Var, 14), wb5Var), wb5Var, 48, 2040);
            wb5Var = wb5Var;
            wb5Var.r(true);
            d03Var3 = d03Var4;
            z5 = z8;
            lk7Var3 = lk7Var4;
        } else {
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            d03Var3 = d03Var2;
            z5 = z3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new an(str, list, lk7Var3, d03Var3, z5, t95Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0120  */
    public static final void g(final yi9 yi9Var, final vg4 vg4Var, final d45 d45Var, final boolean z2, final i95 i95Var, final i95 i95Var2, xx1 xx1Var, final int i2) {
        int i3;
        wb5 wb5Var;
        boolean z3;
        Object qlVar;
        String str;
        d45Var.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(370488249);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(yi9Var) : wb5Var2.i(yi9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var2.g(vg4Var) : wb5Var2.i(vg4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? wb5Var2.g(d45Var) : wb5Var2.i(d45Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.i(i95Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var2.i(i95Var2) ? 131072 : 65536;
        }
        if (wb5Var2.W(i3 & 1, (74899 & i3) != 74898)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = knc.L(wb5Var2);
                wb5Var2.p0(objR);
            }
            ei2 ei2Var = (ei2) objR;
            boolean zG = wb5Var2.g(yi9Var.e());
            Object objR2 = wb5Var2.R();
            if (zG || objR2 == bm1Var) {
                objR2 = vg4Var.B(yi9Var);
                wb5Var2.p0(objR2);
            }
            String str2 = (String) objR2;
            boolean zG2 = wb5Var2.g(yi9Var.e());
            Object objR3 = wb5Var2.R();
            if (zG2 || objR3 == bm1Var) {
                yq9 yq9Var = yi9Var.i;
                if (yq9Var == null || yi9Var.j) {
                    z3 = false;
                } else {
                    vg4Var.c.getClass();
                    File fileK = cr9.k(yq9Var.a);
                    if (!fileK.isFile() || fileK.length() <= 0) {
                        fileK = null;
                    }
                    if (fileK != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                }
                objR3 = Boolean.valueOf(z3);
                wb5Var2.p0(objR3);
            }
            boolean zBooleanValue = ((Boolean) objR3).booleanValue();
            if (str2 != null && !zBooleanValue) {
                wb5Var2.f0(-849976586);
                boolean zI = ((i3 & 458752) == 131072) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var2.i(yi9Var))) | wb5Var2.i(context) | wb5Var2.g(str2);
                Object objR4 = wb5Var2.R();
                if (zI || objR4 == bm1Var) {
                    str = str2;
                    qlVar = new ql(context, yi9Var, str, i95Var2, (z72) null);
                    wb5Var2.p0(qlVar);
                } else {
                    qlVar = objR4;
                    str = str2;
                }
                knc.s(wb5Var2, (x95) qlVar, str);
                wb5Var2.r(false);
                jz9 jz9VarV = wb5Var2.v();
                if (jz9VarV != null) {
                    final int i4 = 0;
                    jz9VarV.d = new x95() { // from class: fu1
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i4;
                            s2c s2cVar = s2c.a;
                            int i6 = i2;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iN0 = dj2.n0(i6 | 1);
                                    jrc.g(yi9Var, vg4Var, d45Var, z2, i95Var, i95Var2, (xx1) obj, iN0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iN1 = dj2.n0(i6 | 1);
                                    jrc.g(yi9Var, vg4Var, d45Var, z2, i95Var, i95Var2, (xx1) obj, iN1);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            wb5Var2.f0(-849835319);
            wb5Var2.r(false);
            Object objR5 = wb5Var2.R();
            if (objR5 == bm1Var) {
                objR5 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR5);
            }
            fs7 fs7Var = (fs7) objR5;
            Object objR6 = wb5Var2.R();
            if (objR6 == bm1Var) {
                objR6 = s0a.C(null);
                wb5Var2.p0(objR6);
            }
            fs7 fs7Var2 = (fs7) objR6;
            boolean z4 = (i3 & 458752) == 131072;
            Object objR7 = wb5Var2.R();
            if (z4 || objR7 == bm1Var) {
                objR7 = new f4(i95Var2, fs7Var, 2);
                wb5Var2.p0(objR7);
            }
            wb5Var = wb5Var2;
            lfc.c((i95) objR7, ho2.s(1112457217, new gu1(z2, i95Var2, i95Var, ei2Var, vg4Var, yi9Var, d45Var, context, fs7Var, fs7Var2), wb5Var2), null, ho2.s(296409987, new hu1(zBooleanValue, vg4Var, yi9Var, context, i95Var2, fs7Var, fs7Var2, 0), wb5Var2), null, wic.h, ho2.s(-927660858, new iu1(0, fs7Var2, z2, zBooleanValue), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1772592, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            final int i5 = 1;
            jz9VarV2.d = new x95() { // from class: fu1
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i5;
                    s2c s2cVar = s2c.a;
                    int i7 = i2;
                    switch (i6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i7 | 1);
                            jrc.g(yi9Var, vg4Var, d45Var, z2, i95Var, i95Var2, (xx1) obj, iN0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iN1 = dj2.n0(i7 | 1);
                            jrc.g(yi9Var, vg4Var, d45Var, z2, i95Var, i95Var2, (xx1) obj, iN1);
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    public static final void h(String str, boolean z2, boolean z3, i95 i95Var, xx1 xx1Var, int i2, int i3) {
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        wb5 wb5Var;
        boolean z6;
        boolean z7;
        boolean z8;
        long j2;
        str.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-2077797613);
        int i6 = i2 | (wb5Var2.g(str) ? 4 : 2);
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 = i6 | 48;
            z4 = z2;
        } else {
            z4 = z2;
            i4 = i6 | (wb5Var2.h(z4) ? 32 : 16);
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i5 = i4 | 384;
            z5 = z3;
        } else {
            z5 = z3;
            i5 = i4 | (wb5Var2.h(z5) ? 256 : 128);
        }
        int i9 = i5 | (wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var2.W(i9 & 1, (i9 & 1171) != 1170)) {
            z6 = i7 != 0 ? false : z4;
            boolean z9 = i8 != 0 ? true : z5;
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var2);
            }
            gr7 gr7Var = (gr7) objR;
            fs7 fs7VarO = gj2.o(gr7Var, wb5Var2);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.u(ik7Var, 180.0f, 0.0f, 2), 22.0f);
            long jC = (((Boolean) fs7VarO.getValue()).booleanValue() && z9) ? dq1.c(tg2.a().k, 0.85f) : dq1.k;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarU = tv.U(q16.v(14, i95Var, lfc.w0(knc.F(lk7VarI, jC, qn5Var), gr7Var), null, z9), 10.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z10 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z10) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            lk7 lk7VarS = cwa.s(ik7Var, 12.0f);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarS);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            if (z6) {
                wb5Var2.f0(277373550);
                z8 = false;
                x41.a(0, wb5Var2, knc.F(z78.f(cwa.o(ik7Var, 5.0f), bfa.a(50)), tg2.a().g, qn5Var));
            } else {
                z8 = false;
                wb5Var2.f0(8723301);
            }
            wb5Var2.r(z8);
            wb5Var2.r(true);
            if (z9) {
                j2 = ((Boolean) fs7VarO.getValue()).booleanValue() ? dq1.d : tg2.a().g;
            } else {
                j2 = tg2.a().i;
            }
            vlb.b(str, null, j2, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var2, (i9 & 14) | 24576, 24576, 245738);
            wb5Var = wb5Var2;
            wb5Var.r(true);
            z7 = z9;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            z6 = z4;
            z7 = z5;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ub2(str, z6, z7, i95Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public static final void i(int i2, int i3, xx1 xx1Var, lk7 lk7Var, String str, boolean z2) {
        String str2;
        int i4;
        lk7 lk7Var2;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        wb5 wb5Var;
        lk7 lk7Var3;
        boolean z5;
        jz9 jz9VarV;
        int i7;
        lk7 lk7Var4;
        long j2;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(761238428);
        if ((i2 & 6) == 0) {
            str2 = str;
            i4 = (wb5Var2.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i4 = i2;
        }
        int i8 = i3 & 2;
        if (i8 == 0) {
            if ((i2 & 48) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var2.g(lk7Var2) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    z3 = z2;
                    if (wb5Var2.h(z3)) {
                        i6 = 256;
                    } else {
                        i6 = 128;
                    }
                    i4 |= i6;
                }
                if ((i4 & Token.DOTDOT) != 146) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i4 & 1, z4)) {
                    if (i8 != 0) {
                        lk7Var4 = ik7.a;
                        i7 = i5;
                    } else {
                        i7 = i5;
                        lk7Var4 = lk7Var2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z3;
                    }
                    if (z5) {
                        j2 = tg2.a().h;
                    } else {
                        j2 = tg2.a().i;
                    }
                    wb5Var = wb5Var2;
                    vlb.b(str2, lk7Var4, j2, wca.G(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i4 & 14) | 24576 | (i4 & Token.DOT), 24960, 241640);
                    lk7Var3 = lk7Var4;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    lk7Var3 = lk7Var2;
                    z5 = z3;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new vb2(str, lk7Var3, z5, i2, i3);
                }
            }
            i4 |= 384;
            z3 = z2;
            if ((i4 & Token.DOTDOT) != 146) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i4 & 1, z4)) {
                if (i8 != 0) {
                    lk7Var4 = ik7.a;
                    i7 = i5;
                } else {
                    i7 = i5;
                    lk7Var4 = lk7Var2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z3;
                }
                if (z5) {
                    j2 = tg2.a().h;
                } else {
                    j2 = tg2.a().i;
                }
                wb5Var = wb5Var2;
                vlb.b(str2, lk7Var4, j2, wca.G(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i4 & 14) | 24576 | (i4 & Token.DOT), 24960, 241640);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new vb2(str, lk7Var3, z5, i2, i3);
            }
        }
        i4 |= 48;
        lk7Var2 = lk7Var;
        i5 = i3 & 4;
        if (i5 != 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                if (wb5Var2.h(z3)) {
                    i6 = 256;
                } else {
                    i6 = 128;
                }
                i4 |= i6;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i4 & 1, z4)) {
                if (i8 != 0) {
                    lk7Var4 = ik7.a;
                    i7 = i5;
                } else {
                    i7 = i5;
                    lk7Var4 = lk7Var2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z3;
                }
                if (z5) {
                    j2 = tg2.a().h;
                } else {
                    j2 = tg2.a().i;
                }
                wb5Var = wb5Var2;
                vlb.b(str2, lk7Var4, j2, wca.G(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i4 & 14) | 24576 | (i4 & Token.DOT), 24960, 241640);
                lk7Var3 = lk7Var4;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                lk7Var3 = lk7Var2;
                z5 = z3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new vb2(str, lk7Var3, z5, i2, i3);
            }
        }
        i4 |= 384;
        z3 = z2;
        if ((i4 & Token.DOTDOT) != 146) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var2.W(i4 & 1, z4)) {
            if (i8 != 0) {
                lk7Var4 = ik7.a;
                i7 = i5;
            } else {
                i7 = i5;
                lk7Var4 = lk7Var2;
            }
            if (i7 != 0) {
                z5 = true;
            } else {
                z5 = z3;
            }
            if (z5) {
                j2 = tg2.a().h;
            } else {
                j2 = tg2.a().i;
            }
            wb5Var = wb5Var2;
            vlb.b(str2, lk7Var4, j2, wca.G(10), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i4 & 14) | 24576 | (i4 & Token.DOT), 24960, 241640);
            lk7Var3 = lk7Var4;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            z5 = z3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new vb2(str, lk7Var3, z5, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:77:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0119  */
    /* JADX WARN: Code duplicated, block: B:80:0x0148 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0193  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void j(String str, lk7 lk7Var, boolean z2, float f2, i95 i95Var, i95 i95Var2, t95 t95Var, xx1 xx1Var, int i2, int i3) {
        int i4;
        boolean z3;
        int i5;
        int i6;
        i95 i95Var3;
        int i7;
        int i8;
        i95 i95Var4;
        int i9;
        boolean z4;
        wb5 wb5Var;
        float f3;
        boolean z5;
        i95 i95Var5;
        i95 i95Var6;
        lk7 lk7Var2;
        jz9 jz9VarV;
        int i10;
        bm1 bm1Var;
        i95 i95Var7;
        float fA;
        fs7 fs7VarK;
        fs7 fs7VarK2;
        fs7 fs7VarK3;
        long j2;
        boolean z6;
        ik7 ik7Var;
        boolean zG;
        Object objR;
        lk7 lk7Var3;
        Object objR2;
        Object objR3;
        int i11;
        str.getClass();
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1708808536);
        if ((i2 & 6) == 0) {
            i4 = (wb5Var2.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i12 = i4 | 48;
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                z3 = z2;
                i12 |= wb5Var2.h(z3) ? 256 : 128;
            }
            i5 = i12 | 3072;
            i6 = i3 & 16;
            if (i6 != 0) {
                if ((i2 & 24576) == 0) {
                    i95Var3 = i95Var;
                    if (wb5Var2.i(i95Var3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i5 |= i7;
                }
                i8 = i3 & 32;
                if (i8 != 0) {
                    if ((196608 & i2) == 0) {
                        i95Var4 = i95Var2;
                        if (wb5Var2.i(i95Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    if ((1572864 & i2) == 0) {
                        if (wb5Var2.i(t95Var)) {
                            i11 = 1048576;
                        } else {
                            i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i5 |= i11;
                    }
                    if ((599187 & i5) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (wb5Var2.W(i5 & 1, z4)) {
                        if (i13 != 0) {
                            z3 = true;
                        }
                        i10 = 5;
                        bm1Var = vx1.a;
                        if (i6 != 0) {
                            objR3 = wb5Var2.R();
                            if (objR3 == bm1Var) {
                                objR3 = new zzb(i10);
                                wb5Var2.p0(objR3);
                            }
                            i95Var3 = (i95) objR3;
                        }
                        if (i8 != 0) {
                            objR2 = wb5Var2.R();
                            if (objR2 == bm1Var) {
                                objR2 = new zzb(i10);
                                wb5Var2.p0(objR2);
                            }
                            i95Var7 = (i95) objR2;
                        } else {
                            i95Var7 = i95Var4;
                        }
                        fA = ((lt2) wb5Var2.k(qy1.h)).a();
                        fs7VarK = s0a.K(t95Var, wb5Var2);
                        fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                        fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                        if (z3) {
                            j2 = tg2.a().k;
                        } else {
                            j2 = tg2.a().i;
                        }
                        z6 = z3;
                        i95 i95Var8 = i95Var3;
                        long jM = wca.M(4294967296L, 11.0f);
                        long j3 = j2;
                        ik7Var = ik7.a;
                        if (z6) {
                            wb5Var2.f0(1132965044);
                            lk7 lk7VarM = ue2.M(ik7Var, new ay(1014));
                            zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                            objR = wb5Var2.R();
                            if (zG || objR == bm1Var) {
                                objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                                wb5Var2.p0(objR);
                            }
                            lk7 lk7VarA = d5b.a(lk7VarM, s2c.a, (PointerInputEventHandler) objR);
                            wb5Var2.r(false);
                            lk7Var3 = lk7VarA;
                        } else {
                            wb5Var2.f0(1132901618);
                            wb5Var2.r(false);
                            lk7Var3 = ik7Var;
                        }
                        wb5Var = wb5Var2;
                        vlb.b(str, lk7Var3, j3, jM, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                        i95Var5 = i95Var8;
                        f3 = 11.0f;
                        lk7Var2 = ik7Var;
                        i95Var6 = i95Var7;
                        z5 = z6;
                    } else {
                        wb5Var = wb5Var2;
                        wb5Var.Z();
                        f3 = f2;
                        z5 = z3;
                        i95Var5 = i95Var3;
                        i95Var6 = i95Var4;
                        lk7Var2 = lk7Var;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
                    }
                }
                i5 |= 196608;
                i95Var4 = i95Var2;
                if ((1572864 & i2) == 0) {
                    if (wb5Var2.i(t95Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i5 & 1, z4)) {
                    if (i13 != 0) {
                        z3 = true;
                    }
                    i10 = 5;
                    bm1Var = vx1.a;
                    if (i6 != 0) {
                        objR3 = wb5Var2.R();
                        if (objR3 == bm1Var) {
                            objR3 = new zzb(i10);
                            wb5Var2.p0(objR3);
                        }
                        i95Var3 = (i95) objR3;
                    }
                    if (i8 != 0) {
                        objR2 = wb5Var2.R();
                        if (objR2 == bm1Var) {
                            objR2 = new zzb(i10);
                            wb5Var2.p0(objR2);
                        }
                        i95Var7 = (i95) objR2;
                    } else {
                        i95Var7 = i95Var4;
                    }
                    fA = ((lt2) wb5Var2.k(qy1.h)).a();
                    fs7VarK = s0a.K(t95Var, wb5Var2);
                    fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                    fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                    if (z3) {
                        j2 = tg2.a().k;
                    } else {
                        j2 = tg2.a().i;
                    }
                    z6 = z3;
                    i95 i95Var9 = i95Var3;
                    long jM2 = wca.M(4294967296L, 11.0f);
                    long j4 = j2;
                    ik7Var = ik7.a;
                    if (z6) {
                        wb5Var2.f0(1132901618);
                        wb5Var2.r(false);
                        lk7Var3 = ik7Var;
                    } else {
                        wb5Var2.f0(1132965044);
                        lk7 lk7VarM2 = ue2.M(ik7Var, new ay(1014));
                        zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                        objR = wb5Var2.R();
                        if (zG) {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        } else {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarA2 = d5b.a(lk7VarM2, s2c.a, (PointerInputEventHandler) objR);
                        wb5Var2.r(false);
                        lk7Var3 = lk7VarA2;
                    }
                    wb5Var = wb5Var2;
                    vlb.b(str, lk7Var3, j4, jM2, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                    i95Var5 = i95Var9;
                    f3 = 11.0f;
                    lk7Var2 = ik7Var;
                    i95Var6 = i95Var7;
                    z5 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    f3 = f2;
                    z5 = z3;
                    i95Var5 = i95Var3;
                    i95Var6 = i95Var4;
                    lk7Var2 = lk7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
                }
            }
            i5 = i12 | 27648;
            i95Var3 = i95Var;
            i8 = i3 & 32;
            if (i8 != 0) {
                if ((196608 & i2) == 0) {
                    i95Var4 = i95Var2;
                    if (wb5Var2.i(i95Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((1572864 & i2) == 0) {
                    if (wb5Var2.i(t95Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i5 & 1, z4)) {
                    if (i13 != 0) {
                        z3 = true;
                    }
                    i10 = 5;
                    bm1Var = vx1.a;
                    if (i6 != 0) {
                        objR3 = wb5Var2.R();
                        if (objR3 == bm1Var) {
                            objR3 = new zzb(i10);
                            wb5Var2.p0(objR3);
                        }
                        i95Var3 = (i95) objR3;
                    }
                    if (i8 != 0) {
                        objR2 = wb5Var2.R();
                        if (objR2 == bm1Var) {
                            objR2 = new zzb(i10);
                            wb5Var2.p0(objR2);
                        }
                        i95Var7 = (i95) objR2;
                    } else {
                        i95Var7 = i95Var4;
                    }
                    fA = ((lt2) wb5Var2.k(qy1.h)).a();
                    fs7VarK = s0a.K(t95Var, wb5Var2);
                    fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                    fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                    if (z3) {
                        j2 = tg2.a().k;
                    } else {
                        j2 = tg2.a().i;
                    }
                    z6 = z3;
                    i95 i95Var10 = i95Var3;
                    long jM3 = wca.M(4294967296L, 11.0f);
                    long j5 = j2;
                    ik7Var = ik7.a;
                    if (z6) {
                        wb5Var2.f0(1132901618);
                        wb5Var2.r(false);
                        lk7Var3 = ik7Var;
                    } else {
                        wb5Var2.f0(1132965044);
                        lk7 lk7VarM3 = ue2.M(ik7Var, new ay(1014));
                        zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                        objR = wb5Var2.R();
                        if (zG) {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        } else {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarA3 = d5b.a(lk7VarM3, s2c.a, (PointerInputEventHandler) objR);
                        wb5Var2.r(false);
                        lk7Var3 = lk7VarA3;
                    }
                    wb5Var = wb5Var2;
                    vlb.b(str, lk7Var3, j5, jM3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                    i95Var5 = i95Var10;
                    f3 = 11.0f;
                    lk7Var2 = ik7Var;
                    i95Var6 = i95Var7;
                    z5 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    f3 = f2;
                    z5 = z3;
                    i95Var5 = i95Var3;
                    i95Var6 = i95Var4;
                    lk7Var2 = lk7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
                }
            }
            i5 |= 196608;
            i95Var4 = i95Var2;
            if ((1572864 & i2) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i11 = 1048576;
                } else {
                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i11;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i5 & 1, z4)) {
                if (i13 != 0) {
                    z3 = true;
                }
                i10 = 5;
                bm1Var = vx1.a;
                if (i6 != 0) {
                    objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new zzb(i10);
                        wb5Var2.p0(objR3);
                    }
                    i95Var3 = (i95) objR3;
                }
                if (i8 != 0) {
                    objR2 = wb5Var2.R();
                    if (objR2 == bm1Var) {
                        objR2 = new zzb(i10);
                        wb5Var2.p0(objR2);
                    }
                    i95Var7 = (i95) objR2;
                } else {
                    i95Var7 = i95Var4;
                }
                fA = ((lt2) wb5Var2.k(qy1.h)).a();
                fs7VarK = s0a.K(t95Var, wb5Var2);
                fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                if (z3) {
                    j2 = tg2.a().k;
                } else {
                    j2 = tg2.a().i;
                }
                z6 = z3;
                i95 i95Var11 = i95Var3;
                long jM4 = wca.M(4294967296L, 11.0f);
                long j6 = j2;
                ik7Var = ik7.a;
                if (z6) {
                    wb5Var2.f0(1132901618);
                    wb5Var2.r(false);
                    lk7Var3 = ik7Var;
                } else {
                    wb5Var2.f0(1132965044);
                    lk7 lk7VarM4 = ue2.M(ik7Var, new ay(1014));
                    zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                    objR = wb5Var2.R();
                    if (zG) {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    } else {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    }
                    lk7 lk7VarA4 = d5b.a(lk7VarM4, s2c.a, (PointerInputEventHandler) objR);
                    wb5Var2.r(false);
                    lk7Var3 = lk7VarA4;
                }
                wb5Var = wb5Var2;
                vlb.b(str, lk7Var3, j6, jM4, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                i95Var5 = i95Var11;
                f3 = 11.0f;
                lk7Var2 = ik7Var;
                i95Var6 = i95Var7;
                z5 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                f3 = f2;
                z5 = z3;
                i95Var5 = i95Var3;
                i95Var6 = i95Var4;
                lk7Var2 = lk7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
            }
        }
        i12 = i4 | 432;
        z3 = z2;
        i5 = i12 | 3072;
        i6 = i3 & 16;
        if (i6 != 0) {
            if ((i2 & 24576) == 0) {
                i95Var3 = i95Var;
                if (wb5Var2.i(i95Var3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i5 |= i7;
            }
            i8 = i3 & 32;
            if (i8 != 0) {
                if ((196608 & i2) == 0) {
                    i95Var4 = i95Var2;
                    if (wb5Var2.i(i95Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((1572864 & i2) == 0) {
                    if (wb5Var2.i(t95Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (wb5Var2.W(i5 & 1, z4)) {
                    if (i13 != 0) {
                        z3 = true;
                    }
                    i10 = 5;
                    bm1Var = vx1.a;
                    if (i6 != 0) {
                        objR3 = wb5Var2.R();
                        if (objR3 == bm1Var) {
                            objR3 = new zzb(i10);
                            wb5Var2.p0(objR3);
                        }
                        i95Var3 = (i95) objR3;
                    }
                    if (i8 != 0) {
                        objR2 = wb5Var2.R();
                        if (objR2 == bm1Var) {
                            objR2 = new zzb(i10);
                            wb5Var2.p0(objR2);
                        }
                        i95Var7 = (i95) objR2;
                    } else {
                        i95Var7 = i95Var4;
                    }
                    fA = ((lt2) wb5Var2.k(qy1.h)).a();
                    fs7VarK = s0a.K(t95Var, wb5Var2);
                    fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                    fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                    if (z3) {
                        j2 = tg2.a().k;
                    } else {
                        j2 = tg2.a().i;
                    }
                    z6 = z3;
                    i95 i95Var12 = i95Var3;
                    long jM5 = wca.M(4294967296L, 11.0f);
                    long j7 = j2;
                    ik7Var = ik7.a;
                    if (z6) {
                        wb5Var2.f0(1132901618);
                        wb5Var2.r(false);
                        lk7Var3 = ik7Var;
                    } else {
                        wb5Var2.f0(1132965044);
                        lk7 lk7VarM5 = ue2.M(ik7Var, new ay(1014));
                        zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                        objR = wb5Var2.R();
                        if (zG) {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        } else {
                            objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarA5 = d5b.a(lk7VarM5, s2c.a, (PointerInputEventHandler) objR);
                        wb5Var2.r(false);
                        lk7Var3 = lk7VarA5;
                    }
                    wb5Var = wb5Var2;
                    vlb.b(str, lk7Var3, j7, jM5, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                    i95Var5 = i95Var12;
                    f3 = 11.0f;
                    lk7Var2 = ik7Var;
                    i95Var6 = i95Var7;
                    z5 = z6;
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.Z();
                    f3 = f2;
                    z5 = z3;
                    i95Var5 = i95Var3;
                    i95Var6 = i95Var4;
                    lk7Var2 = lk7Var;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
                }
            }
            i5 |= 196608;
            i95Var4 = i95Var2;
            if ((1572864 & i2) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i11 = 1048576;
                } else {
                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i11;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i5 & 1, z4)) {
                if (i13 != 0) {
                    z3 = true;
                }
                i10 = 5;
                bm1Var = vx1.a;
                if (i6 != 0) {
                    objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new zzb(i10);
                        wb5Var2.p0(objR3);
                    }
                    i95Var3 = (i95) objR3;
                }
                if (i8 != 0) {
                    objR2 = wb5Var2.R();
                    if (objR2 == bm1Var) {
                        objR2 = new zzb(i10);
                        wb5Var2.p0(objR2);
                    }
                    i95Var7 = (i95) objR2;
                } else {
                    i95Var7 = i95Var4;
                }
                fA = ((lt2) wb5Var2.k(qy1.h)).a();
                fs7VarK = s0a.K(t95Var, wb5Var2);
                fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                if (z3) {
                    j2 = tg2.a().k;
                } else {
                    j2 = tg2.a().i;
                }
                z6 = z3;
                i95 i95Var13 = i95Var3;
                long jM6 = wca.M(4294967296L, 11.0f);
                long j8 = j2;
                ik7Var = ik7.a;
                if (z6) {
                    wb5Var2.f0(1132901618);
                    wb5Var2.r(false);
                    lk7Var3 = ik7Var;
                } else {
                    wb5Var2.f0(1132965044);
                    lk7 lk7VarM6 = ue2.M(ik7Var, new ay(1014));
                    zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                    objR = wb5Var2.R();
                    if (zG) {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    } else {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    }
                    lk7 lk7VarA6 = d5b.a(lk7VarM6, s2c.a, (PointerInputEventHandler) objR);
                    wb5Var2.r(false);
                    lk7Var3 = lk7VarA6;
                }
                wb5Var = wb5Var2;
                vlb.b(str, lk7Var3, j8, jM6, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                i95Var5 = i95Var13;
                f3 = 11.0f;
                lk7Var2 = ik7Var;
                i95Var6 = i95Var7;
                z5 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                f3 = f2;
                z5 = z3;
                i95Var5 = i95Var3;
                i95Var6 = i95Var4;
                lk7Var2 = lk7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
            }
        }
        i5 = i12 | 27648;
        i95Var3 = i95Var;
        i8 = i3 & 32;
        if (i8 != 0) {
            if ((196608 & i2) == 0) {
                i95Var4 = i95Var2;
                if (wb5Var2.i(i95Var4)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            if ((1572864 & i2) == 0) {
                if (wb5Var2.i(t95Var)) {
                    i11 = 1048576;
                } else {
                    i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i11;
            }
            if ((599187 & i5) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var2.W(i5 & 1, z4)) {
                if (i13 != 0) {
                    z3 = true;
                }
                i10 = 5;
                bm1Var = vx1.a;
                if (i6 != 0) {
                    objR3 = wb5Var2.R();
                    if (objR3 == bm1Var) {
                        objR3 = new zzb(i10);
                        wb5Var2.p0(objR3);
                    }
                    i95Var3 = (i95) objR3;
                }
                if (i8 != 0) {
                    objR2 = wb5Var2.R();
                    if (objR2 == bm1Var) {
                        objR2 = new zzb(i10);
                        wb5Var2.p0(objR2);
                    }
                    i95Var7 = (i95) objR2;
                } else {
                    i95Var7 = i95Var4;
                }
                fA = ((lt2) wb5Var2.k(qy1.h)).a();
                fs7VarK = s0a.K(t95Var, wb5Var2);
                fs7VarK2 = s0a.K(i95Var3, wb5Var2);
                fs7VarK3 = s0a.K(i95Var7, wb5Var2);
                if (z3) {
                    j2 = tg2.a().k;
                } else {
                    j2 = tg2.a().i;
                }
                z6 = z3;
                i95 i95Var14 = i95Var3;
                long jM7 = wca.M(4294967296L, 11.0f);
                long j9 = j2;
                ik7Var = ik7.a;
                if (z6) {
                    wb5Var2.f0(1132901618);
                    wb5Var2.r(false);
                    lk7Var3 = ik7Var;
                } else {
                    wb5Var2.f0(1132965044);
                    lk7 lk7VarM7 = ue2.M(ik7Var, new ay(1014));
                    zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                    objR = wb5Var2.R();
                    if (zG) {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    } else {
                        objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                        wb5Var2.p0(objR);
                    }
                    lk7 lk7VarA7 = d5b.a(lk7VarM7, s2c.a, (PointerInputEventHandler) objR);
                    wb5Var2.r(false);
                    lk7Var3 = lk7VarA7;
                }
                wb5Var = wb5Var2;
                vlb.b(str, lk7Var3, j9, jM7, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
                i95Var5 = i95Var14;
                f3 = 11.0f;
                lk7Var2 = ik7Var;
                i95Var6 = i95Var7;
                z5 = z6;
            } else {
                wb5Var = wb5Var2;
                wb5Var.Z();
                f3 = f2;
                z5 = z3;
                i95Var5 = i95Var3;
                i95Var6 = i95Var4;
                lk7Var2 = lk7Var;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
            }
        }
        i5 |= 196608;
        i95Var4 = i95Var2;
        if ((1572864 & i2) == 0) {
            if (wb5Var2.i(t95Var)) {
                i11 = 1048576;
            } else {
                i11 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i11;
        }
        if ((599187 & i5) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var2.W(i5 & 1, z4)) {
            if (i13 != 0) {
                z3 = true;
            }
            i10 = 5;
            bm1Var = vx1.a;
            if (i6 != 0) {
                objR3 = wb5Var2.R();
                if (objR3 == bm1Var) {
                    objR3 = new zzb(i10);
                    wb5Var2.p0(objR3);
                }
                i95Var3 = (i95) objR3;
            }
            if (i8 != 0) {
                objR2 = wb5Var2.R();
                if (objR2 == bm1Var) {
                    objR2 = new zzb(i10);
                    wb5Var2.p0(objR2);
                }
                i95Var7 = (i95) objR2;
            } else {
                i95Var7 = i95Var4;
            }
            fA = ((lt2) wb5Var2.k(qy1.h)).a();
            fs7VarK = s0a.K(t95Var, wb5Var2);
            fs7VarK2 = s0a.K(i95Var3, wb5Var2);
            fs7VarK3 = s0a.K(i95Var7, wb5Var2);
            if (z3) {
                j2 = tg2.a().k;
            } else {
                j2 = tg2.a().i;
            }
            z6 = z3;
            i95 i95Var15 = i95Var3;
            long jM8 = wca.M(4294967296L, 11.0f);
            long j10 = j2;
            ik7Var = ik7.a;
            if (z6) {
                wb5Var2.f0(1132901618);
                wb5Var2.r(false);
                lk7Var3 = ik7Var;
            } else {
                wb5Var2.f0(1132965044);
                lk7 lk7VarM8 = ue2.M(ik7Var, new ay(1014));
                zG = wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK3) | wb5Var2.g(fs7VarK) | wb5Var2.d(fA);
                objR = wb5Var2.R();
                if (zG) {
                    objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                    wb5Var2.p0(objR);
                } else {
                    objR = new xb2(fs7VarK2, fs7VarK3, fA, fs7VarK);
                    wb5Var2.p0(objR);
                }
                lk7 lk7VarA8 = d5b.a(lk7VarM8, s2c.a, (PointerInputEventHandler) objR);
                wb5Var2.r(false);
                lk7Var3 = lk7VarA8;
            }
            wb5Var = wb5Var2;
            vlb.b(str, lk7Var3, j10, jM8, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, i5 & 14, 24576, 245736);
            i95Var5 = i95Var15;
            f3 = 11.0f;
            lk7Var2 = ik7Var;
            i95Var6 = i95Var7;
            z5 = z6;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            f3 = f2;
            z5 = z3;
            i95Var5 = i95Var3;
            i95Var6 = i95Var4;
            lk7Var2 = lk7Var;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn7(str, lk7Var2, z5, f3, i95Var5, i95Var6, t95Var, i2, i3);
        }
    }

    public static final void k(Context context, String str, String str2) {
        context.getClass();
        str.getClass();
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", str);
        intent.putExtra("android.intent.extra.TEXT", iec.K("“{0}”, um preset do Nova Editor: {1}", str, str2));
        try {
            context.startActivity(Intent.createChooser(intent, cxb.a.f("Compartilhar preset")));
        } catch (Throwable unused) {
        }
    }

    public static final boolean l(upa upaVar) {
        return !upaVar.k().f.c(zpa.j);
    }

    public static final lk7 m(lk7 lk7Var, o51 o51Var) {
        return lk7Var.d(new m51(o51Var));
    }

    public static final void q(long j2, ba8 ba8Var) {
        if (ba8Var == ba8.f) {
            if (a42.g(j2) != Integer.MAX_VALUE) {
                return;
            }
            s06.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (a42.h(j2) != Integer.MAX_VALUE) {
                return;
            }
            s06.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static w30 r(w30 w30Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) w30Var.i.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((x30) w30Var.j).a;
        }
        return new w30(w30Var.f, Float.valueOf(f2), new x30(f3), w30Var.k, w30Var.l, w30Var.m);
    }

    public static byte[] s(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static int t(double[] dArr) {
        return u(dArr[2]) | (u(dArr[0]) << 16) | (u(dArr[1]) << 8);
    }

    public static final int u(double d2) {
        return (int) Math.floor((th2.Q(d2, 0.0d, 1.0d) * 255.0d) + 0.5d);
    }

    public static String v(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static final iv5 w() {
        iv5 iv5Var = o0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(7.0f, 10.0f));
        arrayList.add(new p29(5.0f, 5.0f));
        arrayList.add(new p29(5.0f, -5.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        o0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = p0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.BlurOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(6.0f, 13.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 9.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(3.0f, 9.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 5.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(21.0f, 10.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 7.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 3.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(3.0f, 13.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 20.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 3.5f);
        b29VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 7.0f);
        b29VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 12.5f);
        b29VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        b29VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        b29VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        b29VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 13.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 9.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 5.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(21.0f, 13.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 20.5f);
        b29VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        b29VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        b29VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        b29VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 8.5f);
        b29VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        b29VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        b29VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        b29VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 17.0f);
        b29VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        b29VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        b29VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 12.5f);
        b29VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        b29VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        b29VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        b29VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 8.5f);
        b29VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        b29VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        b29VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        b29VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        p0 = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 y() {
        iv5 iv5Var = r0;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.CloudUpload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(19.35f, 10.04f);
        b29VarJ.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        b29VarJ.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        b29VarJ.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        b29VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        b29VarJ.g(13.0f);
        b29VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        b29VarJ.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 13.0f);
        b29VarJ.p(4.0f);
        b29VarJ.g(-4.0f);
        b29VarJ.p(-4.0f);
        b29VarJ.f(7.0f);
        b29VarJ.i(5.0f, -5.0f);
        b29VarJ.i(5.0f, 5.0f);
        b29VarJ.g(-3.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        r0 = iv5VarC;
        return iv5VarC;
    }

    public static final boolean z(upa upaVar) {
        Object objG = upaVar.d.f.g(zpa.L);
        if (objG == null) {
            objG = null;
        }
        ivb ivbVar = (ivb) objG;
        yr7 yr7Var = upaVar.d.f;
        Object objG2 = yr7Var.g(zpa.z);
        if (objG2 == null) {
            objG2 = null;
        }
        sda sdaVar = (sda) objG2;
        boolean z2 = ivbVar != null;
        Object objG3 = yr7Var.g(zpa.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (sdaVar != null && sdaVar.a == 4)) {
            return z2;
        }
        return true;
    }

    public abstract void H(f8 f8Var, f8 f8Var2);

    public abstract void I(f8 f8Var, Thread thread);

    public abstract boolean n(g8 g8Var, c8 c8Var, c8 c8Var2);

    public abstract boolean o(g8 g8Var, Object obj, Object obj2);

    public abstract boolean p(g8 g8Var, f8 f8Var, f8 f8Var2);
}
