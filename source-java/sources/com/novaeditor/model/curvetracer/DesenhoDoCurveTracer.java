package com.novaeditor.model.curvetracer;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.BlocoDeRender;
import com.novaeditor.model.tracery.BlocosDoTracery;
import defpackage.a26;
import defpackage.b26;
import defpackage.ba7;
import defpackage.ec7;
import defpackage.fp2;
import defpackage.i62;
import defpackage.ik6;
import defpackage.n98;
import defpackage.o5b;
import defpackage.r1a;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.x5b;
import defpackage.xp1;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class DesenhoDoCurveTracer {
    public static final int $stable = 0;
    private static final double DOIS_PI = 6.2831854820251465d;
    private static final float DOIS_PI_F = 6.2831855f;
    public static final DesenhoDoCurveTracer INSTANCE = new DesenhoDoCurveTracer();
    private static final ik6 PRESETS$delegate = new x5b(new i62(23));

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Faixas {
        public static final int $stable = 8;
        private final int[] inicios;
        private final int[] tamanhos;
        private final float[] vertices;

        public Faixas(float[] fArr, int[] iArr, int[] iArr2) {
            fArr.getClass();
            iArr.getClass();
            iArr2.getClass();
            this.vertices = fArr;
            this.inicios = iArr;
            this.tamanhos = iArr2;
        }

        public final int[] getInicios() {
            return this.inicios;
        }

        public final int getNVertices() {
            return this.vertices.length / 7;
        }

        public final int getQuantas() {
            return this.inicios.length;
        }

        public final int[] getTamanhos() {
            return this.tamanhos;
        }

        public final float[] getVertices() {
            return this.vertices;
        }
    }

    private DesenhoDoCurveTracer() {
    }

    private static final List PRESETS_delegate$lambda$0() {
        double d;
        List listD = u36.D("Simple Contours", "Abstract", "Abstract Halo", "Pencil Overdrawn", "Strokes #1", "Strokes #2 Overlay", "Abstract Impressionist", "Dashes", "Just Outline", "Very Minimalist", "Extreme Organic", "Polygonal");
        List listD2 = u36.D(new int[]{6, 150, 500, BuscaDeEfeitos.ETIQUETA_COMECA, 0, 10, 0, 100, 0, 2, 50, 0, 100, 0, 60, 0, 100, 0, 1, 100, 0, 0, 0, 0, 8, 0, 0}, new int[]{6, 340, BuscaDeEfeitos.ETIQUETA_COMECA, BuscaDeEfeitos.ETIQUETA_COMECA, 128, 18, 0, 100, 0, 2, 50, 0, 100, 0, 60, 0, 100, 0, 1, 100, 0, 0, 15, 0, 8, 0, 0}, new int[]{2, 130, 200, 180, 24, 3, 2, 100, 0, 2, 50, 0, 100, 100, 100, 0, 100, 1, 1, 100, 0, 0, 100, 0, BlocoDeRender.TAMANHO, 0, 0}, new int[]{6, 130, 200, 200, 24, 6, 2, 100, 0, 2, 50, 0, 100, 5, 100, 0, 100, 4, 4, 100, 0, 0, 50, 0, BlocoDeRender.TAMANHO, 0, 0}, new int[]{6, 130, 200, 690, 50, 6, 0, 100, 0, 2, 0, 100, 100, 0, 100, 0, 100, 0, 1, 100, 0, 0, 100, 0, BlocoDeRender.TAMANHO, 0, 0}, new int[]{0, 240, 40, 410, 0, 0, 3, 100, 0, 2, 0, 100, 100, 0, 100, 0, 100, 0, 1, 100, 0, 0, 100, 0, 800, 1, 0}, new int[]{0, 240, 40, 410, 0, 3, 0, 100, 0, 2, 0, 100, 100, 0, 100, 0, 100, 3, 12, 100, 32, 0, 100, 0, 800, 0, 0}, new int[]{6, 120, 810, 195, 0, 3, 0, 100, 1, 8, 0, 100, 100, 0, 100, 0, 100, 1, 15, 100, 32, 0, 43, 0, 600, 0, 0}, new int[]{5, 120, 140, 200, 240, 6, 0, 100, 0, 2, 0, 0, 100, 0, 100, 0, 100, 3, 6, 100, 50, 0, 43, 0, 600, 0, 0}, new int[]{5, 210, 130, 195, 244, 6, 2, 100, 0, 2, 0, 0, 100, 0, 100, 0, 100, 0, 6, 100, 42, 0, 43, 0, 750, 0, 1}, new int[]{6, 170, 0, 215, 0, 1, 16, 100, 0, 2, 100, 100, 100, 50, 60, 0, 100, 3, 9, 100, 100, 0, 5, 0, 800, 0, 0}, new int[]{1, 170, 0, 215, 0, 0, 0, 67, 0, 2, 100, 100, 100, 0, 60, 0, 100, 1, 3, 100, 5, 3, 42, 0, 800, 0, 0});
        int i = 1;
        List listD3 = u36.D(new uq8("imageSmoothing", 0), new uq8("lowLimit", 0), new uq8("highLimit", 0), new uq8("width", 1), new uq8("minimumLength", 0), new uq8("smoothing", 0), new uq8("additionalSmoothing", 0), new uq8("detail", 2), new uq8("lineStyle", 3), new uq8("lineStyleLength", 0), new uq8("lineEndingLength", 2), new uq8("lineEndingWidth", 2), new uq8("mainOpacity", 2), new uq8("sourceColorMix", 2), new uq8("lightingCoverage", 0), new uq8("lightingAngle", 4), new uq8("lightingOpacity", 2), new uq8("sketchingSteps", 0), new uq8("sketchSmoothing", 0), new uq8("sketchOpacity", 2), new uq8("sketchSourceColorMix", 2), new uq8(TempoDoCurveTracer.SKIP_FRAMES, 2), new uq8("haloMain", 2), new uq8("haloHighlightBias", 2), new uq8("haloSize", 1), new uq8("compositeOnOriginal", 5), new uq8("blending", 3));
        b26 b26VarZ = u36.z(listD);
        ArrayList arrayList = new ArrayList(xp1.Q(b26VarZ, 10));
        Iterator it = b26VarZ.iterator();
        while (it.hasNext()) {
            int iNextInt = ((a26) it).nextInt();
            Object obj = listD.get(iNextInt);
            b26 b26VarZ2 = u36.z(listD3);
            int iA0 = ba7.A0(xp1.Q(b26VarZ2, 10));
            if (iA0 < 16) {
                iA0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
            Iterator it2 = b26VarZ2.iterator();
            while (it2.hasNext()) {
                int iNextInt2 = ((a26) it2).nextInt();
                uq8 uq8Var = (uq8) listD3.get(iNextInt2);
                String str = (String) uq8Var.f;
                int iIntValue = ((Number) uq8Var.i).intValue();
                double d2 = ((int[]) listD2.get(iNextInt))[iNextInt2];
                if (iIntValue != i) {
                    if (iIntValue == 3) {
                        d2 += 1.0d;
                    } else if (iIntValue == 4) {
                        d = 65536.0d;
                    }
                    linkedHashMap.put(str, Double.valueOf(d2));
                    i = 1;
                } else {
                    d = 100.0d;
                }
                d2 /= d;
                linkedHashMap.put(str, Double.valueOf(d2));
                i = 1;
            }
            arrayList.add(new uq8(obj, linkedHashMap));
            i = 1;
        }
        return arrayList;
    }

    public static /* synthetic */ ArrayList a() {
        return (ArrayList) PRESETS_delegate$lambda$0();
    }

    private final float afinar(int i, int i2, float f, float f2) {
        float fSin = (float) Math.sin((((double) i) * DOIS_PI) / ((double) i2));
        float f3 = fSin * fSin;
        float f4 = f3 * f3;
        double d = f4 * f4;
        return Math.max(Math.min(((float) n98.A(1.0d, f, 1.0d - d, d)) + f2, 1.0f), 0.0f);
    }

    private final float[] cor(int[] iArr, float f) {
        float[] fArr = new float[3];
        for (int i = 0; i < 3; i++) {
            fArr[i] = ((float) (((double) iArr[i]) / 255.0d)) * f;
        }
        return fArr;
    }

    private final float[] cruz(float[] fArr, float[] fArr2) {
        float f = fArr2[2];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr2[1];
        float f5 = fArr2[0];
        float f6 = fArr[0];
        return new float[]{(f * f2) - (f3 * f4), (f3 * f5) - (f * f6), (f6 * f4) - (f5 * f2)};
    }

    private static final void faixas$vertice(float[] fArr, r1a r1aVar, float f, float f2, float[] fArr2, float f3, float f4) {
        int i = r1aVar.f;
        int i2 = i + 1;
        r1aVar.f = i2;
        fArr[i] = f;
        int i3 = i + 2;
        r1aVar.f = i3;
        fArr[i2] = f2;
        int i4 = i + 3;
        r1aVar.f = i4;
        fArr[i3] = fArr2 != null ? fArr2[0] : 0.0f;
        int i5 = i + 4;
        r1aVar.f = i5;
        fArr[i4] = fArr2 != null ? fArr2[1] : 0.0f;
        int i6 = i + 5;
        r1aVar.f = i6;
        fArr[i5] = fArr2 != null ? fArr2[2] : 0.0f;
        int i7 = i + 6;
        r1aVar.f = i7;
        fArr[i6] = f3;
        r1aVar.f = i + 7;
        fArr[i7] = f4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int fixo(double d) {
        return (int) ec7.B(d * 65536.0d);
    }

    private final void normal(float f, float f2, float[] fArr) {
        float[] fArr2 = {f, f2, 0.0f};
        float[] fArrNormalizar = normalizar(cruz(fArr2, normalizar(cruz(fArr2, normalizar(cruz(fArr2, new float[]{0.0f, 0.0f, 1.0f}))))));
        fArr[0] = fArrNormalizar[0];
        fArr[1] = fArrNormalizar[1];
        fArr[2] = fArrNormalizar[2];
    }

    private final float[] normalizar(float[] fArr) {
        float f = fArr[1];
        float f2 = fArr[0];
        float f3 = fArr[2];
        float fSqrt = 1.0f / ((float) Math.sqrt((f3 * f3) + ((f2 * f2) + (f * f))));
        return new float[]{fArr[0] * fSqrt, fArr[1] * fSqrt, fArr[2] * fSqrt};
    }

    public final int[] byteDaCor(float f, float f2, float f3) {
        return new int[]{x55.e(f, 0.0f, 1.0f, 255.0f), x55.e(f2, 0.0f, 1.0f, 255.0f), x55.e(f3, 0.0f, 1.0f, 255.0f)};
    }

    public final Faixas faixas(List<CurvasDoCurveTracer.Curva> list, Parametros parametros, int i, int i2, int i3) {
        float f;
        float[] fArr;
        int i4;
        float[] fArrCopyOf;
        float f2;
        float f3;
        float[] fArr2;
        float f4;
        DesenhoDoCurveTracer desenhoDoCurveTracer = this;
        list.getClass();
        parametros.getClass();
        float f5 = i3;
        float width = (float) ((parametros.getWidth() * 0.25d) / ((double) (i / f5)));
        float width2 = (float) ((parametros.getWidth() * 0.25d) / ((double) (i2 / f5)));
        float lineEndingWidth = (float) (parametros.getLineEndingWidth() / 100.0d);
        float lineEndingLength = (float) (parametros.getLineEndingLength() / 100.0d);
        float mainOpacity = (float) (parametros.getMainOpacity() / 100.0d);
        float[] fArrCor = desenhoDoCurveTracer.cor(parametros.getMainColor(), mainOpacity);
        float sketchOpacity = (float) (parametros.getSketchOpacity() / 100.0d);
        float[] fArrCor2 = desenhoDoCurveTracer.cor(parametros.getSketchColor(), sketchOpacity);
        float lightingOpacity = (float) (parametros.getLightingOpacity() / 100.0d);
        float[] fArrCor3 = desenhoDoCurveTracer.cor(parametros.getLightingColor(), lightingOpacity);
        float lightingWidthScale = ((float) parametros.getLightingWidthScale()) * 0.01f;
        double dB = (ec7.B(parametros.getLightingAngle() * 65536.0d) / 2.359296E7f) * 6.2831855f;
        float fSin = (float) Math.sin(dB);
        float fCos = (float) Math.cos(dB);
        float fSqrt = 1.0f / ((float) Math.sqrt((fCos * fCos) + (fSin * fSin)));
        float f6 = fSin * fSqrt;
        float f7 = fSqrt * fCos;
        float f8 = 1.0f;
        float lightingCoverage = (((float) (1.0d - (parametros.getLightingCoverage() * 0.01d))) * 0.5f) + 0.5f;
        int iInteiro$app = (int) desenhoDoCurveTracer.inteiro$app(parametros.getLineStyleLength());
        if (parametros.getLineStyle() != 2 || iInteiro$app <= 0) {
            f = width;
            fArr = null;
        } else {
            int iB = (int) ((ec7.B(parametros.getLineStylePhase() * 65536.0d) / 2.359296E7f) * 64.0f);
            int i5 = iB < 0 ? 63 - ((-iB) % 64) : iB % 64;
            fArr = new float[Math.max(64, iInteiro$app)];
            int i6 = 0;
            while (i6 < iInteiro$app) {
                float f9 = width;
                fArr[(i6 + i5) % iInteiro$app] = i6 < (iInteiro$app >> 1) ? 0.0f : 1.0f;
                i6++;
                width = f9;
            }
            f = width;
        }
        int i7 = iInteiro$app;
        float sourceColorMix = (float) (parametros.getSourceColorMix() / 100.0d);
        float sketchSourceColorMix = (float) (parametros.getSketchSourceColorMix() / 100.0d);
        Iterator<CurvasDoCurveTracer.Curva> it = list.iterator();
        int n = 0;
        while (true) {
            i4 = i7;
            if (!it.hasNext()) {
                break;
            }
            CurvasDoCurveTracer.Curva next = it.next();
            float f10 = sketchSourceColorMix;
            n = (next.getN() * 2) + (next.getN() > 10 ? (next.getN() / 2) * 2 : 0) + n;
            sketchSourceColorMix = f10;
            i7 = i4;
        }
        float f11 = sketchSourceColorMix;
        int i8 = n * 7;
        float[] fArr3 = new float[i8];
        ArrayList arrayList = new ArrayList(list.size() * 2);
        float[] fArr4 = fArr;
        ArrayList arrayList2 = new ArrayList(list.size() * 2);
        r1a r1aVar = new r1a();
        float[] fArr5 = new float[3];
        int size = list.size() - 1;
        if (size >= 0) {
            int i9 = size;
            while (true) {
                int i10 = i9 - 1;
                float[] fArr6 = fArrCor2;
                CurvasDoCurveTracer.Curva curva = list.get(i9);
                float[] pts = curva.getPts();
                int n2 = curva.getN();
                if (n2 != 0) {
                    boolean z = curva.getCopia() == 0;
                    float[] fArr7 = z ? fArrCor : fArr6;
                    float f12 = z ? mainOpacity : sketchOpacity;
                    arrayList.add(Integer.valueOf(r1aVar.f / 7));
                    int i11 = 0;
                    while (i11 < n2) {
                        int i12 = i11 + 1;
                        int i13 = i11 * 2;
                        float f13 = pts[i13];
                        float f14 = pts[i13 + 1];
                        int i14 = (i12 % n2) * 2;
                        float f15 = pts[i14] - f13;
                        float f16 = pts[i14 + 1] - f14;
                        r1a r1aVar2 = r1aVar;
                        float f17 = lightingOpacity;
                        float[] fArr8 = fArrCor3;
                        float fSqrt2 = f8 / ((float) Math.sqrt((f15 * f15) + (f16 * f16)));
                        desenhoDoCurveTracer.normal(f15 * fSqrt2, fSqrt2 * f16, fArr5);
                        float fAfinar = desenhoDoCurveTracer.afinar(i11, n2, lineEndingWidth, lineEndingLength);
                        float f18 = fArr5[1];
                        float f19 = f8;
                        float fA = z52.A(f18, f18, width2, f19);
                        float f20 = fArr5[0];
                        float f21 = fAfinar * ((f20 * f20 * f * f19) + fA);
                        float f22 = fArr4 != null ? fArr4[i11 % i4] * f12 : f12;
                        faixas$vertice(fArr3, r1aVar2, f13 - (f20 * f21), f14 - (f18 * f21), fArr7, f22, z ? sourceColorMix : f11);
                        faixas$vertice(fArr3, r1aVar2, (fArr5[0] * f21) + f13, (fArr5[1] * f21) + f14, fArr7, f22, z ? sourceColorMix : f11);
                        r1aVar = r1aVar2;
                        i11 = i12;
                        lightingOpacity = f17;
                        fArrCor3 = fArr8;
                        f8 = 1.0f;
                    }
                    f3 = lightingOpacity;
                    fArr2 = fArrCor3;
                    arrayList2.add(Integer.valueOf(n2 * 2));
                    int i15 = n2 > 10 ? n2 / 2 : 0;
                    if (i15 == 0 || !z || f3 == 0.0f) {
                        f2 = lineEndingWidth;
                        fArrCopyOf = fArr3;
                        f4 = 1.0f;
                    } else {
                        arrayList.add(Integer.valueOf(r1aVar.f / 7));
                        int i16 = 0;
                        boolean z2 = false;
                        while (i16 < i15) {
                            int i17 = i16 + 1;
                            int i18 = i16 * 2;
                            float f23 = pts[i18];
                            float f24 = pts[i18 + 1];
                            int i19 = (i17 % n2) * 2;
                            float f25 = (pts[i19] - f23) * 4.0f;
                            float f26 = pts[i19 + 1] - f24;
                            int i20 = n2;
                            float fSqrt3 = 1.0f / ((float) Math.sqrt((f25 * f25) + (f26 * f26)));
                            desenhoDoCurveTracer.normal(f25 * fSqrt3, fSqrt3 * f26, fArr5);
                            boolean z3 = (fArr5[1] * f7) + (fArr5[0] * f6) > lightingCoverage;
                            boolean z4 = z3 ? true : z2;
                            float fAfinar2 = desenhoDoCurveTracer.afinar(i16, i15, lineEndingWidth, lineEndingLength);
                            float f27 = fArr5[1];
                            float f28 = lineEndingWidth;
                            float fA2 = z52.A(f27, f27, width2, 1.0f);
                            float f29 = fArr5[0];
                            float f30 = ((f29 * f29 * f * 1.0f) + fA2) * fAfinar2 * lightingWidthScale;
                            float f31 = (z3 ? 1.0f : 0.0f) * f3;
                            float f32 = f23 - (f29 * f30);
                            r1a r1aVar3 = r1aVar;
                            faixas$vertice(fArr3, r1aVar3, f32, f24 - (f27 * f30), z3 ? fArr2 : null, f31, 0.0f);
                            faixas$vertice(fArr3, r1aVar3, (fArr5[0] * f30) + f23, (fArr5[1] * f30) + f24, z3 ? fArr2 : null, f31, 0.0f);
                            desenhoDoCurveTracer = this;
                            r1aVar = r1aVar3;
                            i16 = i17;
                            n2 = i20;
                            lineEndingWidth = f28;
                            z2 = z4;
                        }
                        f2 = lineEndingWidth;
                        fArrCopyOf = fArr3;
                        f4 = 1.0f;
                        if (z2) {
                            arrayList2.add(Integer.valueOf(i15 * 2));
                        } else {
                            r1aVar.f -= i15 * 14;
                            arrayList.remove(arrayList.size() - 1).getClass();
                        }
                    }
                } else {
                    f2 = lineEndingWidth;
                    f3 = lightingOpacity;
                    fArr2 = fArrCor3;
                    f4 = f8;
                    fArrCopyOf = fArr3;
                }
                if (i10 < 0) {
                    break;
                }
                fArr3 = fArrCopyOf;
                f8 = f4;
                i9 = i10;
                fArrCor2 = fArr6;
                lineEndingWidth = f2;
                lightingOpacity = f3;
                fArrCor3 = fArr2;
                desenhoDoCurveTracer = this;
            }
        } else {
            fArrCopyOf = fArr3;
        }
        int i21 = r1aVar.f;
        if (i21 != i8) {
            fArrCopyOf = Arrays.copyOf(fArrCopyOf, i21);
        }
        return new Faixas(fArrCopyOf, wp1.h1(arrayList), wp1.h1(arrayList2));
    }

    public final List<uq8> getPRESETS() {
        return (List) PRESETS$delegate.getValue();
    }

    public final double inteiro$app(double d) {
        return fixo(d) >> 16;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Parametros {
        public static final int $stable = 8;
        private final double additionalSmoothing;
        private final int blending;
        private final boolean compositeOnOriginal;
        private final double detail;
        private final double haloHighlightBias;
        private final double haloMain;
        private final double haloSize;
        private final double highLimit;
        private final double imageSmoothing;
        private final double lightingAngle;
        private final int[] lightingColor;
        private final double lightingCoverage;
        private final double lightingOpacity;
        private final double lightingWidthScale;
        private final double lineEndingLength;
        private final double lineEndingWidth;
        private final int lineStyle;
        private final double lineStyleLength;
        private final double lineStylePhase;
        private final double lowLimit;
        private final int[] mainColor;
        private final double mainOpacity;
        private final double minimumLength;
        private final int[] sketchColor;
        private final double sketchOpacity;
        private final double sketchSmoothing;
        private final double sketchSourceColorMix;
        private final double sketchingSteps;
        private final double skipFrames;
        private final double smoothing;
        private final double sourceColorMix;
        private final double width;

        public /* synthetic */ Parametros(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, double d10, double d11, double d12, int[] iArr, double d13, double d14, double d15, double d16, double d17, int[] iArr2, double d18, double d19, double d20, int[] iArr3, double d21, double d22, double d23, double d24, double d25, double d26, boolean z, int i2, int i3, fp2 fp2Var) {
            this((i3 & 1) != 0 ? 6.0d : d, (i3 & 2) != 0 ? 150.0d : d2, (i3 & 4) != 0 ? 500.0d : d3, (i3 & 8) != 0 ? 2.5d : d4, (i3 & 16) != 0 ? 0.0d : d5, (i3 & 32) != 0 ? 10.0d : d6, (i3 & 64) != 0 ? 0.0d : d7, (i3 & 128) != 0 ? 100.0d : d8, (i3 & 256) != 0 ? 1 : i, (i3 & 512) != 0 ? 2.0d : d9, (i3 & 1024) != 0 ? 0.0d : d10, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 50.0d : d11, (i3 & 4096) != 0 ? 0.0d : d12, (i3 & 8192) != 0 ? new int[]{Token.TYPEOFNAME, Token.SETELEM_OP, Token.XMLEND} : iArr, (i3 & 16384) != 0 ? 100.0d : d13, (32768 & i3) != 0 ? 0.0d : d14, (65536 & i3) != 0 ? 60.0d : d15, (131072 & i3) != 0 ? 100.0d : d16, (262144 & i3) != 0 ? 0.0d : d17, (524288 & i3) != 0 ? new int[]{205, 168, 30} : iArr2, (i3 & 1048576) != 0 ? 100.0d : d18, (i3 & 2097152) != 0 ? 0.0d : d19, (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? 1.0d : d20, (i3 & 8388608) != 0 ? new int[]{77, 77, 77} : iArr3, (i3 & 16777216) == 0 ? d21 : 100.0d, (i3 & 33554432) != 0 ? 0.0d : d22, (i3 & 67108864) != 0 ? 0.0d : d23, (i3 & 134217728) != 0 ? 0.0d : d24, (i3 & 268435456) != 0 ? 0.0d : d25, (i3 & 536870912) != 0 ? 8.0d : d26, (i3 & 1073741824) == 0 ? z : false, (i3 & Integer.MIN_VALUE) != 0 ? 1 : i2);
        }

        public static /* synthetic */ Parametros copy$default(Parametros parametros, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, double d10, double d11, double d12, int[] iArr, double d13, double d14, double d15, double d16, double d17, int[] iArr2, double d18, double d19, double d20, int[] iArr3, double d21, double d22, double d23, double d24, double d25, double d26, boolean z, int i2, int i3, Object obj) {
            double d27 = (i3 & 1) != 0 ? parametros.imageSmoothing : d;
            return parametros.copy(d27, (i3 & 2) != 0 ? parametros.lowLimit : d2, (i3 & 4) != 0 ? parametros.highLimit : d3, (i3 & 8) != 0 ? parametros.width : d4, (i3 & 16) != 0 ? parametros.minimumLength : d5, (i3 & 32) != 0 ? parametros.smoothing : d6, (i3 & 64) != 0 ? parametros.additionalSmoothing : d7, (i3 & 128) != 0 ? parametros.detail : d8, (i3 & 256) != 0 ? parametros.lineStyle : i, (i3 & 512) != 0 ? parametros.lineStyleLength : d9, (i3 & 1024) != 0 ? parametros.lineStylePhase : d10, (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? parametros.lineEndingLength : d11, (i3 & 4096) != 0 ? parametros.lineEndingWidth : d12, (i3 & 8192) != 0 ? parametros.mainColor : iArr, (i3 & 16384) != 0 ? parametros.mainOpacity : d13, (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? parametros.sourceColorMix : d14, (i3 & 65536) != 0 ? parametros.lightingCoverage : d15, (i3 & 131072) != 0 ? parametros.lightingWidthScale : d16, (i3 & IndiceDoContorno.MAX_CELULAS) != 0 ? parametros.lightingAngle : d17, (i3 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? parametros.lightingColor : iArr2, (i3 & 1048576) != 0 ? parametros.lightingOpacity : d18, (i3 & 2097152) != 0 ? parametros.sketchingSteps : d19, (i3 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? parametros.sketchSmoothing : d20, (i3 & 8388608) != 0 ? parametros.sketchColor : iArr3, (i3 & 16777216) != 0 ? parametros.sketchOpacity : d21, (i3 & 33554432) != 0 ? parametros.sketchSourceColorMix : d22, (i3 & 67108864) != 0 ? parametros.skipFrames : d23, (i3 & 134217728) != 0 ? parametros.haloMain : d24, (i3 & 268435456) != 0 ? parametros.haloHighlightBias : d25, (i3 & 536870912) != 0 ? parametros.haloSize : d26, (i3 & 1073741824) != 0 ? parametros.compositeOnOriginal : z, (i3 & Integer.MIN_VALUE) != 0 ? parametros.blending : i2);
        }

        public final double component1() {
            return this.imageSmoothing;
        }

        public final double component10() {
            return this.lineStyleLength;
        }

        public final double component11() {
            return this.lineStylePhase;
        }

        public final double component12() {
            return this.lineEndingLength;
        }

        public final double component13() {
            return this.lineEndingWidth;
        }

        public final int[] component14() {
            return this.mainColor;
        }

        public final double component15() {
            return this.mainOpacity;
        }

        public final double component16() {
            return this.sourceColorMix;
        }

        public final double component17() {
            return this.lightingCoverage;
        }

        public final double component18() {
            return this.lightingWidthScale;
        }

        public final double component19() {
            return this.lightingAngle;
        }

        public final double component2() {
            return this.lowLimit;
        }

        public final int[] component20() {
            return this.lightingColor;
        }

        public final double component21() {
            return this.lightingOpacity;
        }

        public final double component22() {
            return this.sketchingSteps;
        }

        public final double component23() {
            return this.sketchSmoothing;
        }

        public final int[] component24() {
            return this.sketchColor;
        }

        public final double component25() {
            return this.sketchOpacity;
        }

        public final double component26() {
            return this.sketchSourceColorMix;
        }

        public final double component27() {
            return this.skipFrames;
        }

        public final double component28() {
            return this.haloMain;
        }

        public final double component29() {
            return this.haloHighlightBias;
        }

        public final double component3() {
            return this.highLimit;
        }

        public final double component30() {
            return this.haloSize;
        }

        public final boolean component31() {
            return this.compositeOnOriginal;
        }

        public final int component32() {
            return this.blending;
        }

        public final double component4() {
            return this.width;
        }

        public final double component5() {
            return this.minimumLength;
        }

        public final double component6() {
            return this.smoothing;
        }

        public final double component7() {
            return this.additionalSmoothing;
        }

        public final double component8() {
            return this.detail;
        }

        public final int component9() {
            return this.lineStyle;
        }

        public final Parametros copy(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, double d10, double d11, double d12, int[] iArr, double d13, double d14, double d15, double d16, double d17, int[] iArr2, double d18, double d19, double d20, int[] iArr3, double d21, double d22, double d23, double d24, double d25, double d26, boolean z, int i2) {
            iArr.getClass();
            iArr2.getClass();
            iArr3.getClass();
            return new Parametros(d, d2, d3, d4, d5, d6, d7, d8, i, d9, d10, d11, d12, iArr, d13, d14, d15, d16, d17, iArr2, d18, d19, d20, iArr3, d21, d22, d23, d24, d25, d26, z, i2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Parametros)) {
                return false;
            }
            Parametros parametros = (Parametros) obj;
            return Double.compare(this.imageSmoothing, parametros.imageSmoothing) == 0 && Double.compare(this.lowLimit, parametros.lowLimit) == 0 && Double.compare(this.highLimit, parametros.highLimit) == 0 && Double.compare(this.width, parametros.width) == 0 && Double.compare(this.minimumLength, parametros.minimumLength) == 0 && Double.compare(this.smoothing, parametros.smoothing) == 0 && Double.compare(this.additionalSmoothing, parametros.additionalSmoothing) == 0 && Double.compare(this.detail, parametros.detail) == 0 && this.lineStyle == parametros.lineStyle && Double.compare(this.lineStyleLength, parametros.lineStyleLength) == 0 && Double.compare(this.lineStylePhase, parametros.lineStylePhase) == 0 && Double.compare(this.lineEndingLength, parametros.lineEndingLength) == 0 && Double.compare(this.lineEndingWidth, parametros.lineEndingWidth) == 0 && v36.o(this.mainColor, parametros.mainColor) && Double.compare(this.mainOpacity, parametros.mainOpacity) == 0 && Double.compare(this.sourceColorMix, parametros.sourceColorMix) == 0 && Double.compare(this.lightingCoverage, parametros.lightingCoverage) == 0 && Double.compare(this.lightingWidthScale, parametros.lightingWidthScale) == 0 && Double.compare(this.lightingAngle, parametros.lightingAngle) == 0 && v36.o(this.lightingColor, parametros.lightingColor) && Double.compare(this.lightingOpacity, parametros.lightingOpacity) == 0 && Double.compare(this.sketchingSteps, parametros.sketchingSteps) == 0 && Double.compare(this.sketchSmoothing, parametros.sketchSmoothing) == 0 && v36.o(this.sketchColor, parametros.sketchColor) && Double.compare(this.sketchOpacity, parametros.sketchOpacity) == 0 && Double.compare(this.sketchSourceColorMix, parametros.sketchSourceColorMix) == 0 && Double.compare(this.skipFrames, parametros.skipFrames) == 0 && Double.compare(this.haloMain, parametros.haloMain) == 0 && Double.compare(this.haloHighlightBias, parametros.haloHighlightBias) == 0 && Double.compare(this.haloSize, parametros.haloSize) == 0 && this.compositeOnOriginal == parametros.compositeOnOriginal && this.blending == parametros.blending;
        }

        public final double getAdditionalSmoothing() {
            return this.additionalSmoothing;
        }

        public final boolean getAditivo() {
            return this.blending == 2;
        }

        public final int getBlending() {
            return this.blending;
        }

        public final boolean getCompositeOnOriginal() {
            return this.compositeOnOriginal;
        }

        public final double getDetail() {
            return this.detail;
        }

        public final CurvasDoCurveTracer.Entrada getEntrada() {
            DesenhoDoCurveTracer desenhoDoCurveTracer = DesenhoDoCurveTracer.INSTANCE;
            double dInteiro$app = desenhoDoCurveTracer.inteiro$app(this.imageSmoothing);
            double dInteiro$app2 = desenhoDoCurveTracer.inteiro$app(this.lowLimit);
            double dInteiro$app3 = desenhoDoCurveTracer.inteiro$app(this.highLimit);
            double dInteiro$app4 = desenhoDoCurveTracer.inteiro$app(this.minimumLength);
            double dInteiro$app5 = desenhoDoCurveTracer.inteiro$app(this.smoothing);
            double dInteiro$app6 = desenhoDoCurveTracer.inteiro$app(this.additionalSmoothing);
            double d = this.detail;
            int iFixo = desenhoDoCurveTracer.fixo(this.sketchingSteps) + PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
            int i = iFixo / 65536;
            if ((iFixo ^ 65536) < 0 && 65536 * i != iFixo) {
                i--;
            }
            return new CurvasDoCurveTracer.Entrada(dInteiro$app, dInteiro$app2, dInteiro$app3, dInteiro$app4, dInteiro$app5, dInteiro$app6, d, i, desenhoDoCurveTracer.inteiro$app(this.sketchSmoothing));
        }

        public final double getHaloHighlightBias() {
            return this.haloHighlightBias;
        }

        public final double getHaloMain() {
            return this.haloMain;
        }

        public final double getHaloSize() {
            return this.haloSize;
        }

        public final double getHighLimit() {
            return this.highLimit;
        }

        public final double getImageSmoothing() {
            return this.imageSmoothing;
        }

        public final double getLightingAngle() {
            return this.lightingAngle;
        }

        public final int[] getLightingColor() {
            return this.lightingColor;
        }

        public final double getLightingCoverage() {
            return this.lightingCoverage;
        }

        public final double getLightingOpacity() {
            return this.lightingOpacity;
        }

        public final double getLightingWidthScale() {
            return this.lightingWidthScale;
        }

        public final double getLineEndingLength() {
            return this.lineEndingLength;
        }

        public final double getLineEndingWidth() {
            return this.lineEndingWidth;
        }

        public final int getLineStyle() {
            return this.lineStyle;
        }

        public final double getLineStyleLength() {
            return this.lineStyleLength;
        }

        public final double getLineStylePhase() {
            return this.lineStylePhase;
        }

        public final double getLowLimit() {
            return this.lowLimit;
        }

        public final int[] getMainColor() {
            return this.mainColor;
        }

        public final double getMainOpacity() {
            return this.mainOpacity;
        }

        public final double getMinimumLength() {
            return this.minimumLength;
        }

        public final int[] getSketchColor() {
            return this.sketchColor;
        }

        public final double getSketchOpacity() {
            return this.sketchOpacity;
        }

        public final double getSketchSmoothing() {
            return this.sketchSmoothing;
        }

        public final double getSketchSourceColorMix() {
            return this.sketchSourceColorMix;
        }

        public final double getSketchingSteps() {
            return this.sketchingSteps;
        }

        public final double getSkipFrames() {
            return this.skipFrames;
        }

        public final double getSmoothing() {
            return this.smoothing;
        }

        public final double getSourceColorMix() {
            return this.sourceColorMix;
        }

        public final double getWidth() {
            return this.width;
        }

        public final int hashCode() {
            return Integer.hashCode(this.blending) + o5b.n(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j((Arrays.hashCode(this.sketchColor) + o5b.j(o5b.j(o5b.j((Arrays.hashCode(this.lightingColor) + o5b.j(o5b.j(o5b.j(o5b.j(o5b.j((Arrays.hashCode(this.mainColor) + o5b.j(o5b.j(o5b.j(o5b.j(x55.f(this.lineStyle, o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(o5b.j(Double.hashCode(this.imageSmoothing) * 31, this.lowLimit, 31), this.highLimit, 31), this.width, 31), this.minimumLength, 31), this.smoothing, 31), this.additionalSmoothing, 31), this.detail, 31), 31), this.lineStyleLength, 31), this.lineStylePhase, 31), this.lineEndingLength, 31), this.lineEndingWidth, 31)) * 31, this.mainOpacity, 31), this.sourceColorMix, 31), this.lightingCoverage, 31), this.lightingWidthScale, 31), this.lightingAngle, 31)) * 31, this.lightingOpacity, 31), this.sketchingSteps, 31), this.sketchSmoothing, 31)) * 31, this.sketchOpacity, 31), this.sketchSourceColorMix, 31), this.skipFrames, 31), this.haloMain, 31), this.haloHighlightBias, 31), this.haloSize, 31), 31, this.compositeOnOriginal);
        }

        public final String toString() {
            double d = this.imageSmoothing;
            double d2 = this.lowLimit;
            double d3 = this.highLimit;
            double d4 = this.width;
            double d5 = this.minimumLength;
            double d6 = this.smoothing;
            double d7 = this.additionalSmoothing;
            double d8 = this.detail;
            int i = this.lineStyle;
            double d9 = this.lineStyleLength;
            double d10 = this.lineStylePhase;
            double d11 = this.lineEndingLength;
            double d12 = this.lineEndingWidth;
            String string = Arrays.toString(this.mainColor);
            double d13 = this.mainOpacity;
            double d14 = this.sourceColorMix;
            double d15 = this.lightingCoverage;
            double d16 = this.lightingWidthScale;
            double d17 = this.lightingAngle;
            String string2 = Arrays.toString(this.lightingColor);
            double d18 = this.lightingOpacity;
            double d19 = this.sketchingSteps;
            double d20 = this.sketchSmoothing;
            String string3 = Arrays.toString(this.sketchColor);
            double d21 = this.sketchOpacity;
            double d22 = this.sketchSourceColorMix;
            double d23 = this.skipFrames;
            double d24 = this.haloMain;
            double d25 = this.haloHighlightBias;
            double d26 = this.haloSize;
            boolean z = this.compositeOnOriginal;
            int i2 = this.blending;
            StringBuilder sbY = o5b.y("Parametros(imageSmoothing=", ", lowLimit=", d);
            sbY.append(d2);
            o5b.C(sbY, ", highLimit=", d3, ", width=");
            sbY.append(d4);
            o5b.C(sbY, ", minimumLength=", d5, ", smoothing=");
            sbY.append(d6);
            o5b.C(sbY, ", additionalSmoothing=", d7, ", detail=");
            sbY.append(d8);
            sbY.append(", lineStyle=");
            sbY.append(i);
            o5b.C(sbY, ", lineStyleLength=", d9, ", lineStylePhase=");
            sbY.append(d10);
            o5b.C(sbY, ", lineEndingLength=", d11, ", lineEndingWidth=");
            sbY.append(d12);
            sbY.append(", mainColor=");
            sbY.append(string);
            o5b.C(sbY, ", mainOpacity=", d13, ", sourceColorMix=");
            sbY.append(d14);
            o5b.C(sbY, ", lightingCoverage=", d15, ", lightingWidthScale=");
            sbY.append(d16);
            o5b.C(sbY, ", lightingAngle=", d17, ", lightingColor=");
            sbY.append(string2);
            sbY.append(", lightingOpacity=");
            sbY.append(d18);
            o5b.C(sbY, ", sketchingSteps=", d19, ", sketchSmoothing=");
            sbY.append(d20);
            sbY.append(", sketchColor=");
            sbY.append(string3);
            o5b.C(sbY, ", sketchOpacity=", d21, ", sketchSourceColorMix=");
            sbY.append(d22);
            o5b.C(sbY, ", skipFrames=", d23, ", haloMain=");
            sbY.append(d24);
            o5b.C(sbY, ", haloHighlightBias=", d25, ", haloSize=");
            sbY.append(d26);
            sbY.append(", compositeOnOriginal=");
            sbY.append(z);
            sbY.append(", blending=");
            sbY.append(i2);
            sbY.append(")");
            return sbY.toString();
        }

        public Parametros(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, int i, double d9, double d10, double d11, double d12, int[] iArr, double d13, double d14, double d15, double d16, double d17, int[] iArr2, double d18, double d19, double d20, int[] iArr3, double d21, double d22, double d23, double d24, double d25, double d26, boolean z, int i2) {
            iArr.getClass();
            iArr2.getClass();
            iArr3.getClass();
            this.imageSmoothing = d;
            this.lowLimit = d2;
            this.highLimit = d3;
            this.width = d4;
            this.minimumLength = d5;
            this.smoothing = d6;
            this.additionalSmoothing = d7;
            this.detail = d8;
            this.lineStyle = i;
            this.lineStyleLength = d9;
            this.lineStylePhase = d10;
            this.lineEndingLength = d11;
            this.lineEndingWidth = d12;
            this.mainColor = iArr;
            this.mainOpacity = d13;
            this.sourceColorMix = d14;
            this.lightingCoverage = d15;
            this.lightingWidthScale = d16;
            this.lightingAngle = d17;
            this.lightingColor = iArr2;
            this.lightingOpacity = d18;
            this.sketchingSteps = d19;
            this.sketchSmoothing = d20;
            this.sketchColor = iArr3;
            this.sketchOpacity = d21;
            this.sketchSourceColorMix = d22;
            this.skipFrames = d23;
            this.haloMain = d24;
            this.haloHighlightBias = d25;
            this.haloSize = d26;
            this.compositeOnOriginal = z;
            this.blending = i2;
        }

        public Parametros() {
            this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, false, 0, -1, null);
        }
    }
}
