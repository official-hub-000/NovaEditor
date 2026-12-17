package com.novaeditor.model;

import com.fasterxml.jackson.core.JsonFactory;
import defpackage.cxb;
import defpackage.f2a;
import defpackage.fp2;
import defpackage.hd0;
import defpackage.iec;
import defpackage.q2b;
import defpackage.w2b;
import defpackage.wp1;
import defpackage.x07;
import defpackage.x2b;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CuboLut {
    public static final int $stable = 8;
    public static final Companion Companion = new Companion();
    public static final int MAIOR_1D = 65536;
    public static final int MAIOR_3D = 256;
    private final float[] dominioMax;
    private final float[] dominioMin;
    private final int tamanho;
    private final String titulo;
    private final boolean tresD;
    private final float[] valores;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Invalido extends Exception {
        public static final int $stable = 8;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Invalido(String str) {
            super(str);
            str.getClass();
        }
    }

    public CuboLut(String str, boolean z, int i, float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        this.titulo = str;
        this.tresD = z;
        this.tamanho = i;
        this.dominioMin = fArr;
        this.dominioMax = fArr2;
        this.valores = fArr3;
    }

    public final float[] cor(int i, int i2, int i3) {
        int i4 = this.tamanho;
        int i5 = ((((i3 * i4) + i2) * i4) + i) * 3;
        float[] fArr = this.valores;
        return new float[]{fArr[i5], fArr[i5 + 1], fArr[i5 + 2]};
    }

    public final float[] getDominioMax() {
        return this.dominioMax;
    }

    public final float[] getDominioMin() {
        return this.dominioMin;
    }

    public final int getTamanho() {
        return this.tamanho;
    }

    public final String getTitulo() {
        return this.titulo;
    }

    public final boolean getTresD() {
        return this.tresD;
    }

    public final float[] getValores() {
        return this.valores;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private final int inteiro(List<String> list, int i) throws Invalido {
            Integer numQ;
            String str = (String) wp1.q0(1, list);
            if (str == null || (numQ = x2b.Q(10, str)) == null) {
                throw new Invalido(iec.K("Número inválido na linha {0}.", Integer.valueOf(i)));
            }
            return numQ.intValue();
        }

        private final float[] tres(List<String> list, int i, boolean z) throws Invalido {
            if (list.size() < (z ? 1 : 0) + 3) {
                throw new Invalido(iec.K("A linha {0} precisa de três números.", Integer.valueOf(i)));
            }
            float[] fArr = new float[3];
            for (int i2 = 0; i2 < 3; i2++) {
                Float fC = w2b.C(list.get((z ? 1 : 0) + i2));
                if (fC != null) {
                    if (Math.abs(fC.floatValue()) > Float.MAX_VALUE) {
                        fC = null;
                    }
                    if (fC != null) {
                        fArr[i2] = fC.floatValue();
                    }
                }
                throw new Invalido(iec.K("Número inválido na linha {0}.", Integer.valueOf(i)));
            }
            return fArr;
        }

        public static /* synthetic */ float[] tres$default(Companion companion, List list, int i, boolean z, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                z = true;
            }
            return companion.tres(list, i, z);
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        /* JADX WARN: Multi-variable type inference failed */
        public final CuboLut ler(String str) throws Invalido {
            str.getClass();
            float[] fArr = {0.0f, 0.0f, 0.0f};
            float[] fArr2 = {1.0f, 1.0f, 1.0f};
            int i = 0;
            x07 x07Var = new x07(str);
            float[] fArr3 = new float[0];
            String strO0 = null;
            int i2 = -1;
            int i3 = 0;
            int i4 = 0;
            int iInteiro = 0;
            int iInteiro2 = 0;
            while (x07Var.hasNext()) {
                i3++;
                String string = q2b.N0(q2b.F0((String) x07Var.next(), '#')).toString();
                if (string.length() != 0) {
                    if (Character.isLetter(string.charAt(i))) {
                        List listL = new f2a("\\s+").l(i, string);
                        String upperCase = listL.get(i).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        switch (upperCase.hashCode()) {
                            case -2037080901:
                                if (upperCase.equals("LUT_3D_SIZE")) {
                                    iInteiro = inteiro(listL, i3);
                                }
                                break;
                            case -757522615:
                                if (upperCase.equals("DOMAIN_MAX")) {
                                    hd0.B0(0, 14, tres(listL, i3, true), fArr2);
                                }
                                break;
                            case -757522377:
                                if (upperCase.equals("DOMAIN_MIN")) {
                                    hd0.B0(0, 14, tres(listL, i3, true), fArr);
                                }
                                break;
                            case 79833656:
                                if (upperCase.equals("TITLE")) {
                                    strO0 = q2b.O0(q2b.N0(q2b.C0(string, listL.get(0), string)).toString(), JsonFactory.DEFAULT_QUOTE_CHAR);
                                }
                                break;
                            case 482879033:
                                if (upperCase.equals("LUT_1D_SIZE")) {
                                    iInteiro2 = inteiro(listL, i3);
                                }
                                break;
                        }
                        i = 0;
                    } else {
                        if (i2 < 0) {
                            if (iInteiro > 0 && iInteiro2 > 0) {
                                throw new Invalido(cxb.a.f("O arquivo diz que é 1D e 3D ao mesmo tempo."));
                            }
                            if (iInteiro > 0) {
                                if (iInteiro < 2 || iInteiro > 256) {
                                    throw new Invalido(iec.K("Tamanho 3D fora do aceito: {0}.", Integer.valueOf(iInteiro)));
                                }
                                i2 = iInteiro * iInteiro * iInteiro;
                            } else {
                                if (iInteiro2 <= 0) {
                                    throw new Invalido(cxb.a.f("Falta LUT_3D_SIZE (ou LUT_1D_SIZE) antes das cores."));
                                }
                                if (iInteiro2 < 2 || iInteiro2 > 65536) {
                                    throw new Invalido(iec.K("Tamanho 1D fora do aceito: {0}.", Integer.valueOf(iInteiro2)));
                                }
                                i2 = iInteiro2;
                            }
                            fArr3 = new float[i2 * 3];
                        }
                        if (i4 >= i2) {
                            throw new Invalido(iec.K("Cores a mais: o arquivo diz {0} e tem mais (linha {1}).", Integer.valueOf(i2), Integer.valueOf(i3)));
                        }
                        float[] fArrTres = tres(new f2a("\\s+").l(0, string), i3, false);
                        int i5 = i4 * 3;
                        fArr3[i5] = fArrTres[0];
                        fArr3[i5 + 1] = fArrTres[1];
                        fArr3[i5 + 2] = fArrTres[2];
                        i4++;
                        i = 0;
                    }
                }
            }
            int i6 = i;
            if (i2 < 0) {
                throw new Invalido(cxb.a.f("Nenhuma cor no arquivo."));
            }
            if (i4 != i2) {
                throw new Invalido(iec.K("Cores a menos: o arquivo diz {0} e tem {1}.", Integer.valueOf(i2), Integer.valueOf(i4)));
            }
            for (int i7 = i6; i7 < 3; i7++) {
                if (fArr2[i7] <= fArr[i7]) {
                    throw new Invalido(cxb.a.f("DOMAIN_MAX precisa ser maior que DOMAIN_MIN."));
                }
            }
            return new CuboLut(strO0, iInteiro > 0 ? 1 : i6, iInteiro > 0 ? iInteiro : iInteiro2, fArr, fArr2, fArr3);
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
