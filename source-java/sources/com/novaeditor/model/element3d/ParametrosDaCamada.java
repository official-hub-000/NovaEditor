package com.novaeditor.model.element3d;

import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.fp2;
import defpackage.hd0;
import defpackage.q2b;
import defpackage.s84;
import defpackage.t95;
import defpackage.u36;
import defpackage.uq8;
import defpackage.v36;
import defpackage.w2b;
import defpackage.wp1;
import defpackage.x07;
import defpackage.x2b;
import defpackage.z52;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ParametrosDaCamada implements ParametrosDoElement {
    public static final int $stable = 0;
    public static final String CHAVE_DO_PRESET = "parametros";
    private static final float GRAU = 0.017453292f;
    public static final int POSICAO_DO_GRUPO_1 = 202;
    public static final String TIPO_PX = "px";
    private static final float UM_SOBRE_255 = 0.003921569f;
    public static final int WORLD_POSITION = 1702;
    private final float altura;
    private final float largura;
    private final Map<Integer, float[]> padroes;
    private final Map<Integer, float[]> trocas;
    public static final Companion Companion = new Companion();
    private static final float[] VAZIO = new float[0];

    public /* synthetic */ ParametrosDaCamada(Map map, Map map2, float f, float f2, int i, fp2 fp2Var) {
        this(map, (i & 2) != 0 ? s84.f : map2, (i & 4) != 0 ? 1.0f : f, (i & 8) != 0 ? 1.0f : f2);
    }

    private final float[] v(int i) {
        float[] fArr = this.trocas.get(Integer.valueOf(i));
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = this.padroes.get(Integer.valueOf(i));
        return fArr2 == null ? VAZIO : fArr2;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float angulo(int i) {
        Float fP0 = hd0.P0(v(i));
        return (fP0 != null ? fP0.floatValue() : 0.0f) * GRAU;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float[] cor(int i) {
        float[] fArrV = v(i);
        return fArrV.length < 4 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : new float[]{fArrV[1] * 0.003921569f, fArrV[2] * 0.003921569f, fArrV[3] * 0.003921569f, fArrV[0] * 0.003921569f};
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final int inteiro(int i) {
        Float fP0 = hd0.P0(v(i));
        return (int) (fP0 != null ? fP0.floatValue() : 0.0f);
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final /* bridge */ boolean ligado(int i) {
        return super.ligado(i);
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float[] ponto(int i) {
        float[] fArrV = v(i);
        return new float[]{(fArrV.length > 0 ? fArrV[0] : 0.0f) * this.largura, (1 < fArrV.length ? fArrV[1] : 0.0f) * this.altura};
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float slider(int i) {
        Float fP0 = hd0.P0(v(i));
        if (fP0 != null) {
            return fP0.floatValue();
        }
        return 0.0f;
    }

    @Override // com.novaeditor.model.element3d.ParametrosDoElement
    public final float sliderNoTempo(int i, int i2) {
        return slider(i);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public static /* synthetic */ String a(float f, float f2, int i, int i2, String str) {
            return (String) centralizarNoMeio$lambda$1(f, f2, i, i2, str);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private static final CharSequence centralizarNoMeio$lambda$1(float f, float f2, int i, int i2, String str) {
            Float fC;
            List listY0 = q2b.y0(z52.j(str, str), new char[]{' '}, 0, 6);
            if (listY0.size() >= 4 && ((v36.o(listY0.get(1), ParametrosDaCamada.TIPO_PX) || v36.o(listY0.get(1), "ponto")) && x2b.R((String) listY0.get(0)) != null && Integer.parseInt((String) listY0.get(0)) != 1702 && (fC = w2b.C((String) listY0.get(2))) != null)) {
                float fFloatValue = fC.floatValue();
                Float fC2 = w2b.C((String) listY0.get(3));
                if (fC2 != null) {
                    float fFloatValue2 = fC2.floatValue();
                    uq8 uq8Var = v36.o(listY0.get(1), ParametrosDaCamada.TIPO_PX) ? new uq8(Float.valueOf(fFloatValue + f), Float.valueOf(fFloatValue2 + f2)) : new uq8(Float.valueOf((f / i) + fFloatValue), Float.valueOf((f2 / i2) + fFloatValue2));
                    return wp1.u0(wp1.N0(u36.D(listY0.get(0), listY0.get(1), String.valueOf(((Number) uq8Var.f).floatValue()), String.valueOf(((Number) uq8Var.i).floatValue())), wp1.j0(listY0, 4)), " ", null, null, null, 62);
                }
            }
            return str;
        }

        public static /* synthetic */ Map lerPadroes$default(Companion companion, String str, float f, float f2, int i, Object obj) {
            if ((i & 2) != 0) {
                f = 0.0f;
            }
            if ((i & 4) != 0) {
                f2 = 0.0f;
            }
            return companion.lerPadroes(str, f, f2);
        }

        public final String centralizarNoMeio(String str, final int i, final int i2) {
            Object next;
            String string;
            Float fC;
            str.getClass();
            if (i > 0 && i2 > 0) {
                List listP0 = q2b.p0(str);
                Iterator it = listP0.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!x2b.O(q2b.N0((String) next).toString(), "202 ", false));
                String str2 = (String) next;
                if (str2 != null && (string = q2b.N0(str2).toString()) != null) {
                    List listY0 = q2b.y0(string, new char[]{' '}, 0, 6);
                    if (listY0.size() >= 4 && (fC = w2b.C((String) listY0.get(2))) != null) {
                        float fFloatValue = fC.floatValue();
                        Float fC2 = w2b.C((String) listY0.get(3));
                        if (fC2 != null) {
                            float fFloatValue2 = fC2.floatValue();
                            boolean zO = v36.o(listY0.get(1), ParametrosDaCamada.TIPO_PX);
                            final float f = zO ? (i / 2.0f) - fFloatValue : i * (0.5f - fFloatValue);
                            final float f2 = zO ? (i2 / 2.0f) - fFloatValue2 : i2 * (0.5f - fFloatValue2);
                            if (f != 0.0f || f2 != 0.0f) {
                                return wp1.u0(listP0, "\n", null, null, new t95() { // from class: st8
                                    @Override // defpackage.t95
                                    public final Object invoke(Object obj) {
                                        return ParametrosDaCamada.Companion.a(f, f2, i, i2, (String) obj);
                                    }
                                }, 30);
                            }
                        }
                    }
                }
            }
            return str;
        }

        public final Map<Integer, float[]> lerPadroes(String str, float f, float f2) {
            Integer numR;
            str.getClass();
            HashMap map = new HashMap();
            x07 x07Var = new x07(str);
            while (x07Var.hasNext()) {
                String str2 = (String) x07Var.next();
                if (!q2b.k0(str2) && !x2b.O(str2, "#", false)) {
                    List listY0 = q2b.y0(q2b.N0(str2).toString(), new char[]{' '}, 0, 6);
                    if (listY0.size() >= 3 && (numR = x2b.R((String) listY0.get(0))) != null) {
                        int size = listY0.size() - 2;
                        float[] fArr = new float[size];
                        int i = 0;
                        while (true) {
                            float fFloatValue = 0.0f;
                            if (i >= size) {
                                break;
                            }
                            Float fC = w2b.C((String) listY0.get(i + 2));
                            if (fC != null) {
                                fFloatValue = fC.floatValue();
                            }
                            fArr[i] = fFloatValue;
                            i++;
                        }
                        if (v36.o(listY0.get(1), ParametrosDaCamada.TIPO_PX) && size >= 2 && f > 0.0f && f2 > 0.0f) {
                            fArr[0] = fArr[0] / f;
                            fArr[1] = fArr[1] / f2;
                        }
                        map.put(numR, fArr);
                    }
                }
            }
            return map;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public ParametrosDaCamada(Map<Integer, float[]> map, Map<Integer, float[]> map2, float f, float f2) {
        map.getClass();
        map2.getClass();
        this.padroes = map;
        this.trocas = map2;
        this.largura = f;
        this.altura = f2;
    }
}
