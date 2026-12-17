package com.novaeditor.model.ztautoshader;

import defpackage.b26;
import defpackage.e21;
import defpackage.ev;
import defpackage.o5b;
import defpackage.th2;
import defpackage.x55;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MotorDoZtAutoShaderKt {
    private static final float[] PADRAO_NORMAL = {0.5f, 0.5f, 1.0f, 1.0f};
    private static final float[] PADRAO_AO = {1.0f, 1.0f, 1.0f, 1.0f};
    private static final float[] PADRAO_PROF = {0.0f, 0.0f, 0.0f, 1.0f};
    private static final float[] PADRAO_NORMAL_A0 = {0.5f, 0.5f, 1.0f, 0.0f};
    private static final float[] PADRAO_AO_A0 = {1.0f, 1.0f, 1.0f, 0.0f};
    private static final float[] ZERO4 = {0.0f, 0.0f, 0.0f, 0.0f};

    public static final void animeCel(float[] fArr, float f, CfgZt cfgZt, float f2, float f3, float[] fArr2) {
        float fSuaveZt;
        fArr.getClass();
        cfgZt.getClass();
        fArr2.getClass();
        float suavidadeBorda = cfgZt.getSuavidadeBorda();
        float limiar = cfgZt.getLimiar() - suavidadeBorda;
        float limiar2 = (cfgZt.getLimiar() + suavidadeBorda) - limiar;
        if (1.0E-7f > limiar2) {
            limiar2 = 1.0E-7f;
        }
        float fSuaveZt2 = ImagemZtKt.suaveZt(ImagemZtKt.presa01((f - limiar) / limiar2));
        if (cfgZt.getTons() == 3) {
            float limiarBrilho = cfgZt.getLimiarBrilho() - suavidadeBorda;
            float limiarBrilho2 = (cfgZt.getLimiarBrilho() + suavidadeBorda) - limiarBrilho;
            fSuaveZt = ImagemZtKt.suaveZt(ImagemZtKt.presa01((f - limiarBrilho) / (1.0E-7f <= limiarBrilho2 ? limiarBrilho2 : 1.0E-7f)));
        } else {
            fSuaveZt = 0.0f;
        }
        if (0.0f <= f2) {
            fSuaveZt2 = f2;
            fSuaveZt = f3;
        }
        float ganhoBrilho = cfgZt.getGanhoBrilho() * fSuaveZt;
        float intensidade = cfgZt.getIntensidade();
        float ambiente = cfgZt.getAmbiente();
        float forcaSombra = cfgZt.getForcaSombra();
        float pisoSombra = cfgZt.getPisoSombra() * intensidade;
        float f4 = 1.0f - forcaSombra;
        float f5 = 1.0f - fSuaveZt2;
        for (int i = 0; i < 3; i++) {
            float f6 = ((cfgZt.getCorLuz()[i] * intensidade) + ambiente) * fArr[i];
            fArr2[i] = (f6 * ganhoBrilho) + (f6 * fSuaveZt2) + ev.y(f4, f6, ((cfgZt.getCorSombra()[i] * 0.55f) + 0.45f) * ((cfgZt.getCorLuz()[i] * pisoSombra) + ambiente) * fArr[i] * forcaSombra, f5);
        }
        gamaZt(fArr2, cfgZt.getGama());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List<ContornoZt> contornos(ImagemZt imagemZt, float f, float f2, float f3) {
        int i;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        HashMap map;
        int i9;
        int i10;
        int i11;
        int i12;
        imagemZt.getClass();
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        float[] px = imagemZt.getPx();
        HashMap map2 = new HashMap();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        char c = 4;
        int[] iArr = new int[4];
        int i13 = 2;
        int i14 = 0;
        int i15 = 1;
        int i16 = -2;
        if (-2 <= h) {
            int i17 = -2;
            while (true) {
                if (i16 <= w) {
                    i2 = i15;
                    float[] fArr = px;
                    i3 = 3;
                    i4 = i13;
                    int i18 = h;
                    int i19 = i14;
                    while (true) {
                        float fContornos$canto = contornos$canto(w, i18, f, fArr, i16, i17);
                        int i20 = i16;
                        int i21 = i20 + 1;
                        float fContornos$canto2 = contornos$canto(w, i18, f, fArr, i21, i17);
                        ArrayList arrayList7 = arrayList4;
                        i8 = i17;
                        int i22 = i8 + 1;
                        float fContornos$canto3 = contornos$canto(w, i18, f, fArr, i21, i22);
                        float fContornos$canto4 = contornos$canto(w, i18, f, fArr, i20, i22);
                        int i23 = f <= fContornos$canto ? i2 == true ? 1 : 0 : i19 == true ? 1 : 0;
                        int i24 = f <= fContornos$canto2 ? i2 == true ? 1 : 0 : i19 == true ? 1 : 0;
                        if (f <= fContornos$canto3) {
                            i19 = i2 == true ? 1 : 0;
                        }
                        if (f > fContornos$canto4) {
                            i2 = i19;
                        }
                        if (i23 != i24) {
                            iArr[i19 == true ? 1 : 0] = i19;
                            i9 = i2 == true ? 1 : 0;
                        } else {
                            i9 = i19;
                        }
                        if (i24 != i19) {
                            int i25 = (i9 == true ? 1 : 0) + 1;
                            iArr[i9 == true ? 1 : 0] = i2;
                            i9 = i25;
                        }
                        if (i19 != i2) {
                            int i26 = (i9 == true ? 1 : 0) + 1;
                            iArr[i9 == true ? 1 : 0] = i4;
                            i9 = i26;
                        }
                        if (i2 != i23) {
                            i10 = i9 + 1;
                            iArr[i9] = 3;
                        } else {
                            i10 = i9;
                        }
                        if (i10 == i4) {
                            h = i18;
                            map = map2;
                            arrayList3 = arrayList6;
                            i = i19;
                            i11 = i20;
                            arrayList2 = arrayList5;
                            px = fArr;
                            arrayList = arrayList7;
                            i12 = i21;
                            contornos$liga(arrayList3, contornos$aresta(w, map, f, arrayList, arrayList2, arrayList3, h, px, i11, i8, iArr[i == true ? 1 : 0]), contornos$aresta(w, map, f, arrayList, arrayList2, arrayList3, h, px, i11, i8, iArr[i2]));
                        } else if (i10 != c) {
                            h = i18;
                            map = map2;
                            arrayList3 = arrayList6;
                            i = i19;
                            i11 = i20;
                            arrayList2 = arrayList5;
                            px = fArr;
                            arrayList = arrayList7;
                            i12 = i21;
                        } else {
                            if ((f <= (((fContornos$canto2 + fContornos$canto) + fContornos$canto3) + fContornos$canto4) * 0.25f ? i2 : i19) != i23) {
                                h = i18;
                                map = map2;
                                arrayList2 = arrayList5;
                                arrayList3 = arrayList6;
                                i = i19;
                                px = fArr;
                                arrayList = arrayList7;
                                contornos$liga(arrayList3, contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i20, i8, 0), contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i20, i8, 1));
                                i12 = i21;
                                i11 = i20;
                                contornos$liga(arrayList3, contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i21, i8, 1), contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i11, i22, 0));
                                i8 = i8;
                            } else {
                                h = i18;
                                map = map2;
                                arrayList3 = arrayList6;
                                i = i19;
                                arrayList2 = arrayList5;
                                px = fArr;
                                arrayList = arrayList7;
                                i12 = i21;
                                contornos$liga(arrayList3, contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i20, i8, 0), contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i12, i8, 1));
                                i11 = i20;
                                i8 = i8;
                                contornos$liga(arrayList3, contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i11, i22, 0), contornos$vert(w, map, f, arrayList, arrayList2, arrayList3, h, px, i11, i8, 1));
                            }
                        }
                        if (i11 == w) {
                            break;
                        }
                        int i27 = i8;
                        arrayList4 = arrayList;
                        fArr = px;
                        i4 = i4;
                        arrayList6 = arrayList3;
                        i17 = i27;
                        map2 = map;
                        arrayList5 = arrayList2;
                        i18 = h;
                        i19 = i == true ? 1 : 0;
                        i16 = i12;
                        i2 = i2;
                        c = 4;
                    }
                } else {
                    i = i14;
                    i2 = i15;
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i3 = 3;
                    i8 = i17;
                    arrayList3 = arrayList6;
                    i4 = i13;
                    map = map2;
                }
                if (i8 == h) {
                    break;
                }
                int i28 = i8 + 1;
                map2 = map;
                arrayList4 = arrayList;
                arrayList5 = arrayList2;
                i13 = i4;
                i16 = i16;
                i15 = i2 == true ? 1 : 0;
                c = 4;
                arrayList6 = arrayList3;
                i17 = i28;
                i14 = i == true ? 1 : 0;
            }
        } else {
            i = 0;
            i2 = 1;
            arrayList = arrayList4;
            arrayList2 = arrayList5;
            arrayList3 = arrayList6;
            i3 = 3;
            i4 = 2;
        }
        int size = arrayList.size();
        boolean[] zArr = new boolean[size];
        ArrayList arrayList8 = new ArrayList();
        FloatArrayList floatArrayList = new FloatArrayList();
        int i29 = i;
        int i30 = i2;
        while (i29 < size) {
            if (zArr[i29]) {
                i5 = i3;
                i6 = i30;
            } else {
                floatArrayList.clear();
                int i31 = i29;
                int i32 = -1;
                int i33 = i;
                boolean z = i30;
                while (true) {
                    if (zArr[i31]) {
                        if (i31 == i29) {
                            i5 = i3;
                            if (floatArrayList.getSize() / i4 >= i5) {
                                int size2 = floatArrayList.getSize() / i4;
                                float[] array = floatArrayList.toArray();
                                double d = 0.0d;
                                int i34 = i;
                                while (i34 < size2) {
                                    int i35 = i34 + 1;
                                    int i36 = i34 * 2;
                                    int i37 = (i35 % size2) * 2;
                                    d += (double) ((array[i36] * array[i37 + 1]) - (array[i36 + 1] * array[i37]));
                                    i34 = i35;
                                }
                                i6 = 1;
                                i6 = 1;
                                if (f2 <= Math.abs(d) * 0.5d) {
                                    if (0.0f < f3 && size2 > 4) {
                                        array = suavizarCantos(array, size2, f3);
                                    }
                                    arrayList8.add(new ContornoZt(douglasPeucker(array, f3)));
                                }
                            }
                            i29++;
                            i3 = i5;
                            i4 = 2;
                            i30 = i6;
                        }
                        i6 = 1;
                        i29++;
                        i3 = i5;
                        i4 = 2;
                        i30 = i6;
                    } else {
                        zArr[i31] = z;
                        Object obj = arrayList.get(i31);
                        obj.getClass();
                        floatArrayList.add(((Number) obj).floatValue());
                        Object obj2 = arrayList2.get(i31);
                        obj2.getClass();
                        floatArrayList.add(((Number) obj2).floatValue());
                        Object obj3 = arrayList3.get(i31);
                        obj3.getClass();
                        IntArrayList intArrayList = (IntArrayList) obj3;
                        if (intArrayList.getSize() == i4) {
                            int i38 = intArrayList.get(i);
                            if (i38 == i32) {
                                i7 = z ? 1 : 0;
                                i38 = intArrayList.get(i7 == true ? 1 : 0);
                            } else {
                                i7 = z ? 1 : 0;
                            }
                            i33 += i7;
                            if (i33 <= size) {
                                i32 = i31;
                                i31 = i38;
                                z = true;
                            }
                        }
                    }
                    i5 = i3;
                    i6 = 1;
                    i29++;
                    i3 = i5;
                    i4 = 2;
                    i30 = i6;
                }
            }
            i29++;
            i3 = i5;
            i4 = 2;
            i30 = i6;
        }
        return arrayList8;
    }

    private static final int contornos$aresta(int i, HashMap<Integer, Integer> map, float f, ArrayList<Float> arrayList, ArrayList<Float> arrayList2, ArrayList<IntArrayList> arrayList3, int i2, float[] fArr, int i3, int i4, int i5) {
        if (i5 == 0) {
            return contornos$vert(i, map, f, arrayList, arrayList2, arrayList3, i2, fArr, i3, i4, 0);
        }
        if (i5 != 1) {
            return i5 != 2 ? contornos$vert(i, map, f, arrayList, arrayList2, arrayList3, i2, fArr, i3, i4, 1) : contornos$vert(i, map, f, arrayList, arrayList2, arrayList3, i2, fArr, i3, i4 + 1, 0);
        }
        return contornos$vert(i, map, f, arrayList, arrayList2, arrayList3, i2, fArr, i3 + 1, i4, 1);
    }

    private static final float contornos$canto(int i, int i2, float f, float[] fArr, int i3, int i4) {
        if (i3 < -1 || i4 < -1 || i < i3 || i2 < i4) {
            return f - 1.0f;
        }
        return fArr[(th2.S(i3, 0, i - 1) + (th2.S(i4, 0, i2 - 1) * i)) * 4];
    }

    private static final void contornos$liga(ArrayList<IntArrayList> arrayList, int i, int i2) {
        arrayList.get(i).add(i2);
        arrayList.get(i2).add(i);
    }

    private static final int contornos$vert(int i, HashMap<Integer, Integer> map, float f, ArrayList<Float> arrayList, ArrayList<Float> arrayList2, ArrayList<IntArrayList> arrayList3, int i2, float[] fArr, int i3, int i4, int i5) {
        Float fValueOf;
        int i6 = ((((i4 + 2) * (i + 4)) + i3 + 2) * 2) + i5;
        Integer num = map.get(Integer.valueOf(i6));
        if (num != null) {
            return num.intValue();
        }
        float fContornos$canto = contornos$canto(i, i2, f, fArr, i3, i4);
        float fPresa01 = ImagemZtKt.presa01((f - fContornos$canto) / (contornos$canto(i, i2, f, fArr, i3 + (i5 == 0 ? 1 : 0), i4 + (i5 == 1 ? 1 : 0)) - fContornos$canto));
        int size = arrayList.size();
        float f2 = i3;
        if (i5 == 0) {
            arrayList.add(Float.valueOf(f2 + fPresa01));
            fValueOf = Float.valueOf(i4 + 0.0f);
        } else {
            arrayList.add(Float.valueOf(f2 + 0.0f));
            fValueOf = Float.valueOf(i4 + fPresa01);
        }
        arrayList2.add(fValueOf);
        arrayList3.add(new IntArrayList());
        map.put(Integer.valueOf(i6), Integer.valueOf(size));
        return size;
    }

    public static final void decodificarNormal(float f, float f2, float f3, CfgZt cfgZt, float[] fArr) {
        cfgZt.getClass();
        fArr.getClass();
        float f4 = cfgZt.getFlipX() ? -1.0f : 1.0f;
        float f5 = cfgZt.getFlipY() ? -1.0f : 1.0f;
        float forcaNormal = ((f + f) - 1.0f) * cfgZt.getForcaNormal() * f4;
        float f6 = (f3 + f3) - 1.0f;
        if (0.001f > f6) {
            f6 = 0.001f;
        }
        float forcaNormal2 = ((f2 + f2) - 1.0f) * cfgZt.getForcaNormal() * f5;
        float f7 = (f6 * f6) + (forcaNormal * forcaNormal) + (forcaNormal2 * forcaNormal2);
        if (1.0E-12f > f7) {
            f7 = 1.0E-12f;
        }
        float fSqrt = 1.0f / ((float) Math.sqrt(f7));
        fArr[0] = forcaNormal * fSqrt;
        fArr[1] = forcaNormal2 * fSqrt;
        fArr[2] = fSqrt * f6;
    }

    public static final void direcaoDaLuz(PreparoDaLuzZt preparoDaLuzZt, float f, float f2, float[] fArr, float[] fArr2) {
        preparoDaLuzZt.getClass();
        fArr.getClass();
        fArr2.getClass();
        float[] direcional = preparoDaLuzZt.getDirecional();
        if (direcional != null) {
            fArr2[0] = direcional[0];
            fArr2[1] = direcional[1];
            fArr2[2] = direcional[2];
            return;
        }
        CfgZt cfg$app = preparoDaLuzZt.getCfg$app();
        float fLumaDaProfZt = lumaDaProfZt(preparoDaLuzZt, f, f2, fArr);
        if (cfg$app.getInverteProf()) {
            fLumaDaProfZt = 1.0f - fLumaDaProfZt;
        }
        float luzX = cfg$app.getLuzX() - f;
        float luzY = f2 - cfg$app.getLuzY();
        float luzZ = cfg$app.getLuzZ() - (cfg$app.getAlturaProf() * fLumaDaProfZt);
        float f3 = (luzZ * luzZ) + (luzX * luzX) + (luzY * luzY);
        if (1.0E-12f > f3) {
            f3 = 1.0E-12f;
        }
        float fSqrt = 1.0f / ((float) Math.sqrt(f3));
        fArr2[0] = luzX * fSqrt;
        fArr2[1] = luzY * fSqrt;
        fArr2[2] = fSqrt * luzZ;
    }

    public static final float[] douglasPeucker(float[] fArr, float f) {
        fArr.getClass();
        char c = 2;
        int length = fArr.length / 2;
        if (length < 5 || f <= 0.0f) {
            return fArr;
        }
        float f2 = fArr[0];
        boolean z = true;
        float f3 = fArr[1];
        float f4 = fArr[3];
        float f5 = fArr[2];
        float fB = ev.b(f2, f5, f2 - f5, (f3 - f4) * (f3 - f4));
        int i = 1;
        for (int i2 = 2; i2 < length; i2++) {
            int i3 = i2 * 2;
            float f6 = fArr[i3 + 1];
            float f7 = fArr[i3];
            float fB2 = ev.b(f2, f7, f2 - f7, (f3 - f6) * (f3 - f6));
            if (fB < fB2) {
                i = i2;
                fB = fB2;
            }
        }
        int i4 = length + 1;
        float[] fArr2 = new float[i4 * 2];
        int i5 = length * 2;
        System.arraycopy(fArr, 0, fArr2, 0, i5);
        fArr2[i5] = f2;
        fArr2[i5 + 1] = f3;
        boolean[] zArr = new boolean[i4];
        zArr[length] = true;
        zArr[i] = true;
        zArr[0] = true;
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(par(0, i)));
        arrayList.add(Long.valueOf(par(i, length)));
        float f8 = f * f;
        while (!arrayList.isEmpty()) {
            Object objRemove = arrayList.remove(arrayList.size() - (z ? 1 : 0));
            objRemove.getClass();
            long jLongValue = ((Number) objRemove).longValue();
            int i6 = (int) (jLongValue >> 32);
            int i7 = (int) jLongValue;
            int i8 = i6 + 1;
            if (i8 < i7) {
                int i9 = i6 * 2;
                float f9 = fArr2[i9];
                float f10 = fArr2[i9 + (z ? 1 : 0)];
                int i10 = i7 * 2;
                float f11 = fArr2[i10] - f9;
                float f12 = fArr2[i10 + (z ? 1 : 0)] - f10;
                float f13 = (f11 * f11) + (f12 * f12);
                if (f13 <= 1.0E-12f) {
                    f13 = 1.0E-12f;
                }
                char c2 = c;
                int i11 = -1;
                float f14 = f8;
                while (i8 < i7) {
                    int i12 = i8 * 2;
                    float f15 = fArr2[i12];
                    float f16 = fArr2[i12 + 1];
                    boolean z2 = z;
                    float fPresa01 = ImagemZtKt.presa01((((f16 - f10) * f12) + ((f15 - f9) * f11)) / f13);
                    float fA = e21.A(fPresa01, f12, f10, f16);
                    float f17 = f15 - ((fPresa01 * f11) + f9);
                    float f18 = (fA * fA) + (f17 * f17);
                    if (f14 < f18) {
                        f14 = f18;
                        i11 = i8;
                    }
                    i8++;
                    z = z2 ? 1 : 0;
                }
                boolean z3 = z;
                if (i11 >= 0) {
                    zArr[i11] = z3;
                    arrayList.add(Long.valueOf(par(i6, i11)));
                    arrayList.add(Long.valueOf(par(i11, i7)));
                }
                c = c2;
                z = z3 ? 1 : 0;
            }
        }
        Object[] objArr = z ? 1 : 0;
        FloatArrayList floatArrayList = new FloatArrayList();
        for (int i13 = 0; i13 < length; i13++) {
            if (zArr[i13]) {
                int i14 = i13 * 2;
                floatArrayList.add(fArr2[i14]);
                floatArrayList.add(fArr2[i14 + 1]);
            }
        }
        return floatArrayList.getSize() / 2 < 3 ? fArr : floatArrayList.toArray();
    }

    public static final float expF(float f) {
        return ExpfDoUcrtKt.expfDoUcrt(f);
    }

    public static final void gamaZt(float[] fArr, float f) {
        fArr.getClass();
        if (0.05f > f) {
            f = 0.05f;
        }
        float f2 = 1.0f / f;
        int i = 0;
        if (f2 == 1.0f) {
            while (i < 3) {
                float f3 = fArr[i];
                if (0.0f > f3) {
                    f3 = 0.0f;
                }
                fArr[i] = ImagemZtKt.presa01(f3);
                i++;
            }
            return;
        }
        while (i < 3) {
            float f4 = fArr[i];
            if (0.0f > f4) {
                f4 = 0.0f;
            }
            fArr[i] = ImagemZtKt.presa01(powF(f4, f2));
            i++;
        }
    }

    public static final ImagemZt imagemDeLuz(ImagemZt imagemZt, PrepZt prepZt, CfgZt cfgZt) {
        CfgZt cfgZt2 = cfgZt;
        imagemZt.getClass();
        prepZt.getClass();
        cfgZt2.getClass();
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        ImagemZt imagemZt2 = new ImagemZt(w, h, null, 4, null);
        float[] px = imagemZt2.getPx();
        float[] fArr = new float[3];
        float[] fArr2 = new float[3];
        int i = 4;
        float[] fArr3 = new float[4];
        float[] fArr4 = new float[4];
        float[] px2 = prepZt.getNormal().getPx();
        PrepZt prepZt2 = prepZt;
        PreparoDaLuzZt preparoDaLuzZt = new PreparoDaLuzZt(prepZt2, cfgZt2);
        int i2 = 0;
        while (i2 < h) {
            int i3 = 0;
            while (i3 < w) {
                int iD = o5b.D(i2, w, i3, i);
                int i4 = iD + 1;
                int i5 = iD + 2;
                ImagemZt imagemZt3 = imagemZt2;
                decodificarNormal(px2[iD], px2[i4], px2[i5], cfgZt2, fArr);
                float f = i3;
                float f2 = i2;
                direcaoDaLuz(preparoDaLuzZt, f, f2, fArr3, fArr2);
                PreparoDaLuzZt preparoDaLuzZt2 = preparoDaLuzZt;
                int i6 = i3;
                int i7 = i2;
                float fLumaPonderadaZt = ImagemZtKt.lumaPonderadaZt(prepZt2.getAo(), (((f + 0.5f) * prepZt2.getAo().getW()) / w) - 0.5f, (((f2 + 0.5f) * prepZt2.getAo().getH()) / h) - 0.5f, PADRAO_AO_A0, preparoDaLuzZt2.getAoCinza(), fArr4);
                if (cfgZt.getInverteAo()) {
                    fLumaPonderadaZt = 1.0f - fLumaPonderadaZt;
                }
                px[iD] = ((cfgZt.getForcaAo() * (ImagemZtKt.presa01(fLumaPonderadaZt) - 1.0f)) + 1.0f) * (cfgZt.getAmbiente() + (cfgZt.getIntensidade() * ImagemZtKt.presa01((fArr[2] * fArr2[2]) + (fArr[0] * fArr2[0]) + (fArr[1] * fArr2[1])) * (1.0f - sombraDeProfundidade(preparoDaLuzZt2, f, f2, fArr2, fArr3))));
                px[i4] = 0.0f;
                px[i5] = 0.0f;
                px[iD + 3] = 1.0f;
                i3 = i6 + 1;
                prepZt2 = prepZt;
                preparoDaLuzZt = preparoDaLuzZt2;
                imagemZt2 = imagemZt3;
                i2 = i7;
                i = 4;
                cfgZt2 = cfgZt;
            }
            i2++;
            prepZt2 = prepZt;
            i = 4;
            cfgZt2 = cfgZt;
        }
        return imagemZt2;
    }

    public static final float lumaDaProfZt(PreparoDaLuzZt preparoDaLuzZt, float f, float f2, float[] fArr) {
        preparoDaLuzZt.getClass();
        fArr.getClass();
        if (preparoDaLuzZt.getProfCinza()) {
            float fBilinearCanal0 = ImagemZtKt.bilinearCanal0(preparoDaLuzZt.getPf(), f, f2);
            return ImagemZtKt.lumaZt(fBilinearCanal0, fBilinearCanal0, fBilinearCanal0);
        }
        ImagemZtKt.bilinear(preparoDaLuzZt.getPf(), f, f2, fArr);
        return ImagemZtKt.lumaZt(fArr[0], fArr[1], fArr[2]);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00de A[LOOP:3: B:11:0x0052->B:20:0x00de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ec A[EDGE_INSN: B:41:0x00ec->B:21:0x00ec BREAK  A[LOOP:3: B:11:0x0052->B:20:0x00de], SYNTHETIC] */
    public static final ImagemZt medianaGuiada(ImagemZt imagemZt, ImagemZt imagemZt2, ImagemZt imagemZt3) {
        ImagemZt imagemZt4;
        int i;
        float[] fArr;
        float f;
        int i2;
        imagemZt.getClass();
        imagemZt2.getClass();
        imagemZt3.getClass();
        ImagemZt imagemZtCopia = imagemZt.copia();
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        float[] px = imagemZt.getPx();
        float[] px2 = imagemZt2.getPx();
        float[] px3 = imagemZt3.getPx();
        char c = '\t';
        float[] fArr2 = new float[9];
        int i3 = 0;
        while (i3 < h) {
            int i4 = 0;
            while (i4 < w) {
                int i5 = 4;
                int iD = o5b.D(i3, w, i4, 4);
                float f2 = px[iD];
                float fLumaZt = ImagemZtKt.lumaZt(px3[iD], px3[iD + 1], px3[iD + 2]);
                int i6 = i3 - 1;
                int i7 = i3 + 1;
                if (i6 <= i7) {
                    int i8 = 0;
                    while (true) {
                        int i9 = i5;
                        int i10 = i4 - 1;
                        int i11 = i4 + 1;
                        if (i10 <= i11) {
                            while (true) {
                                imagemZt4 = imagemZtCopia;
                                i = h;
                                if (0.01f < px2[(((imagemZt2.getW() * th2.S(i6, 0, imagemZt2.getH() - 1)) + th2.S(i10, 0, imagemZt2.getW() - 1)) * 4) + 3]) {
                                    int w2 = ((imagemZt3.getW() * th2.S(i6, 0, imagemZt3.getH() - 1)) + th2.S(i10, 0, imagemZt3.getW() - 1)) * 4;
                                    fArr = px;
                                    if (Math.abs(ImagemZtKt.lumaZt(px3[w2], px3[w2 + 1], px3[w2 + 2]) - fLumaZt) < 0.035f) {
                                        f = fArr[o5b.D(th2.S(i6, 0, i - 1), w, th2.S(i10, 0, w - 1), i9)];
                                    }
                                    i2 = i8 + 1;
                                    fArr2[i8] = f;
                                    if (i10 != i11) {
                                        break;
                                    }
                                    i10++;
                                    i8 = i2;
                                    h = i;
                                    imagemZtCopia = imagemZt4;
                                    px = fArr;
                                    i9 = 4;
                                } else {
                                    fArr = px;
                                }
                                f = f2;
                                i2 = i8 + 1;
                                fArr2[i8] = f;
                                if (i10 != i11) {
                                    break;
                                    break;
                                }
                                i10++;
                                i8 = i2;
                                h = i;
                                imagemZtCopia = imagemZt4;
                                px = fArr;
                                i9 = 4;
                            }
                            i8 = i2;
                        } else {
                            imagemZt4 = imagemZtCopia;
                            i = h;
                            fArr = px;
                        }
                        if (i6 == i7) {
                            break;
                        }
                        i6++;
                        h = i;
                        imagemZtCopia = imagemZt4;
                        px = fArr;
                        i5 = 4;
                    }
                } else {
                    imagemZt4 = imagemZtCopia;
                    i = h;
                    fArr = px;
                }
                for (int i12 = 1; i12 < 9; i12++) {
                    float f3 = fArr2[i12];
                    int i13 = i12 - 1;
                    while (i13 >= 0) {
                        float f4 = fArr2[i13];
                        if (f3 >= f4) {
                            break;
                        }
                        fArr2[i13 + 1] = f4;
                        i13--;
                    }
                    fArr2[i13 + 1] = f3;
                }
                imagemZt4.getPx()[iD] = fArr2[4];
                i4++;
                c = '\t';
                h = i;
                imagemZtCopia = imagemZt4;
                px = fArr;
            }
            i3++;
            h = h;
        }
        return imagemZtCopia;
    }

    public static final TetoLocalZt montarTetoLocalZt(ImagemZt imagemZt, CfgZt cfgZt, float[] fArr, float f) {
        double[] dArr;
        int i;
        int i2;
        double d;
        int i3;
        double d2;
        imagemZt.getClass();
        cfgZt.getClass();
        if (fArr == null || f != f || 0.0f >= cfgZt.getSombraProf() || !imagemZt.getOk()) {
            return null;
        }
        int i4 = 0;
        float f2 = fArr[0];
        float f3 = fArr[1];
        float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
        if (1.0E-6f > fSqrt) {
            return null;
        }
        char c = 2;
        if (0.0f >= fArr[2]) {
            return null;
        }
        double d3 = fArr[0] / fSqrt;
        double d4 = -(fArr[1] / fSqrt);
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        int i5 = (w + 3) / 4;
        int i6 = (h + 3) / 4;
        float[] px = imagemZt.getPx();
        double d5 = 0.0d;
        int i7 = 0;
        while (i7 < px.length) {
            int i8 = i4;
            double d6 = d4;
            double dAbs = Math.abs(px[i7]);
            double dAbs2 = Math.abs(px[i7 + 1]);
            char c2 = c;
            double dAbs3 = Math.abs(px[i7 + 2]);
            double[] dArr2 = new double[3];
            dArr2[i8] = dAbs;
            dArr2[1] = dAbs2;
            dArr2[c2] = dAbs3;
            double dMax = d5;
            for (int i9 = i8; i9 < 3; i9++) {
                dMax = Math.max(dMax, dArr2[i9]);
            }
            i7 += 4;
            d5 = dMax;
            i4 = i8;
            d4 = d6;
            c = c2;
        }
        int i10 = i4;
        double d7 = d4;
        double d8 = 1.0E-5d + (d5 * 1.0E-4d);
        boolean inverteProf = cfgZt.getInverteProf();
        int i11 = i5 * i6;
        double[] dArr3 = new double[i11];
        for (int i12 = i10; i12 < i11; i12++) {
            dArr3[i12] = Double.NEGATIVE_INFINITY;
        }
        int i13 = i10;
        while (i13 < h) {
            int i14 = i10;
            while (i14 < w) {
                int iD = o5b.D(i13, w, i14, 4);
                double d9 = d8;
                double d10 = (((double) px[iD + 2]) * 0.0722d) + (((double) px[iD]) * 0.2126d) + (((double) px[iD + 1]) * 0.7152d);
                if (inverteProf) {
                    d10 = 1.0d - d10;
                }
                int i15 = i14 / 4;
                int i16 = i13 / 4;
                int i17 = (i14 % 4 != 0 || i14 <= 0) ? i15 : i15 - 1;
                int i18 = (i13 % 4 != 0 || i13 <= 0) ? i16 : i16 - 1;
                if (i18 <= i16) {
                    while (true) {
                        int i19 = i17;
                        if (i17 <= i15) {
                            while (true) {
                                int i20 = (i18 * i5) + i17;
                                if (d10 > dArr3[i20]) {
                                    dArr3[i20] = d10;
                                }
                                if (i17 == i15) {
                                    break;
                                }
                                i17++;
                            }
                        }
                        if (i18 != i16) {
                            i18++;
                            i17 = i19;
                        }
                    }
                }
                i14++;
                d8 = d9;
            }
            i13++;
        }
        double d11 = d8;
        double[] dArr4 = new double[i11];
        int i21 = i10;
        while (i21 < i6) {
            int i22 = i10;
            while (i22 < i5) {
                int i23 = i10;
                int iMax = Math.max(i23, i21 - 1);
                int iMin = Math.min(i6 - 1, i21 + 1);
                double d12 = Double.NEGATIVE_INFINITY;
                if (iMax <= iMin) {
                    while (true) {
                        int iMax2 = Math.max(i23, i22 - 1);
                        int iMin2 = Math.min(i5 - 1, i22 + 1);
                        if (iMax2 <= iMin2) {
                            while (true) {
                                double d13 = dArr3[(iMax * i5) + iMax2];
                                if (d13 > d12) {
                                    d12 = d13;
                                }
                                if (iMax2 == iMin2) {
                                    break;
                                }
                                iMax2++;
                            }
                        }
                        if (iMax != iMin) {
                            iMax++;
                            i23 = 0;
                        }
                    }
                }
                dArr4[(i21 * i5) + i22] = d12;
                i22++;
                i10 = 0;
            }
            i21++;
            i10 = 0;
        }
        double d14 = 4.0d;
        int iCeil = ((int) Math.ceil(((double) cfgZt.getAlcance()) / 4.0d)) + 1;
        float[] fArr2 = new float[i11];
        int i24 = 0;
        while (i24 < i6) {
            int i25 = 0;
            while (i25 < i5) {
                double d15 = ((double) (i25 * 4)) + 2.0d;
                double d16 = ((double) (i24 * 4)) + 2.0d;
                if (iCeil >= 0) {
                    d2 = Double.NEGATIVE_INFINITY;
                    int i26 = 0;
                    while (true) {
                        double d17 = i26 * 4;
                        double d18 = d14;
                        int i27 = i26;
                        double d19 = d15;
                        d15 = d19;
                        dArr = dArr4;
                        int iS = th2.S((int) Math.floor(z52.a(d17, d3, d19, d18)), 0, i5 - 1);
                        int i28 = i5;
                        i2 = i6;
                        d = d7;
                        double d20 = d16;
                        i3 = i24;
                        int iS2 = th2.S((int) Math.floor(z52.a(d17, d, d20, 4.0d)), 0, i2 - 1);
                        i = i28;
                        double d21 = dArr[(iS2 * i) + iS];
                        if (d21 > d2) {
                            d2 = d21;
                        }
                        if (i27 != iCeil) {
                            i26 = i27 + 1;
                            d16 = d20;
                            i24 = i3;
                            d14 = 4.0d;
                            i6 = i2;
                            i5 = i;
                            d7 = d;
                            dArr4 = dArr;
                        }
                    }
                } else {
                    dArr = dArr4;
                    i = i5;
                    i2 = i6;
                    d = d7;
                    i3 = i24;
                    d2 = Double.NEGATIVE_INFINITY;
                }
                fArr2[(i3 * i) + i25] = (float) (d2 + d11);
                i25++;
                i6 = i2;
                i5 = i;
                i24 = i3;
                dArr4 = dArr;
                d14 = 4.0d;
                d7 = d;
            }
            i24++;
            d7 = d7;
            dArr4 = dArr4;
            d14 = 4.0d;
        }
        return new TetoLocalZt(i5, i6, fArr2);
    }

    private static final long par(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public static final ImagemZt planoSuave(ImagemZt imagemZt, ImagemZt imagemZt2, ImagemZt imagemZt3, float f) {
        int i;
        float[] fArr;
        float[] fArr2;
        double d;
        double d2;
        imagemZt.getClass();
        imagemZt2.getClass();
        imagemZt3.getClass();
        if (0.001d >= f) {
            return imagemZt;
        }
        float f2 = f * 0.5f;
        double d3 = f2;
        int iCeil = (int) Math.ceil(d3);
        float fFloor = f2 - ((float) Math.floor(d3));
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        float[] px = imagemZt2.getPx();
        float[] px2 = imagemZt3.getPx();
        ImagemZt imagemZt4 = imagemZt;
        int i2 = 0;
        while (true) {
            char c = 3;
            if (i2 >= 3) {
                return imagemZt4;
            }
            int i3 = 0;
            while (true) {
                char c2 = 2;
                if (i3 < 2) {
                    ImagemZt imagemZtCopia = imagemZt4.copia();
                    float[] px3 = imagemZt4.getPx();
                    float[] px4 = imagemZtCopia.getPx();
                    int i4 = i3 == 0 ? h : w;
                    int i5 = i3 == 0 ? w : h;
                    int i6 = 0;
                    while (i6 < i4) {
                        char c3 = c;
                        int i7 = 0;
                        while (i7 < i5) {
                            if (1.0E-6f >= px[(planoSuave$lambda$0$idx(i3, i6, w, i7) * 4) + 3]) {
                                i7++;
                            } else {
                                char c4 = c2;
                                int i8 = i7 + 1;
                                while (true) {
                                    if (i8 < i5 && px[(planoSuave$lambda$0$idx(i3, i6, w, i8) * 4) + 3] > 1.0E-6f) {
                                        i = h;
                                        int iPlanoSuave$lambda$0$idx = planoSuave$lambda$0$idx(i3, i6, w, i8 - 1) * 4;
                                        int iPlanoSuave$lambda$0$idx2 = planoSuave$lambda$0$idx(i3, i6, w, i8) * 4;
                                        fArr = px;
                                        fArr2 = px2;
                                        if (0.035f <= Math.abs(ImagemZtKt.lumaZt(px2[iPlanoSuave$lambda$0$idx2], px2[iPlanoSuave$lambda$0$idx2 + 1], fArr2[iPlanoSuave$lambda$0$idx2 + 2]) - ImagemZtKt.lumaZt(fArr2[iPlanoSuave$lambda$0$idx], fArr2[iPlanoSuave$lambda$0$idx + 1], fArr2[iPlanoSuave$lambda$0$idx + 2]))) {
                                            break;
                                        }
                                        i8++;
                                        h = i;
                                        px2 = fArr2;
                                        px = fArr;
                                    } else {
                                        i = h;
                                        fArr = px;
                                        fArr2 = px2;
                                        break;
                                    }
                                }
                                int i9 = i7;
                                while (i9 < i8) {
                                    int iMax = Math.max(i7, i9 - iCeil);
                                    int iMin = Math.min(i8, i9 + iCeil + 1);
                                    double d4 = 0.0d;
                                    double d5 = 0.0d;
                                    double d6 = 0.0d;
                                    double d7 = 0.0d;
                                    double d8 = 0.0d;
                                    while (iMax < iMin) {
                                        int i10 = iMin;
                                        int i11 = iMax - i9;
                                        float[] fArr3 = px3;
                                        int i12 = i2;
                                        double d9 = fArr[(planoSuave$lambda$0$idx(i3, i6, w, iMax) * 4) + 3];
                                        if (1.0E-6f < fFloor) {
                                            d = d9;
                                            if (Math.abs(i11) == iCeil) {
                                                d2 = ((double) fFloor) * d;
                                            }
                                            int i13 = iCeil;
                                            double d10 = fArr3[planoSuave$lambda$0$idx(i3, i6, w, iMax) * 4];
                                            d4 += d2;
                                            double d11 = i11;
                                            double d12 = d11 * d2;
                                            d6 += d12;
                                            d8 = (d2 * d10) + d8;
                                            d5 = (d11 * d12) + d5;
                                            d7 = (d12 * d10) + d7;
                                            iMax++;
                                            iMin = i10;
                                            i2 = i12;
                                            px3 = fArr3;
                                            iCeil = i13;
                                            fFloor = fFloor;
                                        } else {
                                            d = d9;
                                        }
                                        d2 = d;
                                        int i14 = iCeil;
                                        double d13 = fArr3[planoSuave$lambda$0$idx(i3, i6, w, iMax) * 4];
                                        d4 += d2;
                                        double d14 = i11;
                                        double d15 = d14 * d2;
                                        d6 += d15;
                                        d8 = (d2 * d13) + d8;
                                        d5 = (d14 * d15) + d5;
                                        d7 = (d15 * d13) + d7;
                                        iMax++;
                                        iMin = i10;
                                        i2 = i12;
                                        px3 = fArr3;
                                        iCeil = i14;
                                        fFloor = fFloor;
                                    }
                                    float f3 = fFloor;
                                    int i15 = iCeil;
                                    float[] fArr4 = px3;
                                    int i16 = i2;
                                    if (1.0E-9d < d4) {
                                        double d16 = d5 - ((d6 * d6) / d4);
                                        px4[planoSuave$lambda$0$idx(i3, i6, w, i9) * 4] = (float) ((d8 - ((Math.abs(d16) > 1.0E-9d ? (d7 - ((d8 * d6) / d4)) / d16 : 0.0d) * d6)) / d4);
                                    }
                                    i9++;
                                    i2 = i16;
                                    px3 = fArr4;
                                    iCeil = i15;
                                    fFloor = f3;
                                }
                                h = i;
                                i7 = i8;
                                px2 = fArr2;
                                px = fArr;
                                c2 = c4;
                            }
                        }
                        i6++;
                        c = c3;
                    }
                    i3++;
                    imagemZt4 = imagemZtCopia;
                }
            }
            i2++;
        }
    }

    private static final int planoSuave$lambda$0$idx(int i, int i2, int i3, int i4) {
        return i == 0 ? (i2 * i3) + i4 : (i4 * i3) + i2;
    }

    public static final float powF(float f, float f2) {
        return (float) Math.pow(f, f2);
    }

    public static final PrepZt preparar(ImagemZt imagemZt, ImagemZt imagemZt2, ImagemZt imagemZt3, ImagemZt imagemZt4, CfgZt cfgZt) {
        char c;
        int i;
        int i2;
        ImagemZt imagemZt5;
        int i3;
        int i4;
        int i5;
        char c2;
        ImagemZt imagemZt6;
        imagemZt.getClass();
        imagemZt2.getClass();
        imagemZt3.getClass();
        imagemZt4.getClass();
        cfgZt.getClass();
        int w = imagemZt.getW();
        int h = imagemZt.getH();
        ImagemZt imagemZtReamostrar = reamostrar(imagemZt2, w, h, PADRAO_NORMAL);
        ImagemZt imagemZtReamostrar2 = imagemZt3.getOk() ? reamostrar(imagemZt3, imagemZt3.getW(), imagemZt3.getH(), PADRAO_AO) : reamostrar(imagemZt3, w, h, PADRAO_AO);
        ImagemZt imagemZtReamostrar3 = reamostrar(imagemZt4, w, h, PADRAO_PROF);
        float[] px = imagemZtReamostrar.getPx();
        float[] px2 = imagemZtReamostrar3.getPx();
        float[] px3 = imagemZt.getPx();
        int i6 = w * h;
        int i7 = 0;
        while (true) {
            c = 3;
            if (i7 >= i6) {
                break;
            }
            int i8 = (i7 * 4) + 3;
            float f = px[i8];
            float f2 = px2[i8];
            if (f2 < f) {
                f = f2;
            }
            float f3 = px3[i8];
            if (f3 < f) {
                f = f3;
            }
            px[i8] = f;
            i7++;
        }
        if (cfgZt.getAnime() && 0.001f < cfgZt.getLimpeza()) {
            int i9 = 4;
            float[] fArr = new float[4];
            float[] fArr2 = new float[4];
            int i10 = 0;
            while (true) {
                char c3 = 2;
                if (i10 >= 2) {
                    break;
                }
                ImagemZt imagemZtCopia = imagemZtReamostrar.copia();
                float[] px4 = imagemZtReamostrar.getPx();
                float[] px5 = imagemZtCopia.getPx();
                float[] px6 = imagemZtReamostrar3.getPx();
                float[] px7 = imagemZt.getPx();
                int i11 = 0;
                while (i11 < h) {
                    char c4 = c3;
                    int i12 = 0;
                    while (i12 < w) {
                        int iD = o5b.D(i11, w, i12, i9);
                        if (1.0E-6f < px7[iD + 3]) {
                            float f4 = px4[iD];
                            float f5 = 1.0f;
                            float f6 = (f4 + f4) - 1.0f;
                            int i13 = iD + 1;
                            float f7 = px4[i13];
                            float f8 = (f7 + f7) - 1.0f;
                            int i14 = iD + 2;
                            float f9 = px4[i14];
                            float f10 = (f9 + f9) - 1.0f;
                            float f11 = (f10 * f10) + (f6 * f6) + (f8 * f8);
                            imagemZt6 = imagemZtCopia;
                            float fSqrt = f5 / ((float) Math.sqrt(1.0E-12f > f11 ? 1.0E-12f : f11));
                            float f12 = f6 * fSqrt;
                            float f13 = f8 * fSqrt;
                            float f14 = f10 * fSqrt;
                            float fLumaZt = ImagemZtKt.lumaZt(px6[iD], px6[i13], px6[i14]);
                            int i15 = -2;
                            i = w;
                            i2 = h;
                            float f15 = 0.0f;
                            float f16 = 0.0f;
                            float f17 = 0.0f;
                            float f18 = 0.0f;
                            while (i15 < 3) {
                                float limpeza = cfgZt.getLimpeza() * i15 * 0.5f;
                                float f19 = i10 == 0 ? limpeza : 0.0f;
                                if (i10 == 0) {
                                    limpeza = 0.0f;
                                }
                                float f20 = f19 + i12;
                                int i16 = i10;
                                float f21 = limpeza + i11;
                                int i17 = i11;
                                ImagemZtKt.ponderado(imagemZtReamostrar, f20, f21, PADRAO_NORMAL_A0, fArr);
                                float f22 = (fArr[0] * 2.0f) - f5;
                                float f23 = (fArr[1] * 2.0f) - f5;
                                float f24 = (fArr[c4] * 2.0f) - f5;
                                float f25 = (f24 * f24) + (f22 * f22) + (f23 * f23);
                                float f26 = 1.0E-12f > f25 ? 1.0E-12f : f25;
                                int i18 = i12;
                                float fSqrt2 = f5 / ((float) Math.sqrt(f26));
                                ImagemZtKt.ponderado(imagemZtReamostrar3, f20, f21, ZERO4, fArr2);
                                float f27 = f23 * fSqrt2;
                                float f28 = fSqrt2 * f22;
                                float f29 = fSqrt2 * f24;
                                float f30 = (f29 * f14) + (f28 * f12) + (f27 * f13);
                                if (f30 > f5) {
                                    f30 = f5;
                                } else if (-1.0f > f30) {
                                    f30 = -1.0f;
                                }
                                float fExpfDoUcrt = ExpfDoUcrtKt.expfDoUcrt(ev.B(f5, f30, 16.0f, (-(i15 * i15)) * 0.5f) - (Math.abs(ImagemZtKt.lumaZt(fArr2[0], fArr2[1], fArr2[c4]) - fLumaZt) * 50.0f)) * fArr[3];
                                f17 += f28 * fExpfDoUcrt;
                                f15 = (f27 * fExpfDoUcrt) + f15;
                                f16 += f29 * fExpfDoUcrt;
                                f18 += fExpfDoUcrt;
                                i15++;
                                i11 = i17;
                                i10 = i16;
                                i12 = i18;
                                imagemZtReamostrar = imagemZtReamostrar;
                                f5 = 1.0f;
                            }
                            imagemZt5 = imagemZtReamostrar;
                            c2 = 3;
                            i3 = i10;
                            i4 = i11;
                            i5 = i12;
                            if (1.0E-7f < f18) {
                                float f31 = (f16 * f16) + (f15 * f15) + (f17 * f17);
                                if (1.0E-12f > f31) {
                                    f31 = 1.0E-12f;
                                }
                                float fSqrt3 = 1.0f / ((float) Math.sqrt(f31));
                                px5[iD] = e21.c(fSqrt3, f17, 0.5f, 0.5f);
                                px5[i13] = e21.c(fSqrt3, f15, 0.5f, 0.5f);
                                px5[i14] = e21.c(fSqrt3, f16, 0.5f, 0.5f);
                            }
                        } else {
                            i = w;
                            i2 = h;
                            imagemZt5 = imagemZtReamostrar;
                            i3 = i10;
                            i4 = i11;
                            i5 = i12;
                            c2 = c;
                            imagemZt6 = imagemZtCopia;
                        }
                        i12 = i5 + 1;
                        c = c2;
                        imagemZtCopia = imagemZt6;
                        w = i;
                        h = i2;
                        i11 = i4;
                        i10 = i3;
                        imagemZtReamostrar = imagemZt5;
                        i9 = 4;
                    }
                    i11++;
                    c3 = c4;
                    i9 = 4;
                }
                i10++;
                imagemZtReamostrar = imagemZtCopia;
                i9 = 4;
            }
        }
        return new PrepZt(imagemZtReamostrar, imagemZtReamostrar2, imagemZtReamostrar3);
    }

    public static final float[] rasterizar(List<ContornoZt> list, int i, int i2) {
        float f;
        list.getClass();
        float[] fArr = new float[i * i2];
        FloatArrayList[] floatArrayListArr = new FloatArrayList[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            floatArrayListArr[i4] = new FloatArrayList();
        }
        Iterator<ContornoZt> it = list.iterator();
        while (true) {
            float f2 = 0.5f;
            int i5 = 1;
            if (!it.hasNext()) {
                break;
            }
            ContornoZt next = it.next();
            int n = next.getN();
            float[] xy = next.getXy();
            int i6 = 0;
            while (i6 < n) {
                int i7 = i6 + 1;
                int i8 = i6 * 2;
                float f3 = xy[i8];
                float f4 = xy[i8 + i5];
                int i9 = (i7 % n) * 2;
                float f5 = xy[i9];
                float f6 = xy[i9 + i5];
                if (f4 != f6) {
                    float f7 = f4 <= f6 ? f4 : f6;
                    float f8 = f6 <= f4 ? f4 : f6;
                    f = f2;
                    int iMax = Math.max(0, (int) Math.floor(f7 + f2));
                    int iMin = Math.min(i2 - 1, (int) Math.floor(f8 + f));
                    if (iMax <= iMin) {
                        while (true) {
                            FloatArrayList floatArrayList = floatArrayListArr[iMax];
                            floatArrayList.add(f3);
                            floatArrayList.add(f4);
                            floatArrayList.add(f5);
                            floatArrayList.add(f6);
                            if (iMax == iMin) {
                                break;
                            }
                            iMax++;
                        }
                    }
                } else {
                    f = f2;
                }
                i5 = 1;
                f2 = f;
                i6 = i7;
            }
        }
        FloatArrayList floatArrayList2 = new FloatArrayList();
        int i10 = 0;
        while (i10 < i2) {
            FloatArrayList floatArrayList3 = floatArrayListArr[i10];
            float[] dados = floatArrayList3.getDados();
            int size = floatArrayList3.getSize() / 4;
            int i11 = i3;
            while (i11 < 32) {
                float f9 = (((i11 + 0.5f) * 0.03125f) + i10) - 0.5f;
                floatArrayList2.clear();
                for (int i12 = i3; i12 < size; i12++) {
                    int i13 = i12 * 4;
                    float f10 = dados[i13];
                    float f11 = dados[i13 + 1];
                    float f12 = dados[i13 + 2];
                    float f13 = dados[i13 + 3];
                    float f14 = f11 <= f13 ? f11 : f13;
                    float f15 = f13 <= f11 ? f11 : f13;
                    if (f14 <= f9 && f9 < f15) {
                        floatArrayList2.add((((f12 - f10) * (f9 - f11)) / (f13 - f11)) + f10);
                    }
                }
                floatArrayList2.ordena();
                int i14 = 1;
                while (i14 < floatArrayList2.getSize()) {
                    float f16 = floatArrayList2.get(i14 - 1);
                    float f17 = floatArrayList2.get(i14);
                    int iMax2 = Math.max(i3, (int) Math.floor(f16 + 0.5f));
                    FloatArrayList floatArrayList4 = floatArrayList2;
                    int iMin2 = Math.min(i - 1, (int) Math.floor(f17 + 0.5f));
                    if (iMax2 <= iMin2) {
                        while (true) {
                            float f18 = iMax2;
                            float f19 = f18 + 0.5f;
                            if (f17 <= f19) {
                                f19 = f17;
                            }
                            float f20 = f18 - 0.5f;
                            if (f20 <= f16) {
                                f20 = f16;
                            }
                            float f21 = f19 - f20;
                            if (f21 <= 0.0f) {
                                f21 = 0.0f;
                            }
                            int i15 = (i10 * i) + iMax2;
                            fArr[i15] = (f21 * 0.03125f) + fArr[i15];
                            if (iMax2 != iMin2) {
                                iMax2++;
                            }
                        }
                    }
                    i14 += 2;
                    floatArrayList2 = floatArrayList4;
                    i3 = 0;
                }
                i11++;
                i3 = 0;
            }
            i10++;
            i3 = 0;
        }
        return fArr;
    }

    public static final void realista(float[] fArr, float[] fArr2, float f, float[] fArr3, float f2, CfgZt cfgZt, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        cfgZt.getClass();
        fArr4.getClass();
        float ambiente = cfgZt.getAmbiente();
        float fPresa01 = ImagemZtKt.presa01((fArr3[2] * fArr2[2]) + (fArr3[0] * fArr2[0]) + (fArr3[1] * fArr2[1]));
        float pisoSombra = cfgZt.getPisoSombra();
        if (pisoSombra <= 0.02f) {
            pisoSombra = 0.02f;
        }
        float f3 = 1.0f - fPresa01;
        if (f3 <= f2) {
            f3 = f2;
        }
        float fPresa02 = ImagemZtKt.presa01(cfgZt.getForcaSombra() * f3);
        float intensidade = (1.0f - f2) * cfgZt.getIntensidade() * fPresa01;
        float f4 = 1.0f - fPresa02;
        for (int i = 0; i < 3; i++) {
            fArr4[i] = ev.c(intensidade, cfgZt.getCorLuz()[i], ambiente, f4, ((cfgZt.getCorSombra()[i] * 0.55f) + 0.45f) * pisoSombra * fPresa02) * fArr[i] * f;
        }
        if (0.0f < cfgZt.getEspecular()) {
            float f5 = fArr3[0] + 0.0f;
            float f6 = fArr3[1] + 0.0f;
            float f7 = fArr3[2] + 1.0f;
            float f8 = (f7 * f7) + (f5 * f5) + (f6 * f6);
            if (1.0E-12f > f8) {
                f8 = 1.0E-12f;
            }
            float fSqrt = 1.0f / ((float) Math.sqrt(f8));
            float rugosidade = 1.0f - cfgZt.getRugosidade();
            float especular = cfgZt.getEspecular() * powF(ImagemZtKt.presa01((f7 * fSqrt * fArr2[2]) + (f5 * fSqrt * fArr2[0]) + (f6 * fSqrt * fArr2[1])), (124.0f * rugosidade * rugosidade) + 4.0f) * f4;
            for (int i2 = 0; i2 < 3; i2++) {
                fArr4[i2] = (cfgZt.getCorLuz()[i2] * especular) + fArr4[i2];
            }
        }
        gamaZt(fArr4, cfgZt.getGama());
    }

    public static final ImagemZt reamostrar(ImagemZt imagemZt, int i, int i2, float[] fArr) {
        int i3;
        imagemZt.getClass();
        fArr.getClass();
        int i4 = 4;
        ImagemZt imagemZt2 = new ImagemZt(i, i2, null, 4, null);
        float[] px = imagemZt2.getPx();
        float[] fArr2 = new float[4];
        float w = imagemZt.getW();
        float h = imagemZt.getH();
        int i5 = 0;
        int i6 = 0;
        while (i6 < i2) {
            int i7 = i5;
            while (i7 < i) {
                int iD = o5b.D(i6, i, i7, i4);
                float fPresa01 = fArr[i5];
                float fPresa02 = fArr[1];
                float fPresa03 = fArr[2];
                float f = fArr[3];
                if (imagemZt.getOk()) {
                    i3 = i5;
                    ImagemZtKt.bilinear(imagemZt, (((i7 + 0.5f) * w) / i) - 0.5f, (((i6 + 0.5f) * h) / i2) - 0.5f, fArr2);
                    f = fArr2[3];
                    if (f <= 1.0E-6f) {
                        fPresa01 = fArr[i3];
                        fPresa02 = fArr[1];
                        fPresa03 = fArr[2];
                        f = 0.0f;
                    } else {
                        float f2 = 1.0f / f;
                        fPresa01 = ImagemZtKt.presa01(fArr2[i3] * f2);
                        fPresa02 = ImagemZtKt.presa01(fArr2[1] * f2);
                        fPresa03 = ImagemZtKt.presa01(fArr2[2] * f2);
                    }
                } else {
                    i3 = i5;
                }
                px[iD] = fPresa01;
                px[iD + 1] = fPresa02;
                px[iD + 2] = fPresa03;
                px[iD + 3] = f;
                i7++;
                i5 = i3;
                i4 = 4;
            }
            i6++;
            i5 = i5;
            i4 = 4;
        }
        return imagemZt2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c7  */
    public static final ImagemZt segmentar(ImagemZt imagemZt, PrepZt prepZt, CfgZt cfgZt) {
        int i;
        imagemZt.getClass();
        prepZt.getClass();
        cfgZt.getClass();
        ImagemZt imagemZtMedianaGuiada = medianaGuiada(medianaGuiada(imagemZt, prepZt.getNormal(), prepZt.getProf()), prepZt.getNormal(), prepZt.getProf());
        float[] px = imagemZtMedianaGuiada.getPx();
        float[] fArrCopyOf = Arrays.copyOf(px, px.length);
        ImagemZt imagemZtPlanoSuave = planoSuave(imagemZtMedianaGuiada, prepZt.getNormal(), prepZt.getProf(), cfgZt.getPlanoSuave());
        int w = imagemZtPlanoSuave.getW();
        int h = imagemZtPlanoSuave.getH();
        float[] px2 = imagemZtPlanoSuave.getPx();
        int i2 = w * h;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 * 4;
            float protegeDetalhe = cfgZt.getProtegeDetalhe() * ImagemZtKt.suaveZt(ImagemZtKt.presa01((Math.abs(fArrCopyOf[i4] - px2[i4]) - 0.06f) / 0.19f));
            px2[i4] = (fArrCopyOf[i4] * protegeDetalhe) + ((1.0f - protegeDetalhe) * px2[i4]);
        }
        boolean[] zArr = new boolean[i2];
        IntArrayList intArrayList = new IntArrayList();
        float[] px3 = prepZt.getNormal().getPx();
        for (int i5 = 0; i5 < i2; i5++) {
            if (1.0E-6f < px3[(i5 * 4) + 3]) {
                zArr[i5] = true;
                intArrayList.add(i5);
            }
        }
        int i6 = 0;
        while (i6 < intArrayList.getSize()) {
            int i7 = i6 + 1;
            int i8 = intArrayList.get(i6);
            int i9 = i8 % w;
            int i10 = i8 / w;
            for (int i11 = 0; i11 < 4; i11++) {
                if (i11 != 0) {
                    if (i11 != 1) {
                        if (i11 != 2) {
                            if (i10 != h - 1) {
                                i = i8 + w;
                            } else {
                                i = -1;
                            }
                        } else if (i10 != 0) {
                            i = i8 - w;
                        } else {
                            i = -1;
                        }
                    } else if (i9 != w - 1) {
                        i = i8 + 1;
                    } else {
                        i = -1;
                    }
                } else if (i9 != 0) {
                    i = i8 - 1;
                } else {
                    i = -1;
                }
                if (i >= 0 && !zArr[i]) {
                    zArr[i] = true;
                    px2[i * 4] = px2[i8 * 4];
                    intArrayList.add(i);
                }
            }
            i6 = i7;
        }
        ImagemZt imagemZt2 = new ImagemZt(w, h, null, 4, null);
        float[] px4 = imagemZt2.getPx();
        float[] fArrRasterizar = rasterizar(contornos(imagemZtPlanoSuave, cfgZt.getLimiar(), cfgZt.getRegiaoMinima(), cfgZt.getSimplificacao()), w, h);
        float[] fArrRasterizar2 = cfgZt.getTons() == 3 ? rasterizar(contornos(imagemZtPlanoSuave, cfgZt.getLimiarBrilho(), cfgZt.getRegiaoMinima(), cfgZt.getSimplificacao()), w, h) : null;
        for (int i12 = 0; i12 < i2; i12++) {
            float fPresa01 = ImagemZtKt.presa01(fArrRasterizar[i12]);
            int i13 = i12 * 4;
            px4[i13] = fPresa01;
            px4[i13 + 1] = fArrRasterizar2 != null ? ImagemZtKt.presa01(fArrRasterizar2[i12]) : 0.0f;
            px4[i13 + 2] = fPresa01;
            px4[i13 + 3] = 1.0f;
        }
        return imagemZt2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:62:0x0135 A[EDGE_INSN: B:62:0x0135->B:55:0x0135 BREAK  A[LOOP:0: B:16:0x008d->B:54:0x012d], SYNTHETIC] */
    public static final float sombraDeProfundidade(PreparoDaLuzZt preparoDaLuzZt, float f, float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        preparoDaLuzZt.getClass();
        fArr.getClass();
        fArr2.getClass();
        CfgZt cfg$app = preparoDaLuzZt.getCfg$app();
        if (0.0f >= cfg$app.getSombraProf()) {
            return 0.0f;
        }
        ImagemZt pf = preparoDaLuzZt.getPf();
        float fLumaDaProfZt = lumaDaProfZt(preparoDaLuzZt, f, f2, fArr2);
        if (cfg$app.getInverteProf()) {
            fLumaDaProfZt = 1.0f - fLumaDaProfZt;
        }
        float alturaProf = cfg$app.getAlturaProf();
        float f6 = fArr[0];
        float f7 = fArr[1];
        float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6));
        if (1.0E-6f > fSqrt || 0.0f >= fArr[2]) {
            return 0.0f;
        }
        int passos = cfg$app.getPassos();
        float f8 = f6 / fSqrt;
        float f9 = f7 / fSqrt;
        float f10 = fArr[2] / fSqrt;
        float f11 = fLumaDaProfZt * alturaProf;
        float w = pf.getW();
        float h = pf.getH();
        float denSombra = preparoDaLuzZt.getDenSombra();
        float vies = cfg$app.getVies();
        boolean inverteProf = cfg$app.getInverteProf();
        float[] passoT = preparoDaLuzZt.getPassoT();
        float tetoDaAltura = preparoDaLuzZt.getTetoDaAltura();
        float f12 = alturaProf * tetoDaAltura;
        boolean z = tetoDaAltura == tetoDaAltura;
        TetoLocalZt tetoLocal = preparoDaLuzZt.getTetoLocal();
        float f13 = 0.0f;
        for (int i = 1; i <= passos; i++) {
            float f14 = passoT[i];
            if (z) {
                if (tetoLocal != null) {
                    float f15 = (f8 * f14) + f;
                    float f16 = f2 - (f9 * f14);
                    if (0.0f > f15 || f15 >= w || 0.0f > f16 || f16 >= h) {
                        f5 = f12;
                    } else {
                        f5 = tetoLocal.getV()[(((int) f15) / 4) + (tetoLocal.getBw() * (((int) f16) / 4))] * alturaProf;
                        if (f5 >= f12) {
                            f5 = f12;
                        }
                    }
                } else {
                    f5 = f12;
                }
                float f17 = (((f5 - f11) - (f10 * f14)) - vies) - 0.0f;
                if (f17 > 0.0f && ((double) ImagemZtKt.suaveZt(ImagemZtKt.presa01(f17 / denSombra))) + 1.2E-7d > f13) {
                    f3 = (f8 * f14) + f;
                    if (f3 >= 0.0f) {
                        break;
                        break;
                    }
                    f4 = f2 - (f9 * f14);
                    if (f4 < 0.0f) {
                        break;
                    }
                    break;
                }
                break;
            }
            f3 = (f8 * f14) + f;
            if (f3 >= 0.0f) {
                break;
            }
            f4 = f2 - (f9 * f14);
            if (f4 < 0.0f || w <= f3 || h <= f4) {
                break;
            }
            float fLumaDaProfZt2 = lumaDaProfZt(preparoDaLuzZt, f3, f4, fArr2);
            if (inverteProf) {
                fLumaDaProfZt2 = 1.0f - fLumaDaProfZt2;
            }
            float fSuaveZt = ImagemZtKt.suaveZt(ImagemZtKt.presa01((((((fLumaDaProfZt2 * alturaProf) - f11) - (f14 * f10)) - vies) - 0.0f) / denSombra));
            if (fSuaveZt > f13) {
                f13 = fSuaveZt;
            }
            if (f13 == 1.0f) {
                break;
            }
        }
        return cfg$app.getSombraProf() * f13;
    }

    public static final ImagemZt sombrear(ImagemZt imagemZt, PrepZt prepZt, ImagemZt imagemZt2, CfgZt cfgZt, b26 b26Var, ImagemZt imagemZt3, PreparoDaLuzZt preparoDaLuzZt) {
        ImagemZt imagemZt4;
        ImagemZt imagemZt5;
        int i;
        EixoZt eixoZt;
        EixoZt eixoZt2;
        int i2;
        int i3;
        float[] fArr;
        float[] fArr2;
        float f;
        boolean z;
        float[] fArr3;
        EixoZt eixoZt3;
        EixoZt eixoZt4;
        int i4;
        int i5;
        int i6;
        float f2;
        float f3;
        float f4;
        float[] fArr4;
        int i7;
        int i8;
        int i9;
        float f5;
        float[] fArr5;
        int i10;
        int i11;
        boolean z2;
        EixoZt eixoZt5;
        EixoZt eixoZt6;
        ImagemZt imagemZt6;
        int i12;
        float f6;
        float[] fArr6;
        float fLumaPonderadaZt;
        float[] fArr7;
        float f7;
        float fLumaDaProfZt;
        float fSuaveZt;
        int i13;
        imagemZt.getClass();
        prepZt.getClass();
        imagemZt2.getClass();
        cfgZt.getClass();
        b26Var.getClass();
        imagemZt3.getClass();
        preparoDaLuzZt.getClass();
        int w = imagemZt.getW();
        float[] px = imagemZt.getPx();
        float[] px2 = imagemZt3.getPx();
        float[] fArr8 = new float[4];
        float[] fArr9 = new float[4];
        float[] fArr10 = new float[4];
        float[] fArr11 = new float[3];
        float[] fArr12 = new float[3];
        int saida = cfgZt.getSaida();
        int iS = (saida != 1 || imagemZt2.getOk()) ? 1 : th2.S(cfgZt.getAmostrasPorEixo(), 1, 8);
        float f8 = iS;
        float f9 = 1.0f / (iS * iS);
        float f10 = cfgZt.getFlipX() ? -1.0f : 1.0f;
        float f11 = cfgZt.getFlipY() ? -1.0f : 1.0f;
        float w2 = prepZt.getAo().getW();
        float h = prepZt.getAo().getH();
        float[] direcional = preparoDaLuzZt.getDirecional();
        if (direcional != null) {
            fArr11[0] = direcional[0];
            fArr11[1] = direcional[1];
            fArr11[2] = direcional[2];
        }
        float[] fArr13 = new float[iS];
        int i14 = 0;
        while (i14 < iS) {
            fArr13[i14] = (i14 + 0.5f) / f8;
            i14++;
            px2 = px2;
        }
        float[] fArr14 = px2;
        float f12 = w;
        float h2 = imagemZt.getH();
        float forcaNormal = cfgZt.getForcaNormal();
        boolean inverteAo = cfgZt.getInverteAo();
        float forcaAo = cfgZt.getForcaAo();
        boolean aoCinza = preparoDaLuzZt.getAoCinza();
        float[] fArr15 = fArr11;
        ImagemZt normal = prepZt.getNormal();
        float[] fArr16 = fArr9;
        ImagemZt ao = prepZt.getAo();
        boolean ok = normal.getOk();
        boolean ok2 = ao.getOk();
        EixoZt eixoZt7 = new EixoZt(iS);
        EixoZt eixoZt8 = new EixoZt(iS);
        EixoZt eixoZt9 = new EixoZt(iS);
        EixoZt eixoZt10 = new EixoZt(iS);
        float f13 = h;
        float[] fArr17 = new float[iS];
        float[] fArr18 = new float[iS];
        RealistaRapidoZt realistaRapidoZt = (saida == 1 && !cfgZt.getAnime() && 0.0f >= cfgZt.getEspecular() && 1.0f / (0.05f <= cfgZt.getGama() ? cfgZt.getGama() : 0.05f) == 1.0f && ok) ? new RealistaRapidoZt(prepZt, cfgZt, preparoDaLuzZt, iS) : null;
        float[] fArr19 = new float[3];
        int i15 = b26Var.f;
        int i16 = b26Var.i;
        if (i15 <= i16) {
            int i17 = -1;
            while (true) {
                int i18 = i16;
                float[] fArr20 = fArr19;
                int i19 = 0;
                int i20 = i17;
                while (i19 < w) {
                    int iD = o5b.D(i15, w, i19, 4);
                    int i21 = iD + 3;
                    float f14 = px[i21];
                    if (1.0E-6f < f14) {
                        float f15 = 1.0f / f14;
                        int i22 = iD + 1;
                        int i23 = iD + 2;
                        float[] fArr21 = {ImagemZtKt.presa01(px[iD] * f15), ImagemZtKt.presa01(px[i22] * f15), ImagemZtKt.presa01(px[i23] * f15)};
                        float f16 = i19;
                        if (i15 != i20) {
                            if (realistaRapidoZt != null) {
                                realistaRapidoZt.novaLinha();
                            }
                            int i24 = 0;
                            while (i24 < iS) {
                                int i25 = i19;
                                float f17 = (fArr13[i24] + i15) - 0.5f;
                                fArr18[i24] = f17;
                                float[] fArr22 = fArr21;
                                if (ok) {
                                    eixoZt8.poe(i24, f17, normal.getH(), normal.getW());
                                }
                                float f18 = f17 + 0.5f;
                                if (ok2) {
                                    eixoZt10.poe(i24, ((f18 * f13) / h2) - 0.5f, ao.getH(), ao.getW());
                                }
                                i24++;
                                i19 = i25;
                                fArr21 = fArr22;
                                i15 = i15;
                            }
                            i = i19;
                            i5 = i15;
                            i6 = i5;
                        } else {
                            i = i19;
                            i5 = i15;
                            i6 = i20;
                        }
                        float[] fArr23 = fArr21;
                        int i26 = 0;
                        while (i26 < iS) {
                            float f19 = (fArr13[i26] + f16) - 0.5f;
                            fArr17[i26] = f19;
                            if (ok) {
                                i13 = 1;
                                eixoZt7.poe(i26, f19, normal.getW(), 1);
                            } else {
                                i13 = 1;
                            }
                            if (ok2) {
                                eixoZt9.poe(i26, (((f19 + 0.5f) * w2) / f12) - 0.5f, ao.getW(), i13);
                            }
                            i26++;
                            i6 = i6;
                        }
                        int i27 = i6;
                        if (realistaRapidoZt == null || !ImagemZtKt.janelaOpacaZt(normal, eixoZt7, eixoZt8, iS) || (ok2 && !ImagemZtKt.janelaOpacaZt(ao, eixoZt9, eixoZt10, iS))) {
                            eixoZt = eixoZt7;
                            EixoZt eixoZt11 = eixoZt8;
                            EixoZt eixoZt12 = eixoZt9;
                            EixoZt eixoZt13 = eixoZt10;
                            int i28 = 1;
                            int i29 = 0;
                            float f20 = 0.0f;
                            float f21 = 0.0f;
                            f2 = 0.0f;
                            while (i29 < iS) {
                                float f22 = fArr18[i29];
                                int i30 = 0;
                                while (i30 < iS) {
                                    float f23 = fArr17[i30];
                                    if (ok) {
                                        i9 = i29;
                                        fArr5 = fArr15;
                                        i8 = i30;
                                        f5 = f23;
                                        ImagemZtKt.ponderadoEixos(normal, eixoZt, i8, eixoZt11, i9, PADRAO_NORMAL, fArr8);
                                    } else {
                                        i8 = i30;
                                        i9 = i29;
                                        f5 = f23;
                                        fArr5 = fArr15;
                                        ImagemZtKt.ponderado(normal, f5, f22, PADRAO_NORMAL, fArr8);
                                    }
                                    float f24 = fArr8[0];
                                    float f25 = ((f24 + f24) - 1.0f) * f10 * forcaNormal;
                                    float f26 = fArr8[i28];
                                    float f27 = ((f26 + f26) - 1.0f) * f11 * forcaNormal;
                                    float f28 = fArr8[2];
                                    float f29 = (f28 + f28) - 1.0f;
                                    if (0.001f > f29) {
                                        f29 = 0.001f;
                                    }
                                    float f30 = (f29 * f29) + (f27 * f27) + (f25 * f25);
                                    float f31 = f21;
                                    float f32 = f2;
                                    float fSqrt = 1.0f / ((float) Math.sqrt(1.0E-12f > f30 ? 1.0E-12f : f30));
                                    float[] fArr24 = new float[3];
                                    fArr24[0] = f25 * fSqrt;
                                    fArr24[i28] = f27 * fSqrt;
                                    fArr24[2] = fSqrt * f29;
                                    if (direcional == null) {
                                        direcaoDaLuz(preparoDaLuzZt, f5, f22, fArr10, fArr5);
                                    }
                                    if (ok2) {
                                        int i31 = i9;
                                        float f33 = f5;
                                        eixoZt5 = eixoZt12;
                                        EixoZt eixoZt14 = eixoZt13;
                                        int i32 = i8;
                                        fLumaPonderadaZt = ImagemZtKt.lumaPonderadaEixos(ao, eixoZt5, i32, eixoZt14, i31, PADRAO_AO_A0, aoCinza, fArr16);
                                        i10 = i32;
                                        eixoZt6 = eixoZt14;
                                        i11 = i31;
                                        imagemZt6 = ao;
                                        i12 = saida;
                                        f6 = f33;
                                        z2 = aoCinza;
                                        fArr6 = fArr16;
                                    } else {
                                        i10 = i8;
                                        i11 = i9;
                                        float f34 = f5;
                                        z2 = aoCinza;
                                        eixoZt5 = eixoZt12;
                                        eixoZt6 = eixoZt13;
                                        imagemZt6 = ao;
                                        i12 = saida;
                                        f6 = f34;
                                        fArr6 = fArr16;
                                        fLumaPonderadaZt = ImagemZtKt.lumaPonderadaZt(imagemZt6, 0.0f, 0.0f, PADRAO_AO_A0, z2, fArr6);
                                    }
                                    if (inverteAo) {
                                        fLumaPonderadaZt = 1.0f - fLumaPonderadaZt;
                                    }
                                    float fPresa01 = ((ImagemZtKt.presa01(fLumaPonderadaZt) - 1.0f) * forcaAo) + 1.0f;
                                    float fSombraDeProfundidade = sombraDeProfundidade(preparoDaLuzZt, f6, f22, fArr5, fArr10);
                                    float fPresa02 = ImagemZtKt.presa01((fArr5[2] * fArr24[2]) + (fArr5[0] * fArr24[0]) + (fArr5[i28] * fArr24[i28]));
                                    switch (i12) {
                                        case 2:
                                            fArr7 = fArr23;
                                            fPresa01 = fArr8[0];
                                            f7 = fArr8[i28];
                                            fPresa02 = fArr8[2];
                                            break;
                                        case 3:
                                            fArr7 = fArr23;
                                            fPresa01 = (fArr24[0] * 0.5f) + 0.5f;
                                            f7 = (fArr24[i28] * 0.5f) + 0.5f;
                                            fPresa02 = (fArr24[2] * 0.5f) + 0.5f;
                                            break;
                                        case 4:
                                            fArr7 = fArr23;
                                            f7 = fPresa01;
                                            fPresa02 = f7;
                                            break;
                                        case 5:
                                            fArr7 = fArr23;
                                            fLumaDaProfZt = lumaDaProfZt(preparoDaLuzZt, f6, f22, fArr10);
                                            if (cfgZt.getInverteProf()) {
                                                fLumaDaProfZt = 1.0f - fLumaDaProfZt;
                                            }
                                            fPresa01 = fLumaDaProfZt;
                                            f7 = fPresa01;
                                            fPresa02 = f7;
                                            break;
                                        case 6:
                                            fArr7 = fArr23;
                                            f7 = fPresa02;
                                            fPresa01 = f7;
                                            break;
                                        case 7:
                                            fArr7 = fArr23;
                                            f7 = fSombraDeProfundidade;
                                            fPresa02 = f7;
                                            fPresa01 = fPresa02;
                                            break;
                                        case 8:
                                            fArr7 = fArr23;
                                            if (imagemZt2.getOk()) {
                                                fSuaveZt = imagemZt2.getPx()[iD];
                                            } else {
                                                float limiar = cfgZt.getLimiar() - cfgZt.getSuavidadeBorda();
                                                float suavidadeBorda = (cfgZt.getSuavidadeBorda() + cfgZt.getLimiar()) - limiar;
                                                if (1.0E-7f > suavidadeBorda) {
                                                    suavidadeBorda = 1.0E-7f;
                                                }
                                                fSuaveZt = ImagemZtKt.suaveZt(ImagemZtKt.presa01((((cfgZt.getAmbiente() + ((1.0f - fSombraDeProfundidade) * (cfgZt.getIntensidade() * fPresa02))) * fPresa01) - limiar) / suavidadeBorda));
                                            }
                                            fLumaDaProfZt = 1.0f - fSuaveZt;
                                            fPresa01 = fLumaDaProfZt;
                                            f7 = fPresa01;
                                            fPresa02 = f7;
                                            break;
                                        case 9:
                                            fArr7 = fArr23;
                                            fPresa01 = ImagemZtKt.presa01((cfgZt.getAmbiente() + ((1.0f - fSombraDeProfundidade) * cfgZt.getIntensidade() * fPresa02)) * fPresa01);
                                            f7 = fPresa01;
                                            fPresa02 = f7;
                                            break;
                                        default:
                                            if (cfgZt.getAnime()) {
                                                fArr7 = fArr23;
                                                animeCel(fArr7, (cfgZt.getAmbiente() + ((1.0f - fSombraDeProfundidade) * cfgZt.getIntensidade() * fPresa02)) * fPresa01, cfgZt, imagemZt2.getOk() ? imagemZt2.getPx()[iD] : -1.0f, imagemZt2.getOk() ? imagemZt2.getPx()[i22] : 0.0f, fArr12);
                                            } else {
                                                fArr7 = fArr23;
                                                realista(fArr7, fArr24, fPresa01, fArr5, fSombraDeProfundidade, cfgZt, fArr12);
                                            }
                                            fPresa01 = fArr12[0];
                                            f7 = fArr12[i28];
                                            fPresa02 = fArr12[2];
                                            break;
                                    }
                                    float f35 = (fPresa01 * f9) + f20;
                                    ao = imagemZt6;
                                    normal = normal;
                                    saida = i12;
                                    i5 = i5;
                                    f21 = (f7 * f9) + f31;
                                    f2 = (fPresa02 * f9) + f32;
                                    aoCinza = z2;
                                    fArr16 = fArr6;
                                    eixoZt12 = eixoZt5;
                                    eixoZt13 = eixoZt6;
                                    fArr23 = fArr7;
                                    iS = iS;
                                    f13 = f13;
                                    i28 = i28;
                                    fArr10 = fArr10;
                                    fArr15 = fArr5;
                                    f20 = f35;
                                    i30 = i10 + 1;
                                    eixoZt11 = eixoZt11;
                                    i29 = i11;
                                }
                                ao = ao;
                                normal = normal;
                                eixoZt12 = eixoZt12;
                                eixoZt13 = eixoZt13;
                                iS = iS;
                                f13 = f13;
                                eixoZt11 = eixoZt11;
                                f21 = f21;
                                fArr10 = fArr10;
                                fArr15 = fArr15;
                                f20 = f20;
                                i29++;
                                f2 = f2;
                            }
                            ImagemZt imagemZt7 = ao;
                            imagemZt4 = normal;
                            imagemZt5 = imagemZt7;
                            f3 = f20;
                            f4 = f21;
                            eixoZt2 = eixoZt11;
                            i3 = iS;
                            fArr = fArr15;
                            fArr2 = fArr10;
                            f = f13;
                            z = aoCinza;
                            fArr3 = fArr16;
                            i4 = saida;
                            eixoZt3 = eixoZt12;
                            eixoZt4 = eixoZt13;
                            fArr4 = fArr23;
                            i2 = i5;
                            i7 = i28;
                        } else {
                            eixoZt = eixoZt7;
                            eixoZt2 = eixoZt8;
                            EixoZt eixoZt15 = eixoZt9;
                            EixoZt eixoZt16 = eixoZt10;
                            realistaRapidoZt.pixel(fArr23[0], fArr23[1], fArr23[2], eixoZt, eixoZt2, eixoZt15, eixoZt16, fArr17, fArr18, fArr20);
                            float f36 = fArr20[0];
                            float f37 = fArr20[1];
                            f2 = fArr20[2];
                            ImagemZt imagemZt8 = ao;
                            imagemZt4 = normal;
                            imagemZt5 = imagemZt8;
                            f3 = f36;
                            f4 = f37;
                            i3 = iS;
                            fArr = fArr15;
                            fArr2 = fArr10;
                            f = f13;
                            i7 = 1;
                            z = aoCinza;
                            fArr3 = fArr16;
                            i4 = saida;
                            eixoZt3 = eixoZt15;
                            eixoZt4 = eixoZt16;
                            fArr4 = fArr23;
                            i2 = i5;
                        }
                        if (i4 == i7 && 0.0f < cfgZt.getPreservaTinta()) {
                            float preservaTinta = cfgZt.getPreservaTinta() * (1.0f - ImagemZtKt.suaveZt(ImagemZtKt.presa01((((fArr4[2] * 0.0722f) + ((fArr4[0] * 0.2126f) + (fArr4[i7] * 0.7152f))) - 0.07f) / 0.059999995f)));
                            float f38 = 1.0f - preservaTinta;
                            f3 = (fArr4[0] * preservaTinta) + (f3 * f38);
                            f4 = (fArr4[1] * preservaTinta) + (f4 * f38);
                            f2 = (fArr4[2] * preservaTinta) + (f38 * f2);
                        }
                        fArr14[iD] = f3 * f14;
                        fArr14[i22] = f4 * f14;
                        fArr14[i23] = f2 * f14;
                        fArr14[i21] = f14;
                        i20 = i27;
                    } else {
                        ImagemZt imagemZt9 = ao;
                        imagemZt4 = normal;
                        imagemZt5 = imagemZt9;
                        i = i19;
                        eixoZt = eixoZt7;
                        eixoZt2 = eixoZt8;
                        i2 = i15;
                        i3 = iS;
                        fArr = fArr15;
                        fArr2 = fArr10;
                        f = f13;
                        z = aoCinza;
                        fArr3 = fArr16;
                        eixoZt3 = eixoZt9;
                        eixoZt4 = eixoZt10;
                        i4 = saida;
                    }
                    ImagemZt imagemZt10 = imagemZt4;
                    ao = imagemZt5;
                    normal = imagemZt10;
                    i15 = i2;
                    saida = i4;
                    aoCinza = z;
                    fArr16 = fArr3;
                    eixoZt9 = eixoZt3;
                    eixoZt10 = eixoZt4;
                    iS = i3;
                    f13 = f;
                    w = w;
                    fArr10 = fArr2;
                    i19 = i + 1;
                    fArr15 = fArr;
                    eixoZt7 = eixoZt;
                    eixoZt8 = eixoZt2;
                }
                ImagemZt imagemZt11 = ao;
                ImagemZt imagemZt12 = normal;
                int i33 = w;
                EixoZt eixoZt17 = eixoZt7;
                EixoZt eixoZt18 = eixoZt8;
                EixoZt eixoZt19 = eixoZt10;
                int i34 = i15;
                int i35 = iS;
                float[] fArr25 = fArr15;
                float[] fArr26 = fArr10;
                float f39 = f13;
                boolean z3 = aoCinza;
                float[] fArr27 = fArr16;
                EixoZt eixoZt20 = eixoZt9;
                int i36 = saida;
                if (i34 != i18) {
                    i15 = i34 + 1;
                    ao = imagemZt11;
                    normal = imagemZt12;
                    saida = i36;
                    aoCinza = z3;
                    fArr16 = fArr27;
                    eixoZt9 = eixoZt20;
                    eixoZt10 = eixoZt19;
                    iS = i35;
                    f13 = f39;
                    w = i33;
                    fArr10 = fArr26;
                    i16 = i18;
                    fArr15 = fArr25;
                    i17 = i20;
                    eixoZt7 = eixoZt17;
                    eixoZt8 = eixoZt18;
                    fArr19 = fArr20;
                }
            }
        }
        return imagemZt3;
    }

    public static /* synthetic */ ImagemZt sombrear$default(ImagemZt imagemZt, PrepZt prepZt, ImagemZt imagemZt2, CfgZt cfgZt, b26 b26Var, ImagemZt imagemZt3, PreparoDaLuzZt preparoDaLuzZt, int i, Object obj) {
        b26 b26VarX0 = (i & 16) != 0 ? th2.x0(0, imagemZt.getH()) : b26Var;
        ImagemZt imagemZt4 = (i & 32) != 0 ? new ImagemZt(imagemZt.getW(), imagemZt.getH(), null, 4, null) : imagemZt3;
        sombrear(imagemZt, prepZt, imagemZt2, cfgZt, b26VarX0, imagemZt4, (i & 64) != 0 ? new PreparoDaLuzZt(prepZt, cfgZt) : preparoDaLuzZt);
        return imagemZt4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b A[PHI: r4
      0x001b: PHI (r4v1 float) = (r4v0 float), (r4v6 float) binds: [B:3:0x0012, B:5:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    private static final float[] suavizarCantos(float[] fArr, int i, float f) {
        float f2;
        int[] iArr;
        int i2;
        float f3;
        float[] fArr2 = fArr;
        int i3 = i;
        float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
        float f4 = 0.6f * f;
        float f5 = 2.0f;
        if (f4 <= 2.0f) {
            f5 = 0.5f;
            if (0.5f > f4) {
                f4 = f5;
            }
        } else {
            f4 = f5;
        }
        float f6 = 0.2f * f;
        if (0.35f <= f6) {
            f6 = 0.35f;
        }
        int i4 = i3 <= 32 ? i3 : 32;
        int i5 = 0;
        while (i5 < i3) {
            int i6 = i5 * 2;
            float f7 = fArr2[i6];
            int i7 = i6 + 1;
            float f8 = fArr2[i7];
            int i8 = i5 + 1;
            int i9 = i8 % i3;
            int i10 = (((i3 - 1) + i5) % i3) * 2;
            float f9 = f7 - fArr2[i10];
            int i11 = 2;
            float f10 = f8 - fArr2[i10 + 1];
            float fA = x55.a(f9, f9, f10 * f10, 0.0f);
            if (1.0E-12f > fA) {
                fA = 1.0E-12f;
            }
            float fSqrt = 1.0f / ((float) Math.sqrt(fA));
            int i12 = i9 * 2;
            float f11 = fArr[i12] - f7;
            float f12 = fArr[i12 + 1] - f8;
            float[] fArr3 = fArrCopyOf;
            float fA2 = x55.a(f11, f11, f12 * f12, 0.0f);
            if (1.0E-12f > fA2) {
                fA2 = 1.0E-12f;
            }
            float fSqrt2 = 1.0f / ((float) Math.sqrt(fA2));
            if (0.65f <= (fSqrt2 * 0.0f * fSqrt * 0.0f) + (f11 * fSqrt2 * f9 * fSqrt) + z52.A(f12, fSqrt2, f10, fSqrt)) {
                int[] iArr2 = {-1, 1};
                float f13 = f7;
                float f14 = f8;
                float f15 = 1.0f;
                int i13 = 0;
                float f16 = 0.0f;
                while (i13 < i11) {
                    int i14 = iArr2[i13];
                    float f17 = f7;
                    float f18 = f8;
                    float f19 = f14;
                    float fSqrt3 = 0.0f;
                    float f20 = f13;
                    float f21 = f15;
                    float f22 = f16;
                    int i15 = 1;
                    while (true) {
                        iArr = iArr2;
                        if (i15 >= i4) {
                            i2 = i13;
                            f3 = f4;
                            i11 = 2;
                            break;
                        }
                        i2 = i13;
                        int i16 = i15;
                        long j = i;
                        long j2 = ((((long) (i14 * i15)) + j) + ((long) i5)) % j;
                        f3 = f4;
                        i11 = 2;
                        int i17 = ((int) (j2 + (j & (((j2 ^ j) & ((-j2) | j2)) >> 63)))) * 2;
                        float f23 = fArr[i17];
                        float f24 = fArr[i17 + 1];
                        float f25 = f18 - f24;
                        float f26 = f17 - f23;
                        fSqrt3 += (float) Math.sqrt((f26 * f26) + (f25 * f25));
                        if (f3 < fSqrt3) {
                            break;
                        }
                        float f27 = 1.0f - (fSqrt3 / f3);
                        f21 += f27;
                        f20 += f27 * f23;
                        f19 = (f27 * f24) + f19;
                        f22 += f27 * 0.0f;
                        i15 = i16 + 1;
                        f18 = f24;
                        f17 = f23;
                        iArr2 = iArr;
                        i13 = i2;
                        f4 = f3;
                    }
                    i13 = i2 + 1;
                    f16 = f22;
                    f15 = f21;
                    f13 = f20;
                    f14 = f19;
                    iArr2 = iArr;
                    f4 = f3;
                }
                f2 = f4;
                float f28 = 1.0f / f15;
                float f29 = (f13 * f28) - f7;
                float f30 = (f14 * f28) - f8;
                float f31 = (f28 * f16) - 0.0f;
                float fSqrt4 = (float) Math.sqrt((f31 * f31) + (f29 * f29) + (f30 * f30));
                if (f6 < fSqrt4) {
                    float f32 = f6 / fSqrt4;
                    f29 *= f32;
                    f30 *= f32;
                }
                fArr3[i6] = f29 + f7;
                fArr3[i7] = f30 + f8;
            } else {
                f2 = f4;
            }
            fArr2 = fArr;
            i3 = i;
            i5 = i8;
            fArrCopyOf = fArr3;
            f4 = f2;
        }
        return fArrCopyOf;
    }
}
