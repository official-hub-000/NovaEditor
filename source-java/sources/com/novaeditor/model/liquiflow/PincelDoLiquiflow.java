package com.novaeditor.model.liquiflow;

import defpackage.ev;
import defpackage.fp2;
import defpackage.th2;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PincelDoLiquiflow {
    public static final int $stable = 8;
    private static final int AGEM_PARADAS = 830;
    public static final Companion Companion = new Companion();
    public static final int FERRAMENTA_BLOAT = 5;
    public static final int FERRAMENTA_CLONE = 8;
    public static final int FERRAMENTA_PUCKER = 4;
    public static final int FERRAMENTA_RECONSTRUCTION = 9;
    public static final int FERRAMENTA_REFLECTION = 7;
    public static final int FERRAMENTA_SHIFT = 6;
    public static final int FERRAMENTA_TURBULENCE = 1;
    public static final int FERRAMENTA_TWIRL_CCW = 3;
    public static final int FERRAMENTA_TWIRL_CW = 2;
    public static final int FERRAMENTA_WARP = 0;
    private final CampoDoLiquiflow campo;
    private final float centroX;
    private final float centroY;
    private final boolean cloneAlinhado;
    private float cloneDx;
    private float cloneDy;
    private boolean cloneOk;
    private final ArrayList<Copia> copias;
    private float dirX;
    private float dirY;
    private final float dureza;
    private final int ferramenta;
    private final ArrayList<Mudanca> fila;
    private final FonteDoClone fonteDoClone;
    private final boolean invertido;
    private final float jitter;
    private final MascaraDeCongelar mascara;
    private int passosQueMudaram;
    private final float pressao;
    private final int reconstrucao;
    private final int semente;
    private final float tamanho;
    private boolean temDirecao;
    private double tempo;
    private float ultimoX;
    private float ultimoY;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Ajustes {
        public static final int $stable = 0;
        private final float centroX;
        private final float centroY;
        private final boolean cloneAlinhado;
        private final float dureza;
        private final int espelho;
        private final int ferramenta;
        private final boolean invertido;
        private final float jitter;
        private final float pressao;
        private final int reconstrucao;
        private final float tamanho;

        public Ajustes(int i, float f, float f2, float f3, float f4, int i2, int i3, boolean z, boolean z2, float f5, float f6) {
            this.ferramenta = i;
            this.tamanho = f;
            this.pressao = f2;
            this.dureza = f3;
            this.jitter = f4;
            this.reconstrucao = i2;
            this.espelho = i3;
            this.cloneAlinhado = z;
            this.invertido = z2;
            this.centroX = f5;
            this.centroY = f6;
        }

        public final float getCentroX() {
            return this.centroX;
        }

        public final float getCentroY() {
            return this.centroY;
        }

        public final boolean getCloneAlinhado() {
            return this.cloneAlinhado;
        }

        public final float getDureza() {
            return this.dureza;
        }

        public final int getEspelho() {
            return this.espelho;
        }

        public final int getFerramenta() {
            return this.ferramenta;
        }

        public final boolean getInvertido() {
            return this.invertido;
        }

        public final float getJitter() {
            return this.jitter;
        }

        public final float getPressao() {
            return this.pressao;
        }

        public final int getReconstrucao() {
            return this.reconstrucao;
        }

        public final float getTamanho() {
            return this.tamanho;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Copia {
        private final float[] afim = new float[4];
        private final float[] amplitwist = new float[4];
        private float fonteX;
        private float fonteY;
        private final boolean fx;
        private final boolean fy;
        private float px;
        private float py;
        private float u0x;
        private float u0y;

        public Copia(boolean z, boolean z2) {
            this.fx = z;
            this.fy = z2;
        }

        public final float[] getAfim() {
            return this.afim;
        }

        public final float[] getAmplitwist() {
            return this.amplitwist;
        }

        public final float getFonteX() {
            return this.fonteX;
        }

        public final float getFonteY() {
            return this.fonteY;
        }

        public final boolean getFx() {
            return this.fx;
        }

        public final boolean getFy() {
            return this.fy;
        }

        public final float getPx() {
            return this.px;
        }

        public final float getPy() {
            return this.py;
        }

        public final float getU0x() {
            return this.u0x;
        }

        public final float getU0y() {
            return this.u0y;
        }

        public final void setFonteX(float f) {
            this.fonteX = f;
        }

        public final void setFonteY(float f) {
            this.fonteY = f;
        }

        public final void setPx(float f) {
            this.px = f;
        }

        public final void setPy(float f) {
            this.py = f;
        }

        public final void setU0x(float f) {
            this.u0x = f;
        }

        public final void setU0y(float f) {
            this.u0y = f;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class FonteDoClone {
        public static final int $stable = 8;
        private float desvioX;
        private float desvioY;
        private boolean tem;
        private boolean temDesvio;
        private float x;
        private float y;

        public final float getDesvioX() {
            return this.desvioX;
        }

        public final float getDesvioY() {
            return this.desvioY;
        }

        public final boolean getTem() {
            return this.tem;
        }

        public final boolean getTemDesvio() {
            return this.temDesvio;
        }

        public final float getX() {
            return this.x;
        }

        public final float getY() {
            return this.y;
        }

        public final void por(float f, float f2) {
            this.tem = true;
            this.x = f;
            this.y = f2;
            this.temDesvio = false;
        }

        public final void setDesvioX(float f) {
            this.desvioX = f;
        }

        public final void setDesvioY(float f) {
            this.desvioY = f;
        }

        public final void setTem(boolean z) {
            this.tem = z;
        }

        public final void setTemDesvio(boolean z) {
            this.temDesvio = z;
        }

        public final void setX(float f) {
            this.x = f;
        }

        public final void setY(float f) {
            this.y = f;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class MascaraDeCongelar {
        public static final int $stable = 8;
        private final List<float[]> contornos;
        private final float expansao;
        private final boolean invertida;
        private final float maxX;
        private final float maxY;
        private final float minX;
        private final float minY;
        private final float opacidade;
        private final float suavidade;

        public MascaraDeCongelar(List<float[]> list, float f, float f2, boolean z, float f3) {
            list.getClass();
            this.contornos = list;
            this.suavidade = f;
            this.expansao = f2;
            this.invertida = z;
            this.opacidade = f3;
            float fMin = Float.MAX_VALUE;
            float fMax = -3.4028235E38f;
            float fMax2 = -3.4028235E38f;
            float fMin2 = Float.MAX_VALUE;
            for (float[] fArr : list) {
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    if (i2 < fArr.length) {
                        fMin = Math.min(fMin, fArr[i]);
                        fMax = Math.max(fMax, fArr[i]);
                        fMin2 = Math.min(fMin2, fArr[i2]);
                        fMax2 = Math.max(fMax2, fArr[i2]);
                        i += 2;
                    }
                }
            }
            float fMax3 = Math.max(1.0f, this.suavidade) + Math.max(0.0f, this.expansao) + 1.0f;
            this.minX = fMin - fMax3;
            this.minY = fMin2 - fMax3;
            this.maxX = fMax + fMax3;
            this.maxY = fMax2 + fMax3;
        }

        public final List<float[]> getContornos() {
            return this.contornos;
        }

        public final float getExpansao() {
            return this.expansao;
        }

        public final boolean getInvertida() {
            return this.invertida;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final float getSuavidade() {
            return this.suavidade;
        }

        /* JADX WARN: Code duplicated, block: B:59:0x0102  */
        public final float valor(float f, float f2) {
            float f3;
            float fMin;
            float fSqrt;
            float f4 = 0.0f;
            if (this.minX <= f && f <= this.maxX && this.minY <= f2 && f2 <= this.maxY) {
                float fMin2 = 3.0E38f;
                boolean z = false;
                int i = 0;
                for (float[] fArr : this.contornos) {
                    int length = fArr.length / 2;
                    if (length >= 2) {
                        int i2 = 0;
                        while (i2 < length) {
                            int i3 = i2 * 2;
                            float f5 = fArr[i3];
                            float f6 = fArr[i3 + 1];
                            i2++;
                            int i4 = (i2 % length) * 2;
                            float f7 = fArr[i4];
                            float f8 = fArr[i4 + 1];
                            if (f6 <= f2) {
                                if (f2 < f8) {
                                    if ((f - f5) * (f8 - f6) < (f2 - f6) * (f7 - f5)) {
                                        i++;
                                    }
                                }
                            } else if (f8 <= f2) {
                                if ((f2 - f6) * (f7 - f5) < (f - f5) * (f8 - f6)) {
                                    i--;
                                }
                            }
                            float f9 = f7 - f5;
                            float f10 = f8 - f6;
                            float f11 = (f9 * f9) + (f10 * f10);
                            if (f4 < f11) {
                                f4 = (((f - f5) * f9) + ((f2 - f6) * f10)) / f11;
                            }
                            float fMin3 = f4 < f4 ? f4 : Math.min(f4, 1.0f);
                            float f12 = ((f9 * fMin3) + f5) - f;
                            float f13 = ((f10 * fMin3) + f6) - f2;
                            fMin2 = Math.min((f12 * f12) + (f13 * f13), fMin2);
                            z = true;
                            f4 = f4;
                        }
                    }
                }
                f3 = f4;
                if (z) {
                    fSqrt = (float) Math.sqrt(fMin2);
                    if (i != 0) {
                        fSqrt = -fSqrt;
                    }
                } else {
                    fSqrt = 1.7320508E19f;
                }
                float f14 = fSqrt - this.expansao;
                float f15 = this.suavidade;
                if (f15 >= 1.0f) {
                    float f16 = 0.5f - (f14 / f15);
                    float fMin4 = f16 < f3 ? f3 : Math.min(f16, 1.0f);
                    fMin = fMin4 * (3.0f - (fMin4 + fMin4)) * fMin4;
                } else {
                    float f17 = 0.5f - f14;
                    if (f17 >= f3) {
                        fMin = Math.min(f17, 1.0f);
                    }
                }
                if (this.invertida) {
                    fMin = 1.0f - fMin;
                }
                return fMin * this.opacidade;
            }
            f3 = 0.0f;
            fMin = f3;
            if (this.invertida) {
                fMin = 1.0f - fMin;
            }
            return fMin * this.opacidade;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Mudanca {
        private final int i;
        private final int j;
        private final float nx;
        private final float ny;
        private final float vx;
        private final float vy;

        public Mudanca(int i, int i2, float f, float f2, float f3, float f4) {
            this.i = i;
            this.j = i2;
            this.nx = f;
            this.ny = f2;
            this.vx = f3;
            this.vy = f4;
        }

        public final int getI() {
            return this.i;
        }

        public final int getJ() {
            return this.j;
        }

        public final float getNx() {
            return this.nx;
        }

        public final float getNy() {
            return this.ny;
        }

        public final float getVx() {
            return this.vx;
        }

        public final float getVy() {
            return this.vy;
        }
    }

    public PincelDoLiquiflow(CampoDoLiquiflow campoDoLiquiflow, Ajustes ajustes, MascaraDeCongelar mascaraDeCongelar, FonteDoClone fonteDoClone, int i) {
        campoDoLiquiflow.getClass();
        ajustes.getClass();
        this.campo = campoDoLiquiflow;
        this.mascara = mascaraDeCongelar;
        this.fonteDoClone = fonteDoClone;
        this.ferramenta = ajustes.getFerramenta();
        this.reconstrucao = ajustes.getReconstrucao();
        this.cloneAlinhado = ajustes.getCloneAlinhado();
        this.invertido = ajustes.getInvertido() && ajustes.getFerramenta() != 9;
        this.centroX = Math.abs(ajustes.getCentroX()) <= Float.MAX_VALUE ? ajustes.getCentroX() : 0.0f;
        this.centroY = Math.abs(ajustes.getCentroY()) <= Float.MAX_VALUE ? ajustes.getCentroY() : 0.0f;
        ArrayList<Copia> arrayList = new ArrayList<>();
        this.copias = arrayList;
        this.fila = new ArrayList<>();
        if (campoDoLiquiflow.getEspacamento() <= 0.0f) {
            campoDoLiquiflow.setEspacamento(2.0f);
        }
        float tamanho = ajustes.getTamanho();
        this.tamanho = Math.min((Math.abs(tamanho) > Float.MAX_VALUE || tamanho < 1.0f) ? 1.0f : tamanho, 20000.0f);
        float pressao = ajustes.getPressao();
        pressao = Math.abs(pressao) > Float.MAX_VALUE ? 0.5f : pressao;
        this.pressao = pressao < 0.0f ? 0.0f : Math.min(pressao, 1.0f);
        float dureza = ajustes.getDureza();
        dureza = Math.abs(dureza) > Float.MAX_VALUE ? 0.0f : dureza;
        this.dureza = dureza < 0.0f ? 0.0f : Math.min(dureza, 1.0f);
        float jitter = ajustes.getJitter();
        jitter = Math.abs(jitter) > Float.MAX_VALUE ? 0.7f : jitter;
        this.jitter = jitter >= 0.0f ? Math.min(jitter, 1.0f) : 0.0f;
        int i2 = 1374496523 ^ i;
        int i3 = (i2 ^ (i2 >>> 16)) * 2146121005;
        int i4 = (i3 ^ (i3 >>> 15)) * (-2073254261);
        this.semente = i4 ^ (i4 >>> 16);
        arrayList.add(new Copia(false, false));
        if (ajustes.getEspelho() == 1 || ajustes.getEspelho() == 3) {
            arrayList.add(new Copia(true, false));
        }
        if (ajustes.getEspelho() == 2 || ajustes.getEspelho() == 3) {
            arrayList.add(new Copia(false, true));
        }
        if (ajustes.getEspelho() == 3) {
            arrayList.add(new Copia(true, true));
        }
    }

    private final void tocar(float f, float f2, float f3, float f4, double d) {
        double d2;
        float f5;
        int i;
        float f6 = this.pressao;
        float f7 = 0.0f;
        if (f6 <= 0.0f) {
            return;
        }
        int i2 = this.ferramenta;
        double size = 0.4d;
        switch (i2) {
            case 1:
                d2 = f6 * 0.75f;
                size = 0.1d;
                break;
            case 2:
            case 3:
                d2 = f6 * 4.0f;
                size = 0.15d;
                break;
            case 4:
            case 5:
                d2 = f6 * 1.6f;
                size = 0.06d;
                break;
            case 6:
            default:
                size = 0.0d;
                d2 = 0.0d;
                break;
            case 7:
            case 8:
                f5 = 8.0f;
                d2 = f6 * f5;
                break;
            case 9:
                f5 = 3.0f;
                d2 = f6 * f5;
                break;
        }
        if (i2 >= 7 && i2 <= 9 && this.copias.size() >= 2) {
            size /= (double) this.copias.size();
        }
        if (d2 > 0.0d) {
            int iMax = Math.max(1, (int) Math.ceil((d2 * d) / size));
            if (iMax > 64) {
                iMax = 64;
            }
            i = iMax;
        } else {
            i = 1;
        }
        double d3 = d / ((double) i);
        double d4 = d3 * 1.5d;
        float[] fArr = new float[2];
        int i3 = 0;
        while (i3 < i) {
            float f8 = i3 == 0 ? f3 : f7;
            float f9 = i3 == 0 ? f4 : f7;
            this.fila.clear();
            Iterator<Copia> it = this.copias.iterator();
            it.getClass();
            while (it.hasNext()) {
                Copia next = it.next();
                next.getClass();
                double d5 = d3;
                toque(next, f, f2, f8, f9, d5);
                d3 = d5;
            }
            double d6 = d3;
            if (!this.fila.isEmpty()) {
                Iterator<Mudanca> it2 = this.fila.iterator();
                it2.getClass();
                boolean z = false;
                while (it2.hasNext()) {
                    Mudanca next2 = it2.next();
                    next2.getClass();
                    Mudanca mudanca = next2;
                    this.campo.no(mudanca.getI(), mudanca.getJ(), fArr);
                    if (fArr[0] == mudanca.getVx() && fArr[1] == mudanca.getVy()) {
                        this.campo.porNo(mudanca.getI(), mudanca.getJ(), mudanca.getNx(), mudanca.getNy());
                    } else {
                        this.campo.porNo(mudanca.getI(), mudanca.getJ(), (mudanca.getNx() - mudanca.getVx()) + fArr[0], (mudanca.getNy() - mudanca.getVy()) + fArr[1]);
                    }
                    z = true;
                }
                if (z) {
                    this.passosQueMudaram++;
                }
            }
            this.tempo += d4;
            i3++;
            d3 = d6;
            f7 = 0.0f;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0234  */
    /* JADX WARN: Code duplicated, block: B:103:0x0240  */
    /* JADX WARN: Code duplicated, block: B:105:0x024b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0251  */
    /* JADX WARN: Code duplicated, block: B:109:0x0254  */
    /* JADX WARN: Code duplicated, block: B:111:0x0258  */
    /* JADX WARN: Code duplicated, block: B:112:0x025f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0263  */
    /* JADX WARN: Code duplicated, block: B:115:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02de  */
    /* JADX WARN: Code duplicated, block: B:122:0x030a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0319  */
    /* JADX WARN: Code duplicated, block: B:126:0x0359  */
    /* JADX WARN: Code duplicated, block: B:128:0x0367  */
    /* JADX WARN: Code duplicated, block: B:129:0x038c  */
    /* JADX WARN: Code duplicated, block: B:130:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:132:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:136:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:137:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:140:0x0468  */
    /* JADX WARN: Code duplicated, block: B:143:0x046f  */
    /* JADX WARN: Code duplicated, block: B:146:0x048a  */
    /* JADX WARN: Code duplicated, block: B:148:0x049e  */
    /* JADX WARN: Code duplicated, block: B:149:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:151:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:152:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:156:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:164:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:165:0x0505  */
    /* JADX WARN: Code duplicated, block: B:166:0x0516  */
    /* JADX WARN: Code duplicated, block: B:168:0x052f A[LOOP:1: B:92:0x01e4->B:168:0x052f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:169:0x054e  */
    /* JADX WARN: Code duplicated, block: B:171:0x056b A[LOOP:0: B:89:0x01d5->B:171:0x056b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x058b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0569 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x01d5 A[LOOP:0: B:89:0x01d5->B:171:0x056b, LOOP_START, PHI: r2 r5 r6 r7 r8 r10 r11 r12 r13 r14 r17 r19 r23 r46 r50 r51
      0x01d5: PHI (r2v33 int) = (r2v32 int), (r2v34 int) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r5v4 float[]) = (r5v3 float[]), (r5v5 float[]) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r6v3 float) = (r6v2 float), (r6v5 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r7v3 float) = (r7v2 float), (r7v4 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r8v22 float) = (r8v21 float), (r8v23 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r10v13 float) = (r10v12 float), (r10v14 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r11v3 float) = (r11v2 float), (r11v4 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r12v6 int) = (r12v5 int), (r12v9 int) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r13v6 float) = (r13v5 float), (r13v9 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r14v11 float) = (r14v10 float), (r14v12 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r17v1 int) = (r17v0 int), (r17v2 int) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r19v7 float) = (r19v6 float), (r19v9 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r23v2 float) = (r23v1 float), (r23v5 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r46v13 float) = (r46v12 float), (r46v16 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r50v2 float) = (r50v1 float), (r50v3 float) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]
      0x01d5: PHI (r51v1 int) = (r51v0 int), (r51v2 int) binds: [B:88:0x01d3, B:171:0x056b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x01df  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:96:0x0207  */
    /* JADX WARN: Code duplicated, block: B:97:0x0222  */
    /* JADX WARN: Failed to find 'out' block for switch in B:104:0x0248. Please report as an issue. */
    private final void toque(Copia copia, float f, float f2, float f3, float f4, double d) {
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float fA;
        float espacamento;
        float f18;
        int iFloor;
        float f19;
        float f20;
        int iCeil;
        float f21;
        int iFloor2;
        float f22;
        int iCeil2;
        float[] fArr;
        float f23;
        float[] fArr2;
        float f24;
        float f25;
        float f26;
        float f27;
        int i;
        float f28;
        float f29;
        float f30;
        float f31;
        float f32;
        int i2;
        int i3;
        float f33;
        float f34;
        float fY;
        float f35;
        float fMax;
        float f36;
        float f37;
        float fValor;
        MascaraDeCongelar mascaraDeCongelar;
        int i4;
        float f38;
        float f39;
        float f40;
        float f41;
        float fB;
        float f42;
        float f43;
        float f44;
        float fY2;
        float fY3;
        float fB2;
        float f45;
        float fB3;
        int i5;
        int i6;
        float u0x;
        float u0y;
        int i7;
        float[] amplitwist;
        float f46 = (float) d;
        if (copia.getFx()) {
            float f47 = this.centroX;
            f5 = (f47 + f47) - f;
        } else {
            f5 = f;
        }
        float f48 = copia.getFx() ? -f3 : f3;
        if (copia.getFy()) {
            float f49 = this.centroY;
            f6 = (f49 + f49) - f2;
        } else {
            f6 = f2;
        }
        float f50 = copia.getFy() ? -f4 : f4;
        float f51 = copia.getFx() != copia.getFy() ? -1.0f : 1.0f;
        float f52 = this.tamanho * 0.5f;
        float f53 = this.invertido ? -1.0f : 1.0f;
        float f54 = 1.0f / (f52 * f52);
        int i8 = this.ferramenta;
        float f55 = 1.6f;
        int i9 = 3;
        int i10 = 1;
        switch (i8) {
            case 0:
                if (f3 != 0.0f || f4 != 0.0f) {
                    f7 = 1.0f;
                    f8 = 1.0f;
                    fA = 0.0f;
                    f10 = 0.0f;
                    f17 = f10;
                    f11 = f17;
                    f12 = f11;
                    f13 = f12;
                    f14 = f13;
                    f9 = f14;
                    f15 = f9;
                    f16 = f15;
                    espacamento = this.campo.getEspacamento();
                    f18 = f54;
                    iFloor = (int) Math.floor((f5 - f52) / espacamento);
                    f19 = fA;
                    f20 = f10;
                    iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                    f21 = f17;
                    iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                    f22 = f5;
                    iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                    fArr = new float[2];
                    f23 = f48;
                    fArr2 = new float[2];
                    if (iFloor2 <= iCeil2) {
                        while (true) {
                            f24 = iFloor2 * espacamento;
                            f25 = f24 - f6;
                            f26 = f6;
                            f27 = f25 * f25;
                            if (iFloor <= iCeil) {
                                f28 = f50;
                                f29 = f11;
                                i3 = iFloor;
                                while (true) {
                                    f33 = i3 * espacamento;
                                    f30 = f12;
                                    f34 = f33 - f22;
                                    f31 = espacamento;
                                    f32 = f18;
                                    i2 = iFloor;
                                    fY = ev.y(f34, f34, f27, f32);
                                    if (fY < f7) {
                                        f35 = f27;
                                        fMax = Math.max(0.0f, fY);
                                        f36 = this.dureza;
                                        if (f36 > 0.0f) {
                                            double d2 = fMax;
                                            float f56 = f7;
                                            fMax = (float) Math.pow(d2, (Math.min(f36, f56) * 5.0f) + f56);
                                            f37 = 1.0f;
                                        } else {
                                            f37 = f7;
                                        }
                                        float f57 = f37 - fMax;
                                        fValor = f57 * f57 * this.pressao;
                                        mascaraDeCongelar = this.mascara;
                                        if (mascaraDeCongelar != null) {
                                            fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                        }
                                        if (fValor > 0.0f) {
                                            this.campo.no(i3, iFloor2, fArr2);
                                            i4 = this.ferramenta;
                                            switch (i4) {
                                                case 0:
                                                case 6:
                                                    f55 = f55;
                                                    f24 = f24;
                                                    f13 = f13;
                                                    if (i4 == 0) {
                                                        f38 = f23;
                                                    } else {
                                                        f38 = f20;
                                                    }
                                                    if (i4 == 0) {
                                                        f39 = f28;
                                                    } else {
                                                        f39 = f13;
                                                    }
                                                    float f58 = f33 - (f38 * fValor);
                                                    float f59 = f24 - (fValor * f39);
                                                    this.campo.avaliar(f58, f59, fArr, null);
                                                    f40 = (fArr[0] + f58) - f33;
                                                    f41 = fArr[1] + f59;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE && Math.abs(fB) <= Float.MAX_VALUE) {
                                                        float f60 = fArr2[0];
                                                        i10 = 1;
                                                        if (f42 == f60 && fB == fArr2[1]) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                        } else {
                                                            int i11 = i3;
                                                            i3 = i11;
                                                            i = iFloor2;
                                                            this.fila.add(new Mudanca(i11, iFloor2, f42, fB, f60, fArr2[1]));
                                                        }
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 1:
                                                    f13 = f13;
                                                    float f61 = (float) this.tempo;
                                                    float f62 = 1.7f * f61;
                                                    if (copia.getFx()) {
                                                        float f63 = this.centroX;
                                                        f43 = (f63 + f63) - f33;
                                                    } else {
                                                        f43 = f33;
                                                    }
                                                    if (copia.getFy()) {
                                                        float f64 = this.centroY;
                                                        f44 = (f64 + f64) - f24;
                                                    } else {
                                                        f44 = f24;
                                                    }
                                                    float f65 = fValor * f9;
                                                    float f66 = f43 * f21;
                                                    float f67 = f44 * f21;
                                                    Companion companion = Companion;
                                                    f24 = f24;
                                                    float fRuido = companion.ruido(f66, f67, f61, this.semente);
                                                    float f68 = f66 * 2.03f;
                                                    float f69 = 2.03f * f67;
                                                    float fRuido2 = companion.ruido(f68 + 17.1f, f69 - 5.3f, f62, this.semente ^ (-1525552717));
                                                    float fRuido3 = companion.ruido(f66 + 41.7f, f67 - 23.9f, f61, this.semente ^ 1675113877);
                                                    float fRuido4 = companion.ruido(f68 - 31.3f, f69 + 11.9f, f62, this.semente ^ 461845907);
                                                    f55 = f55;
                                                    fY2 = ev.y(fRuido2, 0.4f, fRuido * 0.8f, f55);
                                                    fY3 = ev.y(fRuido3, 0.8f, fRuido4 * 0.4f, f55);
                                                    if (copia.getFx()) {
                                                        fY2 = -fY2;
                                                    }
                                                    if (copia.getFy()) {
                                                        fY3 = -fY3;
                                                    }
                                                    float f70 = (fY2 * f65) + f33;
                                                    float f71 = (f65 * fY3) + f24;
                                                    this.campo.avaliar(f70, f71, fArr, null);
                                                    f40 = (fArr[0] + f70) - f33;
                                                    f41 = fArr[1] + f71;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    iFloor2 = iFloor2;
                                                    f14 = f14;
                                                    f13 = f13;
                                                    double d3 = fValor * f19;
                                                    float fCos = (float) Math.cos(d3);
                                                    float fSin = (float) Math.sin(d3);
                                                    float f72 = (f25 * fSin) + (f34 * fCos) + f22;
                                                    float f73 = (fCos * f25) + (f26 - (fSin * f34));
                                                    this.campo.avaliar(f72, f73, fArr, null);
                                                    float f74 = (fArr[0] + f72) - f33;
                                                    fB = (fArr[1] + f73) - f24;
                                                    f55 = f55;
                                                    f42 = f74;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    i3 = i3;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 4:
                                                case 5:
                                                    f14 = f14;
                                                    float f75 = (fValor * f8) + 1.0f;
                                                    float f76 = (f75 * f34) + f22;
                                                    float f77 = (f75 * f25) + f26;
                                                    this.campo.avaliar(f76, f77, fArr, null);
                                                    fB2 = (fArr[0] + f76) - f33;
                                                    fB = (fArr[1] + f77) - f24;
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 7:
                                                    f14 = f14;
                                                    f45 = (f34 * f29) + (f25 * f15);
                                                    if (f45 < 0.0f) {
                                                        i10 = 1;
                                                    } else {
                                                        float f78 = f45 + f45;
                                                        float f79 = f33 - (f78 * f29);
                                                        float f80 = f24 - (f78 * f15);
                                                        this.campo.avaliar(f79, f80, fArr, null);
                                                        float fExp = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                        float f81 = (fArr[0] + f79) - f33;
                                                        float f82 = fArr2[0];
                                                        fB2 = ev.b(f81, f82, fExp, f82);
                                                        float f83 = (fArr[1] + f80) - f24;
                                                        float f84 = fArr2[1];
                                                        fB = ev.b(f83, f84, fExp, f84);
                                                        f55 = f55;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB2;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    }
                                                    break;
                                                case 8:
                                                    f14 = f14;
                                                    this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                    float fExp2 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f85 = fArr[0];
                                                    float f86 = fArr2[0];
                                                    fB3 = ev.b(f85, f86, fExp2, f86);
                                                    float f87 = fArr[1];
                                                    float f88 = fArr2[1];
                                                    fB = ev.b(f87, f88, fExp2, f88);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                default:
                                                    i5 = this.reconstrucao;
                                                    i6 = i10;
                                                    if (i5 != i6) {
                                                        if (i5 != 2) {
                                                            i7 = i9;
                                                            if (i5 != i7) {
                                                                u0x = 0.0f;
                                                                u0y = 0.0f;
                                                            }
                                                            float fExp3 = (float) Math.exp(fValor * (-f14));
                                                            float f89 = fArr2[0];
                                                            float f90 = 1.0f - fExp3;
                                                            fB3 = ev.b(u0x, f89, f90, f89);
                                                            float f91 = fArr2[1];
                                                            fB = ev.b(u0y, f91, f90, f91);
                                                            f55 = f55;
                                                            iFloor2 = iFloor2;
                                                            f24 = f24;
                                                            fArr2 = fArr2;
                                                            f42 = fB3;
                                                            i3 = i3;
                                                            f13 = f13;
                                                            if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            } else {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            }
                                                        } else {
                                                            i7 = i9;
                                                        }
                                                        if (i5 == i7) {
                                                            amplitwist = copia.getAfim();
                                                        } else {
                                                            amplitwist = copia.getAmplitwist();
                                                        }
                                                        float fB4 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                        u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                        u0x = fB4;
                                                    } else {
                                                        u0x = copia.getU0x();
                                                        u0y = copia.getU0y();
                                                    }
                                                    float fExp4 = (float) Math.exp(fValor * (-f14));
                                                    float f810 = fArr2[0];
                                                    float f92 = 1.0f - fExp4;
                                                    fB3 = ev.b(u0x, f810, f92, f810);
                                                    float f93 = fArr2[1];
                                                    fB = ev.b(u0y, f93, f92, f93);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                            }
                                            if (i3 != iCeil) {
                                                i3++;
                                                f13 = f13;
                                                iFloor2 = i;
                                                f14 = f14;
                                                f55 = f55;
                                                iFloor = i2;
                                                f12 = f30;
                                                espacamento = f31;
                                                f27 = f35;
                                                f18 = f32;
                                                f21 = f21;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f7 = 1.0f;
                                                i9 = 3;
                                            }
                                        } else {
                                            f14 = f14;
                                        }
                                    } else {
                                        f35 = f27;
                                        f32 = f32;
                                        f21 = f21;
                                        f14 = f14;
                                    }
                                    i = iFloor2;
                                    if (i3 != iCeil) {
                                        i3++;
                                        f13 = f13;
                                        iFloor2 = i;
                                        f14 = f14;
                                        f55 = f55;
                                        iFloor = i2;
                                        f12 = f30;
                                        espacamento = f31;
                                        f27 = f35;
                                        f18 = f32;
                                        f21 = f21;
                                        f24 = f24;
                                        fArr2 = fArr2;
                                        f7 = 1.0f;
                                        i9 = 3;
                                    }
                                }
                            } else {
                                i = iFloor2;
                                fArr2 = fArr2;
                                f28 = f50;
                                f29 = f11;
                                f30 = f12;
                                f31 = espacamento;
                                f21 = f21;
                                f13 = f13;
                                f32 = f18;
                                f55 = f55;
                                i2 = iFloor;
                                f14 = f14;
                            }
                            if (i != iCeil2) {
                                iFloor2 = i + 1;
                                f13 = f13;
                                f14 = f14;
                                f55 = f55;
                                iFloor = i2;
                                f6 = f26;
                                f50 = f28;
                                f11 = f29;
                                f12 = f30;
                                espacamento = f31;
                                f18 = f32;
                                f21 = f21;
                                fArr2 = fArr2;
                                f7 = 1.0f;
                                i9 = 3;
                            }
                        }
                    }
                }
                break;
            case 1:
                float f94 = f46 * 0.75f * f52;
                float fY4 = ev.y(this.jitter, -1.2f, 1.5f, f52);
                if (fY4 <= 0.5f) {
                    fY4 = 0.5f;
                }
                f9 = f94;
                f7 = 1.0f;
                f8 = 1.0f;
                f10 = 0.0f;
                f11 = 0.0f;
                f12 = 0.0f;
                f13 = 0.0f;
                f14 = 0.0f;
                f15 = 0.0f;
                f16 = 0.0f;
                f17 = 1.0f / fY4;
                fA = f16;
                espacamento = this.campo.getEspacamento();
                f18 = f54;
                iFloor = (int) Math.floor((f5 - f52) / espacamento);
                f19 = fA;
                f20 = f10;
                iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                f21 = f17;
                iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                f22 = f5;
                iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                fArr = new float[2];
                f23 = f48;
                fArr2 = new float[2];
                if (iFloor2 <= iCeil2) {
                    while (true) {
                        f24 = iFloor2 * espacamento;
                        f25 = f24 - f6;
                        f26 = f6;
                        f27 = f25 * f25;
                        if (iFloor <= iCeil) {
                            f28 = f50;
                            f29 = f11;
                            i3 = iFloor;
                            while (true) {
                                f33 = i3 * espacamento;
                                f30 = f12;
                                f34 = f33 - f22;
                                f31 = espacamento;
                                f32 = f18;
                                i2 = iFloor;
                                fY = ev.y(f34, f34, f27, f32);
                                if (fY < f7) {
                                    f35 = f27;
                                    fMax = Math.max(0.0f, fY);
                                    f36 = this.dureza;
                                    if (f36 > 0.0f) {
                                        double d4 = fMax;
                                        float f510 = f7;
                                        fMax = (float) Math.pow(d4, (Math.min(f36, f510) * 5.0f) + f510);
                                        f37 = 1.0f;
                                    } else {
                                        f37 = f7;
                                    }
                                    float f511 = f37 - fMax;
                                    fValor = f511 * f511 * this.pressao;
                                    mascaraDeCongelar = this.mascara;
                                    if (mascaraDeCongelar != null) {
                                        fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                    }
                                    if (fValor > 0.0f) {
                                        this.campo.no(i3, iFloor2, fArr2);
                                        i4 = this.ferramenta;
                                        switch (i4) {
                                            case 0:
                                            case 6:
                                                f55 = f55;
                                                f24 = f24;
                                                f13 = f13;
                                                if (i4 == 0) {
                                                    f38 = f23;
                                                } else {
                                                    f38 = f20;
                                                }
                                                if (i4 == 0) {
                                                    f39 = f28;
                                                } else {
                                                    f39 = f13;
                                                }
                                                float f512 = f33 - (f38 * fValor);
                                                float f513 = f24 - (fValor * f39);
                                                this.campo.avaliar(f512, f513, fArr, null);
                                                f40 = (fArr[0] + f512) - f33;
                                                f41 = fArr[1] + f513;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 1:
                                                f13 = f13;
                                                float f610 = (float) this.tempo;
                                                float f611 = 1.7f * f610;
                                                if (copia.getFx()) {
                                                    float f612 = this.centroX;
                                                    f43 = (f612 + f612) - f33;
                                                } else {
                                                    f43 = f33;
                                                }
                                                if (copia.getFy()) {
                                                    float f613 = this.centroY;
                                                    f44 = (f613 + f613) - f24;
                                                } else {
                                                    f44 = f24;
                                                }
                                                float f614 = fValor * f9;
                                                float f615 = f43 * f21;
                                                float f616 = f44 * f21;
                                                Companion companion2 = Companion;
                                                f24 = f24;
                                                float fRuido5 = companion2.ruido(f615, f616, f610, this.semente);
                                                float f617 = f615 * 2.03f;
                                                float f618 = 2.03f * f616;
                                                float fRuido6 = companion2.ruido(f617 + 17.1f, f618 - 5.3f, f611, this.semente ^ (-1525552717));
                                                float fRuido7 = companion2.ruido(f615 + 41.7f, f616 - 23.9f, f610, this.semente ^ 1675113877);
                                                float fRuido8 = companion2.ruido(f617 - 31.3f, f618 + 11.9f, f611, this.semente ^ 461845907);
                                                f55 = f55;
                                                fY2 = ev.y(fRuido6, 0.4f, fRuido5 * 0.8f, f55);
                                                fY3 = ev.y(fRuido7, 0.8f, fRuido8 * 0.4f, f55);
                                                if (copia.getFx()) {
                                                    fY2 = -fY2;
                                                }
                                                if (copia.getFy()) {
                                                    fY3 = -fY3;
                                                }
                                                float f710 = (fY2 * f614) + f33;
                                                float f711 = (f614 * fY3) + f24;
                                                this.campo.avaliar(f710, f711, fArr, null);
                                                f40 = (fArr[0] + f710) - f33;
                                                f41 = fArr[1] + f711;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 2:
                                            case 3:
                                                iFloor2 = iFloor2;
                                                f14 = f14;
                                                f13 = f13;
                                                double d5 = fValor * f19;
                                                float fCos2 = (float) Math.cos(d5);
                                                float fSin2 = (float) Math.sin(d5);
                                                float f712 = (f25 * fSin2) + (f34 * fCos2) + f22;
                                                float f713 = (fCos2 * f25) + (f26 - (fSin2 * f34));
                                                this.campo.avaliar(f712, f713, fArr, null);
                                                float f714 = (fArr[0] + f712) - f33;
                                                fB = (fArr[1] + f713) - f24;
                                                f55 = f55;
                                                f42 = f714;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                i3 = i3;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 4:
                                            case 5:
                                                f14 = f14;
                                                float f715 = (fValor * f8) + 1.0f;
                                                float f716 = (f715 * f34) + f22;
                                                float f717 = (f715 * f25) + f26;
                                                this.campo.avaliar(f716, f717, fArr, null);
                                                fB2 = (fArr[0] + f716) - f33;
                                                fB = (fArr[1] + f717) - f24;
                                                f55 = f55;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB2;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 7:
                                                f14 = f14;
                                                f45 = (f34 * f29) + (f25 * f15);
                                                if (f45 < 0.0f) {
                                                    i10 = 1;
                                                } else {
                                                    float f718 = f45 + f45;
                                                    float f719 = f33 - (f718 * f29);
                                                    float f811 = f24 - (f718 * f15);
                                                    this.campo.avaliar(f719, f811, fArr, null);
                                                    float fExp5 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f812 = (fArr[0] + f719) - f33;
                                                    float f813 = fArr2[0];
                                                    fB2 = ev.b(f812, f813, fExp5, f813);
                                                    float f814 = (fArr[1] + f811) - f24;
                                                    float f815 = fArr2[1];
                                                    fB = ev.b(f814, f815, fExp5, f815);
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                }
                                                break;
                                            case 8:
                                                f14 = f14;
                                                this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                float fExp6 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                float f816 = fArr[0];
                                                float f817 = fArr2[0];
                                                fB3 = ev.b(f816, f817, fExp6, f817);
                                                float f818 = fArr[1];
                                                float f819 = fArr2[1];
                                                fB = ev.b(f818, f819, fExp6, f819);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            default:
                                                i5 = this.reconstrucao;
                                                i6 = i10;
                                                if (i5 != i6) {
                                                    if (i5 != 2) {
                                                        i7 = i9;
                                                        if (i5 != i7) {
                                                            u0x = 0.0f;
                                                            u0y = 0.0f;
                                                        }
                                                        float fExp7 = (float) Math.exp(fValor * (-f14));
                                                        float f8110 = fArr2[0];
                                                        float f95 = 1.0f - fExp7;
                                                        fB3 = ev.b(u0x, f8110, f95, f8110);
                                                        float f96 = fArr2[1];
                                                        fB = ev.b(u0y, f96, f95, f96);
                                                        f55 = f55;
                                                        iFloor2 = iFloor2;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB3;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    } else {
                                                        i7 = i9;
                                                    }
                                                    if (i5 == i7) {
                                                        amplitwist = copia.getAfim();
                                                    } else {
                                                        amplitwist = copia.getAmplitwist();
                                                    }
                                                    float fB5 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                    u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                    u0x = fB5;
                                                } else {
                                                    u0x = copia.getU0x();
                                                    u0y = copia.getU0y();
                                                }
                                                float fExp8 = (float) Math.exp(fValor * (-f14));
                                                float f8111 = fArr2[0];
                                                float f97 = 1.0f - fExp8;
                                                fB3 = ev.b(u0x, f8111, f97, f8111);
                                                float f98 = fArr2[1];
                                                fB = ev.b(u0y, f98, f97, f98);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                        }
                                        if (i3 != iCeil) {
                                            i3++;
                                            f13 = f13;
                                            iFloor2 = i;
                                            f14 = f14;
                                            f55 = f55;
                                            iFloor = i2;
                                            f12 = f30;
                                            espacamento = f31;
                                            f27 = f35;
                                            f18 = f32;
                                            f21 = f21;
                                            f24 = f24;
                                            fArr2 = fArr2;
                                            f7 = 1.0f;
                                            i9 = 3;
                                        }
                                    } else {
                                        f14 = f14;
                                    }
                                } else {
                                    f35 = f27;
                                    f32 = f32;
                                    f21 = f21;
                                    f14 = f14;
                                }
                                i = iFloor2;
                                if (i3 != iCeil) {
                                    i3++;
                                    f13 = f13;
                                    iFloor2 = i;
                                    f14 = f14;
                                    f55 = f55;
                                    iFloor = i2;
                                    f12 = f30;
                                    espacamento = f31;
                                    f27 = f35;
                                    f18 = f32;
                                    f21 = f21;
                                    f24 = f24;
                                    fArr2 = fArr2;
                                    f7 = 1.0f;
                                    i9 = 3;
                                }
                            }
                        } else {
                            i = iFloor2;
                            fArr2 = fArr2;
                            f28 = f50;
                            f29 = f11;
                            f30 = f12;
                            f31 = espacamento;
                            f21 = f21;
                            f13 = f13;
                            f32 = f18;
                            f55 = f55;
                            i2 = iFloor;
                            f14 = f14;
                        }
                        if (i != iCeil2) {
                            iFloor2 = i + 1;
                            f13 = f13;
                            f14 = f14;
                            f55 = f55;
                            iFloor = i2;
                            f6 = f26;
                            f50 = f28;
                            f11 = f29;
                            f12 = f30;
                            espacamento = f31;
                            f18 = f32;
                            f21 = f21;
                            fArr2 = fArr2;
                            f7 = 1.0f;
                            i9 = 3;
                        }
                    }
                }
                break;
            case 2:
            case 3:
                if (i8 != 2) {
                    f53 = -f53;
                }
                fA = z52.A(f46, f51, f53, 4.0f);
                f7 = 1.0f;
                f8 = 1.0f;
                f10 = 0.0f;
                f17 = f10;
                f11 = f17;
                f12 = f11;
                f13 = f12;
                f14 = f13;
                f9 = f14;
                f15 = f9;
                f16 = f15;
                espacamento = this.campo.getEspacamento();
                f18 = f54;
                iFloor = (int) Math.floor((f5 - f52) / espacamento);
                f19 = fA;
                f20 = f10;
                iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                f21 = f17;
                iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                f22 = f5;
                iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                fArr = new float[2];
                f23 = f48;
                fArr2 = new float[2];
                if (iFloor2 <= iCeil2) {
                    while (true) {
                        f24 = iFloor2 * espacamento;
                        f25 = f24 - f6;
                        f26 = f6;
                        f27 = f25 * f25;
                        if (iFloor <= iCeil) {
                            f28 = f50;
                            f29 = f11;
                            i3 = iFloor;
                            while (true) {
                                f33 = i3 * espacamento;
                                f30 = f12;
                                f34 = f33 - f22;
                                f31 = espacamento;
                                f32 = f18;
                                i2 = iFloor;
                                fY = ev.y(f34, f34, f27, f32);
                                if (fY < f7) {
                                    f35 = f27;
                                    fMax = Math.max(0.0f, fY);
                                    f36 = this.dureza;
                                    if (f36 > 0.0f) {
                                        double d6 = fMax;
                                        float f514 = f7;
                                        fMax = (float) Math.pow(d6, (Math.min(f36, f514) * 5.0f) + f514);
                                        f37 = 1.0f;
                                    } else {
                                        f37 = f7;
                                    }
                                    float f515 = f37 - fMax;
                                    fValor = f515 * f515 * this.pressao;
                                    mascaraDeCongelar = this.mascara;
                                    if (mascaraDeCongelar != null) {
                                        fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                    }
                                    if (fValor > 0.0f) {
                                        this.campo.no(i3, iFloor2, fArr2);
                                        i4 = this.ferramenta;
                                        switch (i4) {
                                            case 0:
                                            case 6:
                                                f55 = f55;
                                                f24 = f24;
                                                f13 = f13;
                                                if (i4 == 0) {
                                                    f38 = f23;
                                                } else {
                                                    f38 = f20;
                                                }
                                                if (i4 == 0) {
                                                    f39 = f28;
                                                } else {
                                                    f39 = f13;
                                                }
                                                float f516 = f33 - (f38 * fValor);
                                                float f517 = f24 - (fValor * f39);
                                                this.campo.avaliar(f516, f517, fArr, null);
                                                f40 = (fArr[0] + f516) - f33;
                                                f41 = fArr[1] + f517;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 1:
                                                f13 = f13;
                                                float f619 = (float) this.tempo;
                                                float f6110 = 1.7f * f619;
                                                if (copia.getFx()) {
                                                    float f6111 = this.centroX;
                                                    f43 = (f6111 + f6111) - f33;
                                                } else {
                                                    f43 = f33;
                                                }
                                                if (copia.getFy()) {
                                                    float f6112 = this.centroY;
                                                    f44 = (f6112 + f6112) - f24;
                                                } else {
                                                    f44 = f24;
                                                }
                                                float f6113 = fValor * f9;
                                                float f6114 = f43 * f21;
                                                float f6115 = f44 * f21;
                                                Companion companion3 = Companion;
                                                f24 = f24;
                                                float fRuido9 = companion3.ruido(f6114, f6115, f619, this.semente);
                                                float f6116 = f6114 * 2.03f;
                                                float f6117 = 2.03f * f6115;
                                                float fRuido10 = companion3.ruido(f6116 + 17.1f, f6117 - 5.3f, f6110, this.semente ^ (-1525552717));
                                                float fRuido11 = companion3.ruido(f6114 + 41.7f, f6115 - 23.9f, f619, this.semente ^ 1675113877);
                                                float fRuido12 = companion3.ruido(f6116 - 31.3f, f6117 + 11.9f, f6110, this.semente ^ 461845907);
                                                f55 = f55;
                                                fY2 = ev.y(fRuido10, 0.4f, fRuido9 * 0.8f, f55);
                                                fY3 = ev.y(fRuido11, 0.8f, fRuido12 * 0.4f, f55);
                                                if (copia.getFx()) {
                                                    fY2 = -fY2;
                                                }
                                                if (copia.getFy()) {
                                                    fY3 = -fY3;
                                                }
                                                float f7110 = (fY2 * f6113) + f33;
                                                float f7111 = (f6113 * fY3) + f24;
                                                this.campo.avaliar(f7110, f7111, fArr, null);
                                                f40 = (fArr[0] + f7110) - f33;
                                                f41 = fArr[1] + f7111;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 2:
                                            case 3:
                                                iFloor2 = iFloor2;
                                                f14 = f14;
                                                f13 = f13;
                                                double d7 = fValor * f19;
                                                float fCos3 = (float) Math.cos(d7);
                                                float fSin3 = (float) Math.sin(d7);
                                                float f7112 = (f25 * fSin3) + (f34 * fCos3) + f22;
                                                float f7113 = (fCos3 * f25) + (f26 - (fSin3 * f34));
                                                this.campo.avaliar(f7112, f7113, fArr, null);
                                                float f7114 = (fArr[0] + f7112) - f33;
                                                fB = (fArr[1] + f7113) - f24;
                                                f55 = f55;
                                                f42 = f7114;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                i3 = i3;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 4:
                                            case 5:
                                                f14 = f14;
                                                float f7115 = (fValor * f8) + 1.0f;
                                                float f7116 = (f7115 * f34) + f22;
                                                float f7117 = (f7115 * f25) + f26;
                                                this.campo.avaliar(f7116, f7117, fArr, null);
                                                fB2 = (fArr[0] + f7116) - f33;
                                                fB = (fArr[1] + f7117) - f24;
                                                f55 = f55;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB2;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 7:
                                                f14 = f14;
                                                f45 = (f34 * f29) + (f25 * f15);
                                                if (f45 < 0.0f) {
                                                    i10 = 1;
                                                } else {
                                                    float f7118 = f45 + f45;
                                                    float f7119 = f33 - (f7118 * f29);
                                                    float f8112 = f24 - (f7118 * f15);
                                                    this.campo.avaliar(f7119, f8112, fArr, null);
                                                    float fExp9 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f8113 = (fArr[0] + f7119) - f33;
                                                    float f8114 = fArr2[0];
                                                    fB2 = ev.b(f8113, f8114, fExp9, f8114);
                                                    float f8115 = (fArr[1] + f8112) - f24;
                                                    float f8116 = fArr2[1];
                                                    fB = ev.b(f8115, f8116, fExp9, f8116);
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                }
                                                break;
                                            case 8:
                                                f14 = f14;
                                                this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                float fExp10 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                float f8117 = fArr[0];
                                                float f8118 = fArr2[0];
                                                fB3 = ev.b(f8117, f8118, fExp10, f8118);
                                                float f8119 = fArr[1];
                                                float f8120 = fArr2[1];
                                                fB = ev.b(f8119, f8120, fExp10, f8120);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            default:
                                                i5 = this.reconstrucao;
                                                i6 = i10;
                                                if (i5 != i6) {
                                                    if (i5 != 2) {
                                                        i7 = i9;
                                                        if (i5 != i7) {
                                                            u0x = 0.0f;
                                                            u0y = 0.0f;
                                                        }
                                                        float fExp11 = (float) Math.exp(fValor * (-f14));
                                                        float f81110 = fArr2[0];
                                                        float f99 = 1.0f - fExp11;
                                                        fB3 = ev.b(u0x, f81110, f99, f81110);
                                                        float f910 = fArr2[1];
                                                        fB = ev.b(u0y, f910, f99, f910);
                                                        f55 = f55;
                                                        iFloor2 = iFloor2;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB3;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    } else {
                                                        i7 = i9;
                                                    }
                                                    if (i5 == i7) {
                                                        amplitwist = copia.getAfim();
                                                    } else {
                                                        amplitwist = copia.getAmplitwist();
                                                    }
                                                    float fB6 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                    u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                    u0x = fB6;
                                                } else {
                                                    u0x = copia.getU0x();
                                                    u0y = copia.getU0y();
                                                }
                                                float fExp12 = (float) Math.exp(fValor * (-f14));
                                                float f81111 = fArr2[0];
                                                float f911 = 1.0f - fExp12;
                                                fB3 = ev.b(u0x, f81111, f911, f81111);
                                                float f912 = fArr2[1];
                                                fB = ev.b(u0y, f912, f911, f912);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                        }
                                        if (i3 != iCeil) {
                                            i3++;
                                            f13 = f13;
                                            iFloor2 = i;
                                            f14 = f14;
                                            f55 = f55;
                                            iFloor = i2;
                                            f12 = f30;
                                            espacamento = f31;
                                            f27 = f35;
                                            f18 = f32;
                                            f21 = f21;
                                            f24 = f24;
                                            fArr2 = fArr2;
                                            f7 = 1.0f;
                                            i9 = 3;
                                        }
                                    } else {
                                        f14 = f14;
                                    }
                                } else {
                                    f35 = f27;
                                    f32 = f32;
                                    f21 = f21;
                                    f14 = f14;
                                }
                                i = iFloor2;
                                if (i3 != iCeil) {
                                    i3++;
                                    f13 = f13;
                                    iFloor2 = i;
                                    f14 = f14;
                                    f55 = f55;
                                    iFloor = i2;
                                    f12 = f30;
                                    espacamento = f31;
                                    f27 = f35;
                                    f18 = f32;
                                    f21 = f21;
                                    f24 = f24;
                                    fArr2 = fArr2;
                                    f7 = 1.0f;
                                    i9 = 3;
                                }
                            }
                        } else {
                            i = iFloor2;
                            fArr2 = fArr2;
                            f28 = f50;
                            f29 = f11;
                            f30 = f12;
                            f31 = espacamento;
                            f21 = f21;
                            f13 = f13;
                            f32 = f18;
                            f55 = f55;
                            i2 = iFloor;
                            f14 = f14;
                        }
                        if (i != iCeil2) {
                            iFloor2 = i + 1;
                            f13 = f13;
                            f14 = f14;
                            f55 = f55;
                            iFloor = i2;
                            f6 = f26;
                            f50 = f28;
                            f11 = f29;
                            f12 = f30;
                            espacamento = f31;
                            f18 = f32;
                            f21 = f21;
                            fArr2 = fArr2;
                            f7 = 1.0f;
                            i9 = 3;
                        }
                    }
                }
                break;
            case 4:
            case 5:
                if (i8 != 4) {
                    f53 = -f53;
                }
                float f100 = f46 * f53 * 1.6f;
                float[] fArr3 = new float[4];
                this.campo.avaliar(f5, f6, new float[2], fArr3);
                float f101 = ((fArr3[0] + 1.0f) * (fArr3[3] + 1.0f)) - (fArr3[1] * fArr3[2]);
                if (f100 <= 0.0f || f101 <= 144.0f) {
                    if (f100 >= 0.0f || f101 >= 0.0069444445f) {
                        f8 = f100;
                        f7 = 1.0f;
                        fA = 0.0f;
                        f10 = 0.0f;
                        f17 = f10;
                        f11 = f17;
                        f12 = f11;
                        f13 = f12;
                        f14 = f13;
                        f9 = f14;
                        f15 = f9;
                        f16 = f15;
                        espacamento = this.campo.getEspacamento();
                        f18 = f54;
                        iFloor = (int) Math.floor((f5 - f52) / espacamento);
                        f19 = fA;
                        f20 = f10;
                        iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                        f21 = f17;
                        iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                        f22 = f5;
                        iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                        fArr = new float[2];
                        f23 = f48;
                        fArr2 = new float[2];
                        if (iFloor2 <= iCeil2) {
                            while (true) {
                                f24 = iFloor2 * espacamento;
                                f25 = f24 - f6;
                                f26 = f6;
                                f27 = f25 * f25;
                                if (iFloor <= iCeil) {
                                    f28 = f50;
                                    f29 = f11;
                                    i3 = iFloor;
                                    while (true) {
                                        f33 = i3 * espacamento;
                                        f30 = f12;
                                        f34 = f33 - f22;
                                        f31 = espacamento;
                                        f32 = f18;
                                        i2 = iFloor;
                                        fY = ev.y(f34, f34, f27, f32);
                                        if (fY < f7) {
                                            f35 = f27;
                                            fMax = Math.max(0.0f, fY);
                                            f36 = this.dureza;
                                            if (f36 > 0.0f) {
                                                double d8 = fMax;
                                                float f518 = f7;
                                                fMax = (float) Math.pow(d8, (Math.min(f36, f518) * 5.0f) + f518);
                                                f37 = 1.0f;
                                            } else {
                                                f37 = f7;
                                            }
                                            float f519 = f37 - fMax;
                                            fValor = f519 * f519 * this.pressao;
                                            mascaraDeCongelar = this.mascara;
                                            if (mascaraDeCongelar != null) {
                                                fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                            }
                                            if (fValor > 0.0f) {
                                                this.campo.no(i3, iFloor2, fArr2);
                                                i4 = this.ferramenta;
                                                switch (i4) {
                                                    case 0:
                                                    case 6:
                                                        f55 = f55;
                                                        f24 = f24;
                                                        f13 = f13;
                                                        if (i4 == 0) {
                                                            f38 = f23;
                                                        } else {
                                                            f38 = f20;
                                                        }
                                                        if (i4 == 0) {
                                                            f39 = f28;
                                                        } else {
                                                            f39 = f13;
                                                        }
                                                        float f5110 = f33 - (f38 * fValor);
                                                        float f5111 = f24 - (fValor * f39);
                                                        this.campo.avaliar(f5110, f5111, fArr, null);
                                                        f40 = (fArr[0] + f5110) - f33;
                                                        f41 = fArr[1] + f5111;
                                                        fB = f41 - f24;
                                                        f42 = f40;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case 1:
                                                        f13 = f13;
                                                        float f6118 = (float) this.tempo;
                                                        float f6119 = 1.7f * f6118;
                                                        if (copia.getFx()) {
                                                            float f61110 = this.centroX;
                                                            f43 = (f61110 + f61110) - f33;
                                                        } else {
                                                            f43 = f33;
                                                        }
                                                        if (copia.getFy()) {
                                                            float f61111 = this.centroY;
                                                            f44 = (f61111 + f61111) - f24;
                                                        } else {
                                                            f44 = f24;
                                                        }
                                                        float f61112 = fValor * f9;
                                                        float f61113 = f43 * f21;
                                                        float f61114 = f44 * f21;
                                                        Companion companion4 = Companion;
                                                        f24 = f24;
                                                        float fRuido13 = companion4.ruido(f61113, f61114, f6118, this.semente);
                                                        float f61115 = f61113 * 2.03f;
                                                        float f61116 = 2.03f * f61114;
                                                        float fRuido14 = companion4.ruido(f61115 + 17.1f, f61116 - 5.3f, f6119, this.semente ^ (-1525552717));
                                                        float fRuido15 = companion4.ruido(f61113 + 41.7f, f61114 - 23.9f, f6118, this.semente ^ 1675113877);
                                                        float fRuido16 = companion4.ruido(f61115 - 31.3f, f61116 + 11.9f, f6119, this.semente ^ 461845907);
                                                        f55 = f55;
                                                        fY2 = ev.y(fRuido14, 0.4f, fRuido13 * 0.8f, f55);
                                                        fY3 = ev.y(fRuido15, 0.8f, fRuido16 * 0.4f, f55);
                                                        if (copia.getFx()) {
                                                            fY2 = -fY2;
                                                        }
                                                        if (copia.getFy()) {
                                                            fY3 = -fY3;
                                                        }
                                                        float f71110 = (fY2 * f61112) + f33;
                                                        float f71111 = (f61112 * fY3) + f24;
                                                        this.campo.avaliar(f71110, f71111, fArr, null);
                                                        f40 = (fArr[0] + f71110) - f33;
                                                        f41 = fArr[1] + f71111;
                                                        fB = f41 - f24;
                                                        f42 = f40;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case 2:
                                                    case 3:
                                                        iFloor2 = iFloor2;
                                                        f14 = f14;
                                                        f13 = f13;
                                                        double d9 = fValor * f19;
                                                        float fCos4 = (float) Math.cos(d9);
                                                        float fSin4 = (float) Math.sin(d9);
                                                        float f71112 = (f25 * fSin4) + (f34 * fCos4) + f22;
                                                        float f71113 = (fCos4 * f25) + (f26 - (fSin4 * f34));
                                                        this.campo.avaliar(f71112, f71113, fArr, null);
                                                        float f71114 = (fArr[0] + f71112) - f33;
                                                        fB = (fArr[1] + f71113) - f24;
                                                        f55 = f55;
                                                        f42 = f71114;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        i3 = i3;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case 4:
                                                    case 5:
                                                        f14 = f14;
                                                        float f71115 = (fValor * f8) + 1.0f;
                                                        float f71116 = (f71115 * f34) + f22;
                                                        float f71117 = (f71115 * f25) + f26;
                                                        this.campo.avaliar(f71116, f71117, fArr, null);
                                                        fB2 = (fArr[0] + f71116) - f33;
                                                        fB = (fArr[1] + f71117) - f24;
                                                        f55 = f55;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB2;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case 7:
                                                        f14 = f14;
                                                        f45 = (f34 * f29) + (f25 * f15);
                                                        if (f45 < 0.0f) {
                                                            i10 = 1;
                                                        } else {
                                                            float f71118 = f45 + f45;
                                                            float f71119 = f33 - (f71118 * f29);
                                                            float f81112 = f24 - (f71118 * f15);
                                                            this.campo.avaliar(f71119, f81112, fArr, null);
                                                            float fExp13 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                            float f81113 = (fArr[0] + f71119) - f33;
                                                            float f81114 = fArr2[0];
                                                            fB2 = ev.b(f81113, f81114, fExp13, f81114);
                                                            float f81115 = (fArr[1] + f81112) - f24;
                                                            float f81116 = fArr2[1];
                                                            fB = ev.b(f81115, f81116, fExp13, f81116);
                                                            f55 = f55;
                                                            f24 = f24;
                                                            fArr2 = fArr2;
                                                            f42 = fB2;
                                                            i3 = i3;
                                                            f13 = f13;
                                                            if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            } else {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            }
                                                        }
                                                        break;
                                                    case 8:
                                                        f14 = f14;
                                                        this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                        float fExp14 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                        float f81117 = fArr[0];
                                                        float f81118 = fArr2[0];
                                                        fB3 = ev.b(f81117, f81118, fExp14, f81118);
                                                        float f81119 = fArr[1];
                                                        float f8121 = fArr2[1];
                                                        fB = ev.b(f81119, f8121, fExp14, f8121);
                                                        f55 = f55;
                                                        iFloor2 = iFloor2;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB3;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i5 = this.reconstrucao;
                                                        i6 = i10;
                                                        if (i5 != i6) {
                                                            if (i5 != 2) {
                                                                i7 = i9;
                                                                if (i5 != i7) {
                                                                    u0x = 0.0f;
                                                                    u0y = 0.0f;
                                                                }
                                                                float fExp15 = (float) Math.exp(fValor * (-f14));
                                                                float f811110 = fArr2[0];
                                                                float f913 = 1.0f - fExp15;
                                                                fB3 = ev.b(u0x, f811110, f913, f811110);
                                                                float f914 = fArr2[1];
                                                                fB = ev.b(u0y, f914, f913, f914);
                                                                f55 = f55;
                                                                iFloor2 = iFloor2;
                                                                f24 = f24;
                                                                fArr2 = fArr2;
                                                                f42 = fB3;
                                                                i3 = i3;
                                                                f13 = f13;
                                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                    i = iFloor2;
                                                                    i3 = i3;
                                                                    i10 = 1;
                                                                } else {
                                                                    i = iFloor2;
                                                                    i3 = i3;
                                                                    i10 = 1;
                                                                }
                                                            } else {
                                                                i7 = i9;
                                                            }
                                                            if (i5 == i7) {
                                                                amplitwist = copia.getAfim();
                                                            } else {
                                                                amplitwist = copia.getAmplitwist();
                                                            }
                                                            float fB7 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                            u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                            u0x = fB7;
                                                        } else {
                                                            u0x = copia.getU0x();
                                                            u0y = copia.getU0y();
                                                        }
                                                        float fExp16 = (float) Math.exp(fValor * (-f14));
                                                        float f811111 = fArr2[0];
                                                        float f915 = 1.0f - fExp16;
                                                        fB3 = ev.b(u0x, f811111, f915, f811111);
                                                        float f916 = fArr2[1];
                                                        fB = ev.b(u0y, f916, f915, f916);
                                                        f55 = f55;
                                                        iFloor2 = iFloor2;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB3;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                }
                                                if (i3 != iCeil) {
                                                    i3++;
                                                    f13 = f13;
                                                    iFloor2 = i;
                                                    f14 = f14;
                                                    f55 = f55;
                                                    iFloor = i2;
                                                    f12 = f30;
                                                    espacamento = f31;
                                                    f27 = f35;
                                                    f18 = f32;
                                                    f21 = f21;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f7 = 1.0f;
                                                    i9 = 3;
                                                }
                                            } else {
                                                f14 = f14;
                                            }
                                        } else {
                                            f35 = f27;
                                            f32 = f32;
                                            f21 = f21;
                                            f14 = f14;
                                        }
                                        i = iFloor2;
                                        if (i3 != iCeil) {
                                            i3++;
                                            f13 = f13;
                                            iFloor2 = i;
                                            f14 = f14;
                                            f55 = f55;
                                            iFloor = i2;
                                            f12 = f30;
                                            espacamento = f31;
                                            f27 = f35;
                                            f18 = f32;
                                            f21 = f21;
                                            f24 = f24;
                                            fArr2 = fArr2;
                                            f7 = 1.0f;
                                            i9 = 3;
                                        }
                                    }
                                } else {
                                    i = iFloor2;
                                    fArr2 = fArr2;
                                    f28 = f50;
                                    f29 = f11;
                                    f30 = f12;
                                    f31 = espacamento;
                                    f21 = f21;
                                    f13 = f13;
                                    f32 = f18;
                                    f55 = f55;
                                    i2 = iFloor;
                                    f14 = f14;
                                }
                                if (i != iCeil2) {
                                    iFloor2 = i + 1;
                                    f13 = f13;
                                    f14 = f14;
                                    f55 = f55;
                                    iFloor = i2;
                                    f6 = f26;
                                    f50 = f28;
                                    f11 = f29;
                                    f12 = f30;
                                    espacamento = f31;
                                    f18 = f32;
                                    f21 = f21;
                                    fArr2 = fArr2;
                                    f7 = 1.0f;
                                    i9 = 3;
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (f3 != 0.0f || f4 != 0.0f) {
                    float f102 = f50 * f51 * f53;
                    f13 = (-(f51 * f53)) * f48;
                    f7 = 1.0f;
                    f8 = 1.0f;
                    f17 = 0.0f;
                    f11 = 0.0f;
                    f12 = 0.0f;
                    f14 = 0.0f;
                    f9 = 0.0f;
                    f15 = 0.0f;
                    f16 = 0.0f;
                    f10 = f102;
                    fA = f16;
                    espacamento = this.campo.getEspacamento();
                    f18 = f54;
                    iFloor = (int) Math.floor((f5 - f52) / espacamento);
                    f19 = fA;
                    f20 = f10;
                    iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                    f21 = f17;
                    iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                    f22 = f5;
                    iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                    fArr = new float[2];
                    f23 = f48;
                    fArr2 = new float[2];
                    if (iFloor2 <= iCeil2) {
                        while (true) {
                            f24 = iFloor2 * espacamento;
                            f25 = f24 - f6;
                            f26 = f6;
                            f27 = f25 * f25;
                            if (iFloor <= iCeil) {
                                f28 = f50;
                                f29 = f11;
                                i3 = iFloor;
                                while (true) {
                                    f33 = i3 * espacamento;
                                    f30 = f12;
                                    f34 = f33 - f22;
                                    f31 = espacamento;
                                    f32 = f18;
                                    i2 = iFloor;
                                    fY = ev.y(f34, f34, f27, f32);
                                    if (fY < f7) {
                                        f35 = f27;
                                        fMax = Math.max(0.0f, fY);
                                        f36 = this.dureza;
                                        if (f36 > 0.0f) {
                                            double d10 = fMax;
                                            float f5112 = f7;
                                            fMax = (float) Math.pow(d10, (Math.min(f36, f5112) * 5.0f) + f5112);
                                            f37 = 1.0f;
                                        } else {
                                            f37 = f7;
                                        }
                                        float f5113 = f37 - fMax;
                                        fValor = f5113 * f5113 * this.pressao;
                                        mascaraDeCongelar = this.mascara;
                                        if (mascaraDeCongelar != null) {
                                            fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                        }
                                        if (fValor > 0.0f) {
                                            this.campo.no(i3, iFloor2, fArr2);
                                            i4 = this.ferramenta;
                                            switch (i4) {
                                                case 0:
                                                case 6:
                                                    f55 = f55;
                                                    f24 = f24;
                                                    f13 = f13;
                                                    if (i4 == 0) {
                                                        f38 = f23;
                                                    } else {
                                                        f38 = f20;
                                                    }
                                                    if (i4 == 0) {
                                                        f39 = f28;
                                                    } else {
                                                        f39 = f13;
                                                    }
                                                    float f5114 = f33 - (f38 * fValor);
                                                    float f5115 = f24 - (fValor * f39);
                                                    this.campo.avaliar(f5114, f5115, fArr, null);
                                                    f40 = (fArr[0] + f5114) - f33;
                                                    f41 = fArr[1] + f5115;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 1:
                                                    f13 = f13;
                                                    float f61117 = (float) this.tempo;
                                                    float f61118 = 1.7f * f61117;
                                                    if (copia.getFx()) {
                                                        float f61119 = this.centroX;
                                                        f43 = (f61119 + f61119) - f33;
                                                    } else {
                                                        f43 = f33;
                                                    }
                                                    if (copia.getFy()) {
                                                        float f611110 = this.centroY;
                                                        f44 = (f611110 + f611110) - f24;
                                                    } else {
                                                        f44 = f24;
                                                    }
                                                    float f611111 = fValor * f9;
                                                    float f611112 = f43 * f21;
                                                    float f611113 = f44 * f21;
                                                    Companion companion5 = Companion;
                                                    f24 = f24;
                                                    float fRuido17 = companion5.ruido(f611112, f611113, f61117, this.semente);
                                                    float f611114 = f611112 * 2.03f;
                                                    float f611115 = 2.03f * f611113;
                                                    float fRuido18 = companion5.ruido(f611114 + 17.1f, f611115 - 5.3f, f61118, this.semente ^ (-1525552717));
                                                    float fRuido19 = companion5.ruido(f611112 + 41.7f, f611113 - 23.9f, f61117, this.semente ^ 1675113877);
                                                    float fRuido110 = companion5.ruido(f611114 - 31.3f, f611115 + 11.9f, f61118, this.semente ^ 461845907);
                                                    f55 = f55;
                                                    fY2 = ev.y(fRuido18, 0.4f, fRuido17 * 0.8f, f55);
                                                    fY3 = ev.y(fRuido19, 0.8f, fRuido110 * 0.4f, f55);
                                                    if (copia.getFx()) {
                                                        fY2 = -fY2;
                                                    }
                                                    if (copia.getFy()) {
                                                        fY3 = -fY3;
                                                    }
                                                    float f711110 = (fY2 * f611111) + f33;
                                                    float f711111 = (f611111 * fY3) + f24;
                                                    this.campo.avaliar(f711110, f711111, fArr, null);
                                                    f40 = (fArr[0] + f711110) - f33;
                                                    f41 = fArr[1] + f711111;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    iFloor2 = iFloor2;
                                                    f14 = f14;
                                                    f13 = f13;
                                                    double d11 = fValor * f19;
                                                    float fCos5 = (float) Math.cos(d11);
                                                    float fSin5 = (float) Math.sin(d11);
                                                    float f711112 = (f25 * fSin5) + (f34 * fCos5) + f22;
                                                    float f711113 = (fCos5 * f25) + (f26 - (fSin5 * f34));
                                                    this.campo.avaliar(f711112, f711113, fArr, null);
                                                    float f711114 = (fArr[0] + f711112) - f33;
                                                    fB = (fArr[1] + f711113) - f24;
                                                    f55 = f55;
                                                    f42 = f711114;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    i3 = i3;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 4:
                                                case 5:
                                                    f14 = f14;
                                                    float f711115 = (fValor * f8) + 1.0f;
                                                    float f711116 = (f711115 * f34) + f22;
                                                    float f711117 = (f711115 * f25) + f26;
                                                    this.campo.avaliar(f711116, f711117, fArr, null);
                                                    fB2 = (fArr[0] + f711116) - f33;
                                                    fB = (fArr[1] + f711117) - f24;
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 7:
                                                    f14 = f14;
                                                    f45 = (f34 * f29) + (f25 * f15);
                                                    if (f45 < 0.0f) {
                                                        i10 = 1;
                                                    } else {
                                                        float f711118 = f45 + f45;
                                                        float f711119 = f33 - (f711118 * f29);
                                                        float f811112 = f24 - (f711118 * f15);
                                                        this.campo.avaliar(f711119, f811112, fArr, null);
                                                        float fExp17 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                        float f811113 = (fArr[0] + f711119) - f33;
                                                        float f811114 = fArr2[0];
                                                        fB2 = ev.b(f811113, f811114, fExp17, f811114);
                                                        float f811115 = (fArr[1] + f811112) - f24;
                                                        float f811116 = fArr2[1];
                                                        fB = ev.b(f811115, f811116, fExp17, f811116);
                                                        f55 = f55;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB2;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    }
                                                    break;
                                                case 8:
                                                    f14 = f14;
                                                    this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                    float fExp18 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f811117 = fArr[0];
                                                    float f811118 = fArr2[0];
                                                    fB3 = ev.b(f811117, f811118, fExp18, f811118);
                                                    float f811119 = fArr[1];
                                                    float f8122 = fArr2[1];
                                                    fB = ev.b(f811119, f8122, fExp18, f8122);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                default:
                                                    i5 = this.reconstrucao;
                                                    i6 = i10;
                                                    if (i5 != i6) {
                                                        if (i5 != 2) {
                                                            i7 = i9;
                                                            if (i5 != i7) {
                                                                u0x = 0.0f;
                                                                u0y = 0.0f;
                                                            }
                                                            float fExp19 = (float) Math.exp(fValor * (-f14));
                                                            float f8111110 = fArr2[0];
                                                            float f917 = 1.0f - fExp19;
                                                            fB3 = ev.b(u0x, f8111110, f917, f8111110);
                                                            float f918 = fArr2[1];
                                                            fB = ev.b(u0y, f918, f917, f918);
                                                            f55 = f55;
                                                            iFloor2 = iFloor2;
                                                            f24 = f24;
                                                            fArr2 = fArr2;
                                                            f42 = fB3;
                                                            i3 = i3;
                                                            f13 = f13;
                                                            if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            } else {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            }
                                                        } else {
                                                            i7 = i9;
                                                        }
                                                        if (i5 == i7) {
                                                            amplitwist = copia.getAfim();
                                                        } else {
                                                            amplitwist = copia.getAmplitwist();
                                                        }
                                                        float fB8 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                        u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                        u0x = fB8;
                                                    } else {
                                                        u0x = copia.getU0x();
                                                        u0y = copia.getU0y();
                                                    }
                                                    float fExp110 = (float) Math.exp(fValor * (-f14));
                                                    float f8111111 = fArr2[0];
                                                    float f919 = 1.0f - fExp110;
                                                    fB3 = ev.b(u0x, f8111111, f919, f8111111);
                                                    float f9110 = fArr2[1];
                                                    fB = ev.b(u0y, f9110, f919, f9110);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                            }
                                            if (i3 != iCeil) {
                                                i3++;
                                                f13 = f13;
                                                iFloor2 = i;
                                                f14 = f14;
                                                f55 = f55;
                                                iFloor = i2;
                                                f12 = f30;
                                                espacamento = f31;
                                                f27 = f35;
                                                f18 = f32;
                                                f21 = f21;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f7 = 1.0f;
                                                i9 = 3;
                                            }
                                        } else {
                                            f14 = f14;
                                        }
                                    } else {
                                        f35 = f27;
                                        f32 = f32;
                                        f21 = f21;
                                        f14 = f14;
                                    }
                                    i = iFloor2;
                                    if (i3 != iCeil) {
                                        i3++;
                                        f13 = f13;
                                        iFloor2 = i;
                                        f14 = f14;
                                        f55 = f55;
                                        iFloor = i2;
                                        f12 = f30;
                                        espacamento = f31;
                                        f27 = f35;
                                        f18 = f32;
                                        f21 = f21;
                                        f24 = f24;
                                        fArr2 = fArr2;
                                        f7 = 1.0f;
                                        i9 = 3;
                                    }
                                }
                            } else {
                                i = iFloor2;
                                fArr2 = fArr2;
                                f28 = f50;
                                f29 = f11;
                                f30 = f12;
                                f31 = espacamento;
                                f21 = f21;
                                f13 = f13;
                                f32 = f18;
                                f55 = f55;
                                i2 = iFloor;
                                f14 = f14;
                            }
                            if (i != iCeil2) {
                                iFloor2 = i + 1;
                                f13 = f13;
                                f14 = f14;
                                f55 = f55;
                                iFloor = i2;
                                f6 = f26;
                                f50 = f28;
                                f11 = f29;
                                f12 = f30;
                                espacamento = f31;
                                f18 = f32;
                                f21 = f21;
                                fArr2 = fArr2;
                                f7 = 1.0f;
                                i9 = 3;
                            }
                        }
                    }
                }
                break;
            case 7:
                if (this.temDirecao) {
                    boolean fy = copia.getFy();
                    float f103 = this.dirY;
                    if (fy) {
                        f103 = -f103;
                    }
                    boolean fx = copia.getFx();
                    float f104 = this.dirX;
                    if (!fx) {
                        f104 = -f104;
                    }
                    float f105 = f103 * f53 * f51;
                    f14 = f46 * 8.0f;
                    f15 = f51 * f53 * f104;
                    f7 = 1.0f;
                    f8 = 1.0f;
                    fA = 0.0f;
                    f17 = 0.0f;
                    f12 = 0.0f;
                    f13 = 0.0f;
                    f9 = 0.0f;
                    f16 = 0.0f;
                    f11 = f105;
                    f10 = 0.0f;
                    espacamento = this.campo.getEspacamento();
                    f18 = f54;
                    iFloor = (int) Math.floor((f5 - f52) / espacamento);
                    f19 = fA;
                    f20 = f10;
                    iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                    f21 = f17;
                    iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                    f22 = f5;
                    iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                    fArr = new float[2];
                    f23 = f48;
                    fArr2 = new float[2];
                    if (iFloor2 <= iCeil2) {
                        while (true) {
                            f24 = iFloor2 * espacamento;
                            f25 = f24 - f6;
                            f26 = f6;
                            f27 = f25 * f25;
                            if (iFloor <= iCeil) {
                                f28 = f50;
                                f29 = f11;
                                i3 = iFloor;
                                while (true) {
                                    f33 = i3 * espacamento;
                                    f30 = f12;
                                    f34 = f33 - f22;
                                    f31 = espacamento;
                                    f32 = f18;
                                    i2 = iFloor;
                                    fY = ev.y(f34, f34, f27, f32);
                                    if (fY < f7) {
                                        f35 = f27;
                                        fMax = Math.max(0.0f, fY);
                                        f36 = this.dureza;
                                        if (f36 > 0.0f) {
                                            double d12 = fMax;
                                            float f5116 = f7;
                                            fMax = (float) Math.pow(d12, (Math.min(f36, f5116) * 5.0f) + f5116);
                                            f37 = 1.0f;
                                        } else {
                                            f37 = f7;
                                        }
                                        float f5117 = f37 - fMax;
                                        fValor = f5117 * f5117 * this.pressao;
                                        mascaraDeCongelar = this.mascara;
                                        if (mascaraDeCongelar != null) {
                                            fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                        }
                                        if (fValor > 0.0f) {
                                            this.campo.no(i3, iFloor2, fArr2);
                                            i4 = this.ferramenta;
                                            switch (i4) {
                                                case 0:
                                                case 6:
                                                    f55 = f55;
                                                    f24 = f24;
                                                    f13 = f13;
                                                    if (i4 == 0) {
                                                        f38 = f23;
                                                    } else {
                                                        f38 = f20;
                                                    }
                                                    if (i4 == 0) {
                                                        f39 = f28;
                                                    } else {
                                                        f39 = f13;
                                                    }
                                                    float f5118 = f33 - (f38 * fValor);
                                                    float f5119 = f24 - (fValor * f39);
                                                    this.campo.avaliar(f5118, f5119, fArr, null);
                                                    f40 = (fArr[0] + f5118) - f33;
                                                    f41 = fArr[1] + f5119;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 1:
                                                    f13 = f13;
                                                    float f611116 = (float) this.tempo;
                                                    float f611117 = 1.7f * f611116;
                                                    if (copia.getFx()) {
                                                        float f611118 = this.centroX;
                                                        f43 = (f611118 + f611118) - f33;
                                                    } else {
                                                        f43 = f33;
                                                    }
                                                    if (copia.getFy()) {
                                                        float f611119 = this.centroY;
                                                        f44 = (f611119 + f611119) - f24;
                                                    } else {
                                                        f44 = f24;
                                                    }
                                                    float f6111110 = fValor * f9;
                                                    float f6111111 = f43 * f21;
                                                    float f6111112 = f44 * f21;
                                                    Companion companion6 = Companion;
                                                    f24 = f24;
                                                    float fRuido111 = companion6.ruido(f6111111, f6111112, f611116, this.semente);
                                                    float f6111113 = f6111111 * 2.03f;
                                                    float f6111114 = 2.03f * f6111112;
                                                    float fRuido112 = companion6.ruido(f6111113 + 17.1f, f6111114 - 5.3f, f611117, this.semente ^ (-1525552717));
                                                    float fRuido113 = companion6.ruido(f6111111 + 41.7f, f6111112 - 23.9f, f611116, this.semente ^ 1675113877);
                                                    float fRuido114 = companion6.ruido(f6111113 - 31.3f, f6111114 + 11.9f, f611117, this.semente ^ 461845907);
                                                    f55 = f55;
                                                    fY2 = ev.y(fRuido112, 0.4f, fRuido111 * 0.8f, f55);
                                                    fY3 = ev.y(fRuido113, 0.8f, fRuido114 * 0.4f, f55);
                                                    if (copia.getFx()) {
                                                        fY2 = -fY2;
                                                    }
                                                    if (copia.getFy()) {
                                                        fY3 = -fY3;
                                                    }
                                                    float f7111110 = (fY2 * f6111110) + f33;
                                                    float f7111111 = (f6111110 * fY3) + f24;
                                                    this.campo.avaliar(f7111110, f7111111, fArr, null);
                                                    f40 = (fArr[0] + f7111110) - f33;
                                                    f41 = fArr[1] + f7111111;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    iFloor2 = iFloor2;
                                                    f14 = f14;
                                                    f13 = f13;
                                                    double d13 = fValor * f19;
                                                    float fCos6 = (float) Math.cos(d13);
                                                    float fSin6 = (float) Math.sin(d13);
                                                    float f7111112 = (f25 * fSin6) + (f34 * fCos6) + f22;
                                                    float f7111113 = (fCos6 * f25) + (f26 - (fSin6 * f34));
                                                    this.campo.avaliar(f7111112, f7111113, fArr, null);
                                                    float f7111114 = (fArr[0] + f7111112) - f33;
                                                    fB = (fArr[1] + f7111113) - f24;
                                                    f55 = f55;
                                                    f42 = f7111114;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    i3 = i3;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 4:
                                                case 5:
                                                    f14 = f14;
                                                    float f7111115 = (fValor * f8) + 1.0f;
                                                    float f7111116 = (f7111115 * f34) + f22;
                                                    float f7111117 = (f7111115 * f25) + f26;
                                                    this.campo.avaliar(f7111116, f7111117, fArr, null);
                                                    fB2 = (fArr[0] + f7111116) - f33;
                                                    fB = (fArr[1] + f7111117) - f24;
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 7:
                                                    f14 = f14;
                                                    f45 = (f34 * f29) + (f25 * f15);
                                                    if (f45 < 0.0f) {
                                                        i10 = 1;
                                                    } else {
                                                        float f7111118 = f45 + f45;
                                                        float f7111119 = f33 - (f7111118 * f29);
                                                        float f8111112 = f24 - (f7111118 * f15);
                                                        this.campo.avaliar(f7111119, f8111112, fArr, null);
                                                        float fExp111 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                        float f8111113 = (fArr[0] + f7111119) - f33;
                                                        float f8111114 = fArr2[0];
                                                        fB2 = ev.b(f8111113, f8111114, fExp111, f8111114);
                                                        float f8111115 = (fArr[1] + f8111112) - f24;
                                                        float f8111116 = fArr2[1];
                                                        fB = ev.b(f8111115, f8111116, fExp111, f8111116);
                                                        f55 = f55;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB2;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    }
                                                    break;
                                                case 8:
                                                    f14 = f14;
                                                    this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                    float fExp112 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f8111117 = fArr[0];
                                                    float f8111118 = fArr2[0];
                                                    fB3 = ev.b(f8111117, f8111118, fExp112, f8111118);
                                                    float f8111119 = fArr[1];
                                                    float f8123 = fArr2[1];
                                                    fB = ev.b(f8111119, f8123, fExp112, f8123);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                default:
                                                    i5 = this.reconstrucao;
                                                    i6 = i10;
                                                    if (i5 != i6) {
                                                        if (i5 != 2) {
                                                            i7 = i9;
                                                            if (i5 != i7) {
                                                                u0x = 0.0f;
                                                                u0y = 0.0f;
                                                            }
                                                            float fExp113 = (float) Math.exp(fValor * (-f14));
                                                            float f81111110 = fArr2[0];
                                                            float f9111 = 1.0f - fExp113;
                                                            fB3 = ev.b(u0x, f81111110, f9111, f81111110);
                                                            float f9112 = fArr2[1];
                                                            fB = ev.b(u0y, f9112, f9111, f9112);
                                                            f55 = f55;
                                                            iFloor2 = iFloor2;
                                                            f24 = f24;
                                                            fArr2 = fArr2;
                                                            f42 = fB3;
                                                            i3 = i3;
                                                            f13 = f13;
                                                            if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            } else {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            }
                                                        } else {
                                                            i7 = i9;
                                                        }
                                                        if (i5 == i7) {
                                                            amplitwist = copia.getAfim();
                                                        } else {
                                                            amplitwist = copia.getAmplitwist();
                                                        }
                                                        float fB9 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                        u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                        u0x = fB9;
                                                    } else {
                                                        u0x = copia.getU0x();
                                                        u0y = copia.getU0y();
                                                    }
                                                    float fExp114 = (float) Math.exp(fValor * (-f14));
                                                    float f81111111 = fArr2[0];
                                                    float f9113 = 1.0f - fExp114;
                                                    fB3 = ev.b(u0x, f81111111, f9113, f81111111);
                                                    float f9114 = fArr2[1];
                                                    fB = ev.b(u0y, f9114, f9113, f9114);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                            }
                                            if (i3 != iCeil) {
                                                i3++;
                                                f13 = f13;
                                                iFloor2 = i;
                                                f14 = f14;
                                                f55 = f55;
                                                iFloor = i2;
                                                f12 = f30;
                                                espacamento = f31;
                                                f27 = f35;
                                                f18 = f32;
                                                f21 = f21;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f7 = 1.0f;
                                                i9 = 3;
                                            }
                                        } else {
                                            f14 = f14;
                                        }
                                    } else {
                                        f35 = f27;
                                        f32 = f32;
                                        f21 = f21;
                                        f14 = f14;
                                    }
                                    i = iFloor2;
                                    if (i3 != iCeil) {
                                        i3++;
                                        f13 = f13;
                                        iFloor2 = i;
                                        f14 = f14;
                                        f55 = f55;
                                        iFloor = i2;
                                        f12 = f30;
                                        espacamento = f31;
                                        f27 = f35;
                                        f18 = f32;
                                        f21 = f21;
                                        f24 = f24;
                                        fArr2 = fArr2;
                                        f7 = 1.0f;
                                        i9 = 3;
                                    }
                                }
                            } else {
                                i = iFloor2;
                                fArr2 = fArr2;
                                f28 = f50;
                                f29 = f11;
                                f30 = f12;
                                f31 = espacamento;
                                f21 = f21;
                                f13 = f13;
                                f32 = f18;
                                f55 = f55;
                                i2 = iFloor;
                                f14 = f14;
                            }
                            if (i != iCeil2) {
                                iFloor2 = i + 1;
                                f13 = f13;
                                f14 = f14;
                                f55 = f55;
                                iFloor = i2;
                                f6 = f26;
                                f50 = f28;
                                f11 = f29;
                                f12 = f30;
                                espacamento = f31;
                                f18 = f32;
                                f21 = f21;
                                fArr2 = fArr2;
                                f7 = 1.0f;
                                i9 = 3;
                            }
                        }
                    }
                    break;
                }
                break;
            case 8:
                if (this.cloneOk) {
                    boolean fx2 = copia.getFx();
                    float f106 = this.cloneDx;
                    if (fx2) {
                        f106 = -f106;
                    }
                    boolean fy2 = copia.getFy();
                    float f107 = this.cloneDy;
                    if (fy2) {
                        f107 = -f107;
                    }
                    f12 = f106;
                    f14 = f46 * 8.0f;
                    f16 = f107;
                    f7 = 1.0f;
                    f8 = 1.0f;
                    fA = 0.0f;
                    f10 = 0.0f;
                    f17 = 0.0f;
                    f11 = 0.0f;
                    f13 = 0.0f;
                    f9 = 0.0f;
                    f15 = 0.0f;
                    espacamento = this.campo.getEspacamento();
                    f18 = f54;
                    iFloor = (int) Math.floor((f5 - f52) / espacamento);
                    f19 = fA;
                    f20 = f10;
                    iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                    f21 = f17;
                    iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                    f22 = f5;
                    iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                    fArr = new float[2];
                    f23 = f48;
                    fArr2 = new float[2];
                    if (iFloor2 <= iCeil2) {
                        while (true) {
                            f24 = iFloor2 * espacamento;
                            f25 = f24 - f6;
                            f26 = f6;
                            f27 = f25 * f25;
                            if (iFloor <= iCeil) {
                                f28 = f50;
                                f29 = f11;
                                i3 = iFloor;
                                while (true) {
                                    f33 = i3 * espacamento;
                                    f30 = f12;
                                    f34 = f33 - f22;
                                    f31 = espacamento;
                                    f32 = f18;
                                    i2 = iFloor;
                                    fY = ev.y(f34, f34, f27, f32);
                                    if (fY < f7) {
                                        f35 = f27;
                                        fMax = Math.max(0.0f, fY);
                                        f36 = this.dureza;
                                        if (f36 > 0.0f) {
                                            double d14 = fMax;
                                            float f51110 = f7;
                                            fMax = (float) Math.pow(d14, (Math.min(f36, f51110) * 5.0f) + f51110);
                                            f37 = 1.0f;
                                        } else {
                                            f37 = f7;
                                        }
                                        float f51111 = f37 - fMax;
                                        fValor = f51111 * f51111 * this.pressao;
                                        mascaraDeCongelar = this.mascara;
                                        if (mascaraDeCongelar != null) {
                                            fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                        }
                                        if (fValor > 0.0f) {
                                            this.campo.no(i3, iFloor2, fArr2);
                                            i4 = this.ferramenta;
                                            switch (i4) {
                                                case 0:
                                                case 6:
                                                    f55 = f55;
                                                    f24 = f24;
                                                    f13 = f13;
                                                    if (i4 == 0) {
                                                        f38 = f23;
                                                    } else {
                                                        f38 = f20;
                                                    }
                                                    if (i4 == 0) {
                                                        f39 = f28;
                                                    } else {
                                                        f39 = f13;
                                                    }
                                                    float f51112 = f33 - (f38 * fValor);
                                                    float f51113 = f24 - (fValor * f39);
                                                    this.campo.avaliar(f51112, f51113, fArr, null);
                                                    f40 = (fArr[0] + f51112) - f33;
                                                    f41 = fArr[1] + f51113;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 1:
                                                    f13 = f13;
                                                    float f6111115 = (float) this.tempo;
                                                    float f6111116 = 1.7f * f6111115;
                                                    if (copia.getFx()) {
                                                        float f6111117 = this.centroX;
                                                        f43 = (f6111117 + f6111117) - f33;
                                                    } else {
                                                        f43 = f33;
                                                    }
                                                    if (copia.getFy()) {
                                                        float f6111118 = this.centroY;
                                                        f44 = (f6111118 + f6111118) - f24;
                                                    } else {
                                                        f44 = f24;
                                                    }
                                                    float f6111119 = fValor * f9;
                                                    float f61111110 = f43 * f21;
                                                    float f61111111 = f44 * f21;
                                                    Companion companion7 = Companion;
                                                    f24 = f24;
                                                    float fRuido115 = companion7.ruido(f61111110, f61111111, f6111115, this.semente);
                                                    float f61111112 = f61111110 * 2.03f;
                                                    float f61111113 = 2.03f * f61111111;
                                                    float fRuido116 = companion7.ruido(f61111112 + 17.1f, f61111113 - 5.3f, f6111116, this.semente ^ (-1525552717));
                                                    float fRuido117 = companion7.ruido(f61111110 + 41.7f, f61111111 - 23.9f, f6111115, this.semente ^ 1675113877);
                                                    float fRuido118 = companion7.ruido(f61111112 - 31.3f, f61111113 + 11.9f, f6111116, this.semente ^ 461845907);
                                                    f55 = f55;
                                                    fY2 = ev.y(fRuido116, 0.4f, fRuido115 * 0.8f, f55);
                                                    fY3 = ev.y(fRuido117, 0.8f, fRuido118 * 0.4f, f55);
                                                    if (copia.getFx()) {
                                                        fY2 = -fY2;
                                                    }
                                                    if (copia.getFy()) {
                                                        fY3 = -fY3;
                                                    }
                                                    float f71111110 = (fY2 * f6111119) + f33;
                                                    float f71111111 = (f6111119 * fY3) + f24;
                                                    this.campo.avaliar(f71111110, f71111111, fArr, null);
                                                    f40 = (fArr[0] + f71111110) - f33;
                                                    f41 = fArr[1] + f71111111;
                                                    fB = f41 - f24;
                                                    f42 = f40;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 2:
                                                case 3:
                                                    iFloor2 = iFloor2;
                                                    f14 = f14;
                                                    f13 = f13;
                                                    double d15 = fValor * f19;
                                                    float fCos7 = (float) Math.cos(d15);
                                                    float fSin7 = (float) Math.sin(d15);
                                                    float f71111112 = (f25 * fSin7) + (f34 * fCos7) + f22;
                                                    float f71111113 = (fCos7 * f25) + (f26 - (fSin7 * f34));
                                                    this.campo.avaliar(f71111112, f71111113, fArr, null);
                                                    float f71111114 = (fArr[0] + f71111112) - f33;
                                                    fB = (fArr[1] + f71111113) - f24;
                                                    f55 = f55;
                                                    f42 = f71111114;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    i3 = i3;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 4:
                                                case 5:
                                                    f14 = f14;
                                                    float f71111115 = (fValor * f8) + 1.0f;
                                                    float f71111116 = (f71111115 * f34) + f22;
                                                    float f71111117 = (f71111115 * f25) + f26;
                                                    this.campo.avaliar(f71111116, f71111117, fArr, null);
                                                    fB2 = (fArr[0] + f71111116) - f33;
                                                    fB = (fArr[1] + f71111117) - f24;
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                case 7:
                                                    f14 = f14;
                                                    f45 = (f34 * f29) + (f25 * f15);
                                                    if (f45 < 0.0f) {
                                                        i10 = 1;
                                                    } else {
                                                        float f71111118 = f45 + f45;
                                                        float f71111119 = f33 - (f71111118 * f29);
                                                        float f81111112 = f24 - (f71111118 * f15);
                                                        this.campo.avaliar(f71111119, f81111112, fArr, null);
                                                        float fExp115 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                        float f81111113 = (fArr[0] + f71111119) - f33;
                                                        float f81111114 = fArr2[0];
                                                        fB2 = ev.b(f81111113, f81111114, fExp115, f81111114);
                                                        float f81111115 = (fArr[1] + f81111112) - f24;
                                                        float f81111116 = fArr2[1];
                                                        fB = ev.b(f81111115, f81111116, fExp115, f81111116);
                                                        f55 = f55;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB2;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    }
                                                    break;
                                                case 8:
                                                    f14 = f14;
                                                    this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                    float fExp116 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f81111117 = fArr[0];
                                                    float f81111118 = fArr2[0];
                                                    fB3 = ev.b(f81111117, f81111118, fExp116, f81111118);
                                                    float f81111119 = fArr[1];
                                                    float f8124 = fArr2[1];
                                                    fB = ev.b(f81111119, f8124, fExp116, f8124);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                                default:
                                                    i5 = this.reconstrucao;
                                                    i6 = i10;
                                                    if (i5 != i6) {
                                                        if (i5 != 2) {
                                                            i7 = i9;
                                                            if (i5 != i7) {
                                                                u0x = 0.0f;
                                                                u0y = 0.0f;
                                                            }
                                                            float fExp117 = (float) Math.exp(fValor * (-f14));
                                                            float f811111110 = fArr2[0];
                                                            float f9115 = 1.0f - fExp117;
                                                            fB3 = ev.b(u0x, f811111110, f9115, f811111110);
                                                            float f9116 = fArr2[1];
                                                            fB = ev.b(u0y, f9116, f9115, f9116);
                                                            f55 = f55;
                                                            iFloor2 = iFloor2;
                                                            f24 = f24;
                                                            fArr2 = fArr2;
                                                            f42 = fB3;
                                                            i3 = i3;
                                                            f13 = f13;
                                                            if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            } else {
                                                                i = iFloor2;
                                                                i3 = i3;
                                                                i10 = 1;
                                                            }
                                                        } else {
                                                            i7 = i9;
                                                        }
                                                        if (i5 == i7) {
                                                            amplitwist = copia.getAfim();
                                                        } else {
                                                            amplitwist = copia.getAmplitwist();
                                                        }
                                                        float fB10 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                        u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                        u0x = fB10;
                                                    } else {
                                                        u0x = copia.getU0x();
                                                        u0y = copia.getU0y();
                                                    }
                                                    float fExp118 = (float) Math.exp(fValor * (-f14));
                                                    float f811111111 = fArr2[0];
                                                    float f9117 = 1.0f - fExp118;
                                                    fB3 = ev.b(u0x, f811111111, f9117, f811111111);
                                                    float f9118 = fArr2[1];
                                                    fB = ev.b(u0y, f9118, f9117, f9118);
                                                    f55 = f55;
                                                    iFloor2 = iFloor2;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB3;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                    break;
                                            }
                                            if (i3 != iCeil) {
                                                i3++;
                                                f13 = f13;
                                                iFloor2 = i;
                                                f14 = f14;
                                                f55 = f55;
                                                iFloor = i2;
                                                f12 = f30;
                                                espacamento = f31;
                                                f27 = f35;
                                                f18 = f32;
                                                f21 = f21;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f7 = 1.0f;
                                                i9 = 3;
                                            }
                                        } else {
                                            f14 = f14;
                                        }
                                    } else {
                                        f35 = f27;
                                        f32 = f32;
                                        f21 = f21;
                                        f14 = f14;
                                    }
                                    i = iFloor2;
                                    if (i3 != iCeil) {
                                        i3++;
                                        f13 = f13;
                                        iFloor2 = i;
                                        f14 = f14;
                                        f55 = f55;
                                        iFloor = i2;
                                        f12 = f30;
                                        espacamento = f31;
                                        f27 = f35;
                                        f18 = f32;
                                        f21 = f21;
                                        f24 = f24;
                                        fArr2 = fArr2;
                                        f7 = 1.0f;
                                        i9 = 3;
                                    }
                                }
                            } else {
                                i = iFloor2;
                                fArr2 = fArr2;
                                f28 = f50;
                                f29 = f11;
                                f30 = f12;
                                f31 = espacamento;
                                f21 = f21;
                                f13 = f13;
                                f32 = f18;
                                f55 = f55;
                                i2 = iFloor;
                                f14 = f14;
                            }
                            if (i != iCeil2) {
                                iFloor2 = i + 1;
                                f13 = f13;
                                f14 = f14;
                                f55 = f55;
                                iFloor = i2;
                                f6 = f26;
                                f50 = f28;
                                f11 = f29;
                                f12 = f30;
                                espacamento = f31;
                                f18 = f32;
                                f21 = f21;
                                fArr2 = fArr2;
                                f7 = 1.0f;
                                i9 = 3;
                            }
                        }
                    }
                    break;
                }
                break;
            case 9:
                f14 = f46 * 3.0f;
                f7 = 1.0f;
                f8 = 1.0f;
                fA = 0.0f;
                f10 = 0.0f;
                f17 = 0.0f;
                f11 = 0.0f;
                f12 = 0.0f;
                f13 = 0.0f;
                f9 = 0.0f;
                f15 = f9;
                f16 = f15;
                espacamento = this.campo.getEspacamento();
                f18 = f54;
                iFloor = (int) Math.floor((f5 - f52) / espacamento);
                f19 = fA;
                f20 = f10;
                iCeil = (int) Math.ceil((f5 + f52) / espacamento);
                f21 = f17;
                iFloor2 = (int) Math.floor((f6 - f52) / espacamento);
                f22 = f5;
                iCeil2 = (int) Math.ceil((f52 + f6) / espacamento);
                fArr = new float[2];
                f23 = f48;
                fArr2 = new float[2];
                if (iFloor2 <= iCeil2) {
                    while (true) {
                        f24 = iFloor2 * espacamento;
                        f25 = f24 - f6;
                        f26 = f6;
                        f27 = f25 * f25;
                        if (iFloor <= iCeil) {
                            f28 = f50;
                            f29 = f11;
                            i3 = iFloor;
                            while (true) {
                                f33 = i3 * espacamento;
                                f30 = f12;
                                f34 = f33 - f22;
                                f31 = espacamento;
                                f32 = f18;
                                i2 = iFloor;
                                fY = ev.y(f34, f34, f27, f32);
                                if (fY < f7) {
                                    f35 = f27;
                                    fMax = Math.max(0.0f, fY);
                                    f36 = this.dureza;
                                    if (f36 > 0.0f) {
                                        double d16 = fMax;
                                        float f51114 = f7;
                                        fMax = (float) Math.pow(d16, (Math.min(f36, f51114) * 5.0f) + f51114);
                                        f37 = 1.0f;
                                    } else {
                                        f37 = f7;
                                    }
                                    float f51115 = f37 - fMax;
                                    fValor = f51115 * f51115 * this.pressao;
                                    mascaraDeCongelar = this.mascara;
                                    if (mascaraDeCongelar != null) {
                                        fValor *= f37 - mascaraDeCongelar.valor(f33, f24);
                                    }
                                    if (fValor > 0.0f) {
                                        this.campo.no(i3, iFloor2, fArr2);
                                        i4 = this.ferramenta;
                                        switch (i4) {
                                            case 0:
                                            case 6:
                                                f55 = f55;
                                                f24 = f24;
                                                f13 = f13;
                                                if (i4 == 0) {
                                                    f38 = f23;
                                                } else {
                                                    f38 = f20;
                                                }
                                                if (i4 == 0) {
                                                    f39 = f28;
                                                } else {
                                                    f39 = f13;
                                                }
                                                float f51116 = f33 - (f38 * fValor);
                                                float f51117 = f24 - (fValor * f39);
                                                this.campo.avaliar(f51116, f51117, fArr, null);
                                                f40 = (fArr[0] + f51116) - f33;
                                                f41 = fArr[1] + f51117;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 1:
                                                f13 = f13;
                                                float f61111114 = (float) this.tempo;
                                                float f61111115 = 1.7f * f61111114;
                                                if (copia.getFx()) {
                                                    float f61111116 = this.centroX;
                                                    f43 = (f61111116 + f61111116) - f33;
                                                } else {
                                                    f43 = f33;
                                                }
                                                if (copia.getFy()) {
                                                    float f61111117 = this.centroY;
                                                    f44 = (f61111117 + f61111117) - f24;
                                                } else {
                                                    f44 = f24;
                                                }
                                                float f61111118 = fValor * f9;
                                                float f61111119 = f43 * f21;
                                                float f611111110 = f44 * f21;
                                                Companion companion8 = Companion;
                                                f24 = f24;
                                                float fRuido119 = companion8.ruido(f61111119, f611111110, f61111114, this.semente);
                                                float f611111111 = f61111119 * 2.03f;
                                                float f611111112 = 2.03f * f611111110;
                                                float fRuido1110 = companion8.ruido(f611111111 + 17.1f, f611111112 - 5.3f, f61111115, this.semente ^ (-1525552717));
                                                float fRuido1111 = companion8.ruido(f61111119 + 41.7f, f611111110 - 23.9f, f61111114, this.semente ^ 1675113877);
                                                float fRuido1112 = companion8.ruido(f611111111 - 31.3f, f611111112 + 11.9f, f61111115, this.semente ^ 461845907);
                                                f55 = f55;
                                                fY2 = ev.y(fRuido1110, 0.4f, fRuido119 * 0.8f, f55);
                                                fY3 = ev.y(fRuido1111, 0.8f, fRuido1112 * 0.4f, f55);
                                                if (copia.getFx()) {
                                                    fY2 = -fY2;
                                                }
                                                if (copia.getFy()) {
                                                    fY3 = -fY3;
                                                }
                                                float f711111110 = (fY2 * f61111118) + f33;
                                                float f711111111 = (f61111118 * fY3) + f24;
                                                this.campo.avaliar(f711111110, f711111111, fArr, null);
                                                f40 = (fArr[0] + f711111110) - f33;
                                                f41 = fArr[1] + f711111111;
                                                fB = f41 - f24;
                                                f42 = f40;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 2:
                                            case 3:
                                                iFloor2 = iFloor2;
                                                f14 = f14;
                                                f13 = f13;
                                                double d17 = fValor * f19;
                                                float fCos8 = (float) Math.cos(d17);
                                                float fSin8 = (float) Math.sin(d17);
                                                float f711111112 = (f25 * fSin8) + (f34 * fCos8) + f22;
                                                float f711111113 = (fCos8 * f25) + (f26 - (fSin8 * f34));
                                                this.campo.avaliar(f711111112, f711111113, fArr, null);
                                                float f711111114 = (fArr[0] + f711111112) - f33;
                                                fB = (fArr[1] + f711111113) - f24;
                                                f55 = f55;
                                                f42 = f711111114;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                i3 = i3;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 4:
                                            case 5:
                                                f14 = f14;
                                                float f711111115 = (fValor * f8) + 1.0f;
                                                float f711111116 = (f711111115 * f34) + f22;
                                                float f711111117 = (f711111115 * f25) + f26;
                                                this.campo.avaliar(f711111116, f711111117, fArr, null);
                                                fB2 = (fArr[0] + f711111116) - f33;
                                                fB = (fArr[1] + f711111117) - f24;
                                                f55 = f55;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB2;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            case 7:
                                                f14 = f14;
                                                f45 = (f34 * f29) + (f25 * f15);
                                                if (f45 < 0.0f) {
                                                    i10 = 1;
                                                } else {
                                                    float f711111118 = f45 + f45;
                                                    float f711111119 = f33 - (f711111118 * f29);
                                                    float f811111112 = f24 - (f711111118 * f15);
                                                    this.campo.avaliar(f711111119, f811111112, fArr, null);
                                                    float fExp119 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                    float f811111113 = (fArr[0] + f711111119) - f33;
                                                    float f811111114 = fArr2[0];
                                                    fB2 = ev.b(f811111113, f811111114, fExp119, f811111114);
                                                    float f811111115 = (fArr[1] + f811111112) - f24;
                                                    float f811111116 = fArr2[1];
                                                    fB = ev.b(f811111115, f811111116, fExp119, f811111116);
                                                    f55 = f55;
                                                    f24 = f24;
                                                    fArr2 = fArr2;
                                                    f42 = fB2;
                                                    i3 = i3;
                                                    f13 = f13;
                                                    if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    } else {
                                                        i = iFloor2;
                                                        i3 = i3;
                                                        i10 = 1;
                                                    }
                                                }
                                                break;
                                            case 8:
                                                f14 = f14;
                                                this.campo.avaliar(f33 + f30, f16 + f24, fArr, null);
                                                float fExp1110 = 1.0f - ((float) Math.exp(fValor * (-f14)));
                                                float f811111117 = fArr[0];
                                                float f811111118 = fArr2[0];
                                                fB3 = ev.b(f811111117, f811111118, fExp1110, f811111118);
                                                float f811111119 = fArr[1];
                                                float f8125 = fArr2[1];
                                                fB = ev.b(f811111119, f8125, fExp1110, f8125);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                            default:
                                                i5 = this.reconstrucao;
                                                i6 = i10;
                                                if (i5 != i6) {
                                                    if (i5 != 2) {
                                                        i7 = i9;
                                                        if (i5 != i7) {
                                                            u0x = 0.0f;
                                                            u0y = 0.0f;
                                                        }
                                                        float fExp1111 = (float) Math.exp(fValor * (-f14));
                                                        float f8111111110 = fArr2[0];
                                                        float f9119 = 1.0f - fExp1111;
                                                        fB3 = ev.b(u0x, f8111111110, f9119, f8111111110);
                                                        float f91110 = fArr2[1];
                                                        fB = ev.b(u0y, f91110, f9119, f91110);
                                                        f55 = f55;
                                                        iFloor2 = iFloor2;
                                                        f24 = f24;
                                                        fArr2 = fArr2;
                                                        f42 = fB3;
                                                        i3 = i3;
                                                        f13 = f13;
                                                        if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        } else {
                                                            i = iFloor2;
                                                            i3 = i3;
                                                            i10 = 1;
                                                        }
                                                    } else {
                                                        i7 = i9;
                                                    }
                                                    if (i5 == i7) {
                                                        amplitwist = copia.getAfim();
                                                    } else {
                                                        amplitwist = copia.getAmplitwist();
                                                    }
                                                    float fB11 = (ev.b(f33, copia.getPx(), amplitwist[0], (f24 - copia.getPy()) * amplitwist[i6]) + copia.getFonteX()) - f33;
                                                    u0y = (ev.b(f33, copia.getPx(), amplitwist[2], amplitwist[3] * (f24 - copia.getPy())) + copia.getFonteY()) - f24;
                                                    u0x = fB11;
                                                } else {
                                                    u0x = copia.getU0x();
                                                    u0y = copia.getU0y();
                                                }
                                                float fExp1112 = (float) Math.exp(fValor * (-f14));
                                                float f8111111111 = fArr2[0];
                                                float f91111 = 1.0f - fExp1112;
                                                fB3 = ev.b(u0x, f8111111111, f91111, f8111111111);
                                                float f91112 = fArr2[1];
                                                fB = ev.b(u0y, f91112, f91111, f91112);
                                                f55 = f55;
                                                iFloor2 = iFloor2;
                                                f24 = f24;
                                                fArr2 = fArr2;
                                                f42 = fB3;
                                                i3 = i3;
                                                f13 = f13;
                                                if (Math.abs(f42) <= Float.MAX_VALUE) {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                } else {
                                                    i = iFloor2;
                                                    i3 = i3;
                                                    i10 = 1;
                                                }
                                                break;
                                        }
                                        if (i3 != iCeil) {
                                            i3++;
                                            f13 = f13;
                                            iFloor2 = i;
                                            f14 = f14;
                                            f55 = f55;
                                            iFloor = i2;
                                            f12 = f30;
                                            espacamento = f31;
                                            f27 = f35;
                                            f18 = f32;
                                            f21 = f21;
                                            f24 = f24;
                                            fArr2 = fArr2;
                                            f7 = 1.0f;
                                            i9 = 3;
                                        }
                                    } else {
                                        f14 = f14;
                                    }
                                } else {
                                    f35 = f27;
                                    f32 = f32;
                                    f21 = f21;
                                    f14 = f14;
                                }
                                i = iFloor2;
                                if (i3 != iCeil) {
                                    i3++;
                                    f13 = f13;
                                    iFloor2 = i;
                                    f14 = f14;
                                    f55 = f55;
                                    iFloor = i2;
                                    f12 = f30;
                                    espacamento = f31;
                                    f27 = f35;
                                    f18 = f32;
                                    f21 = f21;
                                    f24 = f24;
                                    fArr2 = fArr2;
                                    f7 = 1.0f;
                                    i9 = 3;
                                }
                            }
                        } else {
                            i = iFloor2;
                            fArr2 = fArr2;
                            f28 = f50;
                            f29 = f11;
                            f30 = f12;
                            f31 = espacamento;
                            f21 = f21;
                            f13 = f13;
                            f32 = f18;
                            f55 = f55;
                            i2 = iFloor;
                            f14 = f14;
                        }
                        if (i != iCeil2) {
                            iFloor2 = i + 1;
                            f13 = f13;
                            f14 = f14;
                            f55 = f55;
                            iFloor = i2;
                            f6 = f26;
                            f50 = f28;
                            f11 = f29;
                            f12 = f30;
                            espacamento = f31;
                            f18 = f32;
                            f21 = f21;
                            fArr2 = fArr2;
                            f7 = 1.0f;
                            i9 = 3;
                        }
                    }
                }
                break;
        }
    }

    public final void andar(float f, float f2, double d) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        double dMin = Math.min(d >= 0.0d ? d : 0.0d, 0.1d);
        float f3 = f - this.ultimoX;
        float f4 = f2 - this.ultimoY;
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f4 * f4));
        if (fSqrt < 0.001f) {
            int i = this.ferramenta;
            if (i < 0 || i >= 10 || ((AGEM_PARADAS >> i) & 1) == 0 || dMin <= 0.0d) {
                return;
            }
            tocar(f, f2, 0.0f, 0.0f, dMin);
            return;
        }
        float f5 = this.tamanho * 0.5f;
        int iS = th2.S((int) Math.ceil(fSqrt / Math.max(0.1f * f5, this.campo.getEspacamento() * 0.5f)), 1, 4096);
        float f6 = iS;
        float f7 = f3 / f6;
        float f8 = f4 / f6;
        this.dirX = f3 / fSqrt;
        this.dirY = f4 / fSqrt;
        this.temDirecao = true;
        double d2 = iS;
        double dMax = (dMin / d2) + (((((double) fSqrt) / d2) * 0.25d) / ((double) Math.max(f5, 1.0f)));
        float f9 = this.ultimoX;
        float f10 = this.ultimoY;
        if (1 <= iS) {
            int i2 = 1;
            while (true) {
                float f11 = i2;
                float f12 = f8;
                tocar((f7 * f11) + f9, (f11 * f8) + f10, f7, f12, dMax);
                if (i2 == iS) {
                    break;
                }
                i2++;
                f8 = f12;
            }
        }
        this.ultimoX = f;
        this.ultimoY = f2;
    }

    public final void comecar(float f, float f2) {
        FonteDoClone fonteDoClone;
        float f3;
        float f4;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        this.ultimoX = f;
        this.ultimoY = f2;
        this.temDirecao = false;
        float[] fArr = new float[2];
        float[] fArr2 = new float[4];
        Iterator<Copia> it = this.copias.iterator();
        it.getClass();
        while (it.hasNext()) {
            Copia next = it.next();
            next.getClass();
            Copia copia = next;
            if (copia.getFx()) {
                float f5 = this.centroX;
                f3 = (f5 + f5) - f;
            } else {
                f3 = f;
            }
            copia.setPx(f3);
            if (copia.getFy()) {
                float f6 = this.centroY;
                f4 = (f6 + f6) - f2;
            } else {
                f4 = f2;
            }
            copia.setPy(f4);
            this.campo.avaliar(copia.getPx(), copia.getPy(), fArr, fArr2);
            copia.setU0x(fArr[0]);
            copia.setU0y(fArr[1]);
            copia.setFonteX(copia.getPx() + fArr[0]);
            copia.setFonteY(copia.getPy() + fArr[1]);
            float f7 = fArr2[0] + 1.0f;
            float f8 = fArr2[3] + 1.0f;
            copia.getAfim()[0] = f7;
            copia.getAfim()[1] = fArr2[1];
            copia.getAfim()[2] = fArr2[2];
            copia.getAfim()[3] = f8;
            float f9 = (f8 + f7) * 0.5f;
            float f10 = (fArr2[2] - fArr2[1]) * 0.5f;
            copia.getAmplitwist()[0] = f9;
            copia.getAmplitwist()[1] = -f10;
            copia.getAmplitwist()[2] = f10;
            copia.getAmplitwist()[3] = f9;
        }
        this.cloneOk = false;
        if (this.ferramenta == 8 && (fonteDoClone = this.fonteDoClone) != null && fonteDoClone.getTem()) {
            if (!this.cloneAlinhado) {
                this.cloneDx = fonteDoClone.getX() - f;
                this.cloneDy = fonteDoClone.getY() - f2;
            } else if (fonteDoClone.getTemDesvio()) {
                this.cloneDx = fonteDoClone.getDesvioX();
                this.cloneDy = fonteDoClone.getDesvioY();
            } else {
                this.cloneDx = fonteDoClone.getX() - f;
                this.cloneDy = fonteDoClone.getY() - f2;
                fonteDoClone.setTemDesvio(true);
                fonteDoClone.setDesvioX(this.cloneDx);
                fonteDoClone.setDesvioY(this.cloneDy);
            }
            this.cloneOk = true;
        }
        int i = this.ferramenta;
        if (i < 0 || i >= 10 || ((AGEM_PARADAS >> i) & 1) == 0) {
            return;
        }
        tocar(f, f2, 0.0f, 0.0f, 0.03333333333333333d);
    }

    public final CampoDoLiquiflow getCampo() {
        return this.campo;
    }

    public final int getFerramenta() {
        return this.ferramenta;
    }

    public final FonteDoClone getFonteDoClone() {
        return this.fonteDoClone;
    }

    public final MascaraDeCongelar getMascara() {
        return this.mascara;
    }

    public final int getPassosQueMudaram() {
        return this.passosQueMudaram;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private final int canto(int i) {
            int i2 = ((i >>> 16) ^ i) * 2146121005;
            int i3 = (i2 ^ (i2 >>> 15)) * (-2073254261);
            return (i3 >>> 16) ^ (16777215 & i3);
        }

        public final float ruido(float f, float f2, float f3, int i) {
            float fFloor = (float) Math.floor(f);
            float fFloor2 = (float) Math.floor(f2);
            float fFloor3 = (float) Math.floor(f3);
            int i2 = (int) fFloor2;
            int i3 = (int) fFloor3;
            float f4 = f - fFloor;
            float fA = z52.A(f4, f4, f4, ev.c(f4, 6.0f, -15.0f, f4, 10.0f));
            float f5 = f2 - fFloor2;
            float fA2 = z52.A(f5, f5, f5, ev.c(f5, 6.0f, -15.0f, f5, 10.0f));
            int i4 = ((int) fFloor) * (-1640531535);
            int i5 = i4 - 1640531535;
            int i6 = i2 * (-2048144777);
            int i7 = i6 - 2048144777;
            int i8 = i6 ^ (i6 >>> 16);
            float[] fArr = new float[2];
            int i9 = 0;
            for (int i10 = 2; i9 < i10; i10 = 2) {
                int i11 = ((i9 + i3) * (-1028477379)) ^ i;
                int i12 = ((i11 >>> 16) ^ i11) * 2146121005;
                int i13 = ((i12 >>> 15) ^ i12) * (-2073254261);
                int i14 = (i8 ^ i13) * 2146121005;
                int i15 = ((i14 >>> 15) ^ i14) * (-2073254261);
                int i16 = (i15 >>> 16) ^ i15;
                int iCanto = canto(i16 ^ i4);
                int iCanto2 = canto(i16 ^ i5);
                int i17 = (i13 ^ i7) ^ (i13 >>> 16);
                int i18 = ((i17 >>> 16) ^ i17) * 2146121005;
                int i19 = ((i18 >>> 15) ^ i18) * (-2073254261);
                int i20 = (i19 >>> 16) ^ i19;
                float f6 = (iCanto * 1.1920929E-7f) - 1.0f;
                float fCanto = (canto(i20 ^ i4) * 1.1920929E-7f) - 1.0f;
                float fCanto2 = (canto(i20 ^ i5) * 1.1920929E-7f) - 1.0f;
                float fB = ev.b((iCanto2 * 1.1920929E-7f) - 1.0f, f6, fA, f6);
                fArr[i9] = (((((fCanto2 - fCanto) * fA) + fCanto) - fB) * fA2) + fB;
                i9++;
            }
            float f7 = f3 - fFloor3;
            float fA3 = z52.A(f7, f7, f7, ev.c(f7, 6.0f, -15.0f, f7, 10.0f));
            float f8 = fArr[1];
            float f9 = fArr[0];
            return ev.b(f8, f9, fA3, f9);
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public /* synthetic */ PincelDoLiquiflow(CampoDoLiquiflow campoDoLiquiflow, Ajustes ajustes, MascaraDeCongelar mascaraDeCongelar, FonteDoClone fonteDoClone, int i, int i2, fp2 fp2Var) {
        this(campoDoLiquiflow, ajustes, (i2 & 4) != 0 ? null : mascaraDeCongelar, (i2 & 8) != 0 ? null : fonteDoClone, (i2 & 16) != 0 ? 0 : i);
    }
}
