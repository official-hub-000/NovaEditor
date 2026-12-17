package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.CaminhoParam;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.EffectPass;
import com.novaeditor.effects.ErroDoShader;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.effects.GuardaDeLacos;
import com.novaeditor.effects.LutParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RecursosDoNucleo;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Pattern;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sv7 implements w3b, ol1 {
    public static volatile boolean i;
    public static volatile boolean j;
    public final /* synthetic */ int f;
    public static final sv7 k = new sv7(1);
    public static final sv7 l = new sv7(2);
    public static final sv7 m = new sv7(3);
    public static final g98 n = new g98(1);
    public static final g98 o = new g98(0);
    public static final sv7 p = new sv7(5);
    public static final sv7 q = new sv7(6);
    public static final /* synthetic */ sv7 r = new sv7(7);
    public static final sv7 s = new sv7(8);
    public static final /* synthetic */ sv7 t = new sv7(9);
    public static final sv7 u = new sv7(11);
    public static final sv7 v = new sv7(13);
    public static final sv7 w = new sv7(15);
    public static final sv7 x = new sv7(16);
    public static final sv7 y = new sv7(17);
    public static final sv7 z = new sv7(18);
    public static final sv7 A = new sv7(19);
    public static final sv7 B = new sv7(20);
    public static final pna C = new pna(0);
    public static final pna D = new pna(1);
    public static final pna E = new pna(2);
    public static final pna F = new pna(3);
    public static final sv7 G = new sv7(22);
    public static final sv7 H = new sv7(23);
    public static final sv7 I = new sv7(24);
    public static final sv7 J = new sv7(26);
    public static final sv7 K = new sv7(27);
    public static final sv7 L = new sv7(28);
    public static final sv7 M = new sv7(29);

    public /* synthetic */ sv7(int i2) {
        this.f = i2;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    public static void A(Context context) {
        Object x8aVar;
        boolean z2;
        Object x8aVar2;
        int iIntValue;
        int iIntValue2;
        String str;
        uz5 uz5Var = uz5.a;
        String str2 = uz5.b;
        Object systemService = context.getApplicationContext().getSystemService("activity");
        Integer numQ = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            if (activityManager != null) {
                activityManager.getMemoryInfo(memoryInfo);
            }
            x8aVar = Long.valueOf(memoryInfo.totalMem);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        boolean z3 = false;
        if (activityManager != null) {
            try {
                if (activityManager.isLowRamDevice()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                x8aVar2 = Boolean.valueOf(z2);
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
        } else {
            z2 = false;
            x8aVar2 = Boolean.valueOf(z2);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = obj;
        }
        boolean zBooleanValue = ((Boolean) x8aVar2).booleanValue();
        if (zBooleanValue || (1 <= jLongValue && jLongValue < 4928307201L)) {
            z3 = true;
        } else if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if ((q2b.V(lowerCase, "powervr", false) && sd7.z("\\bge8\\d{3}\\b", lowerCase)) || q2b.V(lowerCase, "mali-t", false) || sd7.z("mali-g(31|51|52|57|71|72)\\b", lowerCase)) {
                z3 = true;
            } else {
                mb7 mb7VarB = sd7.b(0, "adreno\\D{0,6}(\\d{3})", lowerCase, lowerCase);
                if (mb7VarB != null && (str = (String) ((lb7) mb7VarB.a()).get(1)) != null) {
                    numQ = x2b.Q(10, str);
                }
                if (numQ != null && (numQ.intValue() < 500 || ((500 <= (iIntValue = numQ.intValue()) && iIntValue < 520) || (610 <= (iIntValue2 = numQ.intValue()) && iIntValue2 < 617)))) {
                    z3 = true;
                }
            }
        }
        if (j && z3 == i) {
            return;
        }
        j = true;
        i = z3;
        if (z3) {
            Log.i("NivelDoAparelho", "aparelho de entrada: RAM " + (jLongValue / 1048576) + " MB, pouca RAM=" + zBooleanValue + ", GPU=" + str2);
        }
    }

    public static boolean B(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        double d = fArr[0];
        double d2 = fArr[3];
        double d3 = fArr[6];
        double d4 = fArr[1];
        double d5 = fArr[4];
        double d6 = fArr[7];
        double d7 = fArr[2];
        double d8 = fArr[5];
        double d9 = fArr[8];
        double d10 = (d5 * d9) - (d6 * d8);
        double d11 = -((d4 * d9) - (d6 * d7));
        double d12 = (d4 * d8) - (d5 * d7);
        double d13 = (d3 * d12) + (d2 * d11) + (d * d10);
        if (Math.abs(d13) < 1.0E-12d) {
            return false;
        }
        double d14 = 1.0d / d13;
        fArr2[0] = (float) (d10 * d14);
        fArr2[3] = (float) ((-((d2 * d9) - (d3 * d8))) * d14);
        fArr2[6] = (float) ev.a(d3, d5, d2 * d6, d14);
        fArr2[1] = (float) (d11 * d14);
        fArr2[4] = (float) ev.a(d3, d7, d * d9, d14);
        fArr2[7] = (float) ((-((d * d6) - (d3 * d4))) * d14);
        fArr2[2] = (float) (d12 * d14);
        fArr2[5] = (float) ((-((d * d8) - (d2 * d7))) * d14);
        fArr2[8] = (float) ev.a(d2, d4, d * d5, d14);
        return true;
    }

    public static zz9 C(zz9 zz9Var, int i2, int i3) {
        float f = i2;
        float f2 = i3;
        float fMax = Math.max(zz9Var.b() * f * 1.6f, Math.max(zz9Var.a() * f2 * 1.6f, Math.min(f, f2) * 0.3f));
        float fMin = Math.min(fMax, f);
        float fMin2 = Math.min(fMax, f2);
        float f3 = ((zz9Var.a + zz9Var.c) / 2.0f) * f;
        float f4 = ((zz9Var.b + zz9Var.d) / 2.0f) * f2;
        float fR = th2.R(f3 - (fMin / 2.0f), 0.0f, f - fMin);
        float fR2 = th2.R(f4 - (fMin2 / 2.0f), 0.0f, f2 - fMin2);
        return new zz9(fR / f, fR2 / f2, (fR + fMin) / f, (fR2 + fMin2) / f2);
    }

    public static boolean[] D(int i2, int i3, zz9 zz9Var, float[] fArr) {
        fArr.getClass();
        boolean[] zArr = new boolean[65536];
        for (int i4 = 0; i4 < 65536; i4++) {
            float fB = (zz9Var.b() * (((i4 % 256) + 0.5f) / 256.0f)) + zz9Var.a;
            boolean z2 = true;
            if (fArr[(th2.S((int) (((zz9Var.a() * (((i4 / 256) + 0.5f) / 256.0f)) + zz9Var.b) * i3), 0, i3 - 1) * i2) + th2.S((int) (fB * i2), 0, i2 - 1)] <= 0.5f) {
                z2 = false;
            }
            zArr[i4] = z2;
        }
        return zArr;
    }

    public static float[] E(float f, float f2) {
        return new float[]{f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.5f - (f * 0.5f), 0.5f - (f2 * 0.5f), 1.0f};
    }

    public static float[] F(float[] fArr, float[] fArr2) {
        if (fArr2 == null || fArr2.length != fArr.length) {
            return fArr;
        }
        int length = fArr.length;
        float[] fArr3 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            float fR = (1.0f - th2.R((Math.abs(fArr[i2] - fArr2[i2]) - 0.3f) / 0.3f, 0.0f, 1.0f)) * 0.35f;
            fArr3[i2] = (fArr2[i2] * fR) + ((1.0f - fR) * fArr[i2]);
        }
        return fArr3;
    }

    public static float[] i(int i2, int i3, zz9 zz9Var, float[] fArr) {
        float f;
        fArr.getClass();
        float[] fArr2 = new float[i2 * i3];
        for (int i4 = 0; i4 < i3; i4++) {
            float f2 = 0.5f;
            float f3 = (i4 + 0.5f) / i3;
            float f4 = zz9Var.b;
            if (f3 >= f4 && f3 <= zz9Var.d) {
                float fA = (f3 - f4) / zz9Var.a();
                float f5 = 256.0f;
                float f6 = 0.0f;
                float fR = th2.R((fA * 256.0f) - 0.5f, 0.0f, 255.0f);
                int i5 = (int) fR;
                int i6 = i5 + 1;
                if (i6 > 255) {
                    i6 = 255;
                }
                float f7 = fR - i5;
                int i7 = 0;
                while (i7 < i2) {
                    float f8 = (i7 + f2) / i2;
                    float f9 = zz9Var.a;
                    if (f8 >= f9) {
                        f = f2;
                        if (f8 <= zz9Var.c) {
                            float fR2 = th2.R((((f8 - f9) / zz9Var.b()) * f5) - f, f6, 255.0f);
                            int i8 = (int) fR2;
                            int i9 = i8 + 1;
                            if (i9 > 255) {
                                i9 = 255;
                            }
                            float f10 = fR2 - i8;
                            int i10 = i5 * 256;
                            float f11 = 1.0f - f10;
                            int i11 = i6 * 256;
                            fArr2[(i4 * i2) + i7] = 1.0f / (((float) Math.exp(-((((fArr[i11 + i9] * f10) + (fArr[i8 + i11] * f11)) * f7) + ((1.0f - f7) * ((fArr[i10 + i9] * f10) + (fArr[i10 + i8] * f11)))))) + 1.0f);
                        }
                    } else {
                        f = f2;
                    }
                    i7++;
                    f2 = f;
                    f5 = 256.0f;
                    f6 = 0.0f;
                }
            }
        }
        return fArr2;
    }

    public static Vec2 j(float[] fArr, float f, float f2) {
        fArr.getClass();
        float f3 = (fArr[3] * f2) + (fArr[0] * f) + fArr[6];
        float f4 = (fArr[4] * f2) + (fArr[1] * f) + fArr[7];
        float f5 = (fArr[5] * f2) + (fArr[2] * f) + fArr[8];
        if (Math.abs(f5) < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        return new Vec2(f3 / f5, f4 / f5);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x023e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x018d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f3  */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x01f3, please report this as an issue */
    public static String k(EffectManifest effectManifest, Integer num, TreeMap treeMap, int i2) {
        String str;
        String strReplaceAll;
        String str2;
        String strB;
        String str3;
        Object x8aVar;
        Integer numValueOf = null;
        Integer num2 = (i2 & 2) != 0 ? null : num;
        boolean z2 = false;
        boolean z3 = (i2 & 4) == 0;
        Map map = (i2 & 8) != 0 ? s84.f : treeMap;
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder();
        if (num2 != null) {
            int iIntValue = num2.intValue();
            f2a f2aVar = dd9.a;
            String shader = effectManifest.getShader();
            shader.getClass();
            try {
                x8aVar = dd9.b(iIntValue, shader);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            str = (String) x8aVar;
        } else {
            str = null;
        }
        String shader2 = str == null ? effectManifest.getShader() : str;
        String strZ = z(effectManifest, shader2);
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(xp1.Q(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append("#version 300 es\n");
        if (z3) {
            sb.append("#define NV_LEVE 1\n");
        }
        sb.append("precision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\n");
        Iterator<T> it2 = effectManifest.getPasses().iterator();
        if (it2.hasNext()) {
            numValueOf = Integer.valueOf(Math.max(1, ((EffectPass) it2.next()).getAlvos().size()));
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(Math.max(1, ((EffectPass) it2.next()).getAlvos().size()));
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : 1;
        for (int i3 = 1; i3 < iIntValue2; i3++) {
            sb.append(sd7.j("layout(location = ", i3, ") out vec4 fragColor", i3, ";"));
            sb.append('\n');
        }
        sb.append('\n');
        if (num2 == null) {
            strReplaceAll = w();
        } else {
            String strW = w();
            Pattern patternCompile = Pattern.compile("uniform int\\s+acPass;");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(strW).replaceAll("const int acPass = " + num2 + ";");
            strReplaceAll.getClass();
        }
        sb.append(strReplaceAll);
        sb.append("\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            if (str == null || !x2b.O(effectParam.getGlslType(), "sampler", z2)) {
                str2 = (((effectParam instanceof TextureParam) || !((TextureParam) effectParam).getAltaPrecisao()) && !(effectParam instanceof GradacaoDoNodeParam)) ? JsonProperty.USE_DEFAULT_NAME : "highp ";
                Set set = dy7.a;
                strB = dy7.b(effectParam.getId());
                str3 = (String) map.get(effectParam.getId());
                if (str3 != null) {
                    StringBuilder sbP = z52.p("const ", effectParam.getGlslType(), " ", strB, " = ");
                    sbP.append(str3);
                    sbP.append(";");
                    sb.append(sbP.toString());
                    sb.append('\n');
                } else {
                    StringBuilder sbP2 = z52.p("uniform ", str2, effectParam.getGlslType(), " ", strB);
                    sbP2.append(";");
                    sb.append(sbP2.toString());
                    sb.append('\n');
                }
                if (effectParam instanceof CaminhoParam) {
                    sb.append("uniform vec4 " + strB + "P0[100];");
                    sb.append('\n');
                    sb.append("uniform vec4 " + strB + "P1[100];");
                    sb.append('\n');
                    sb.append("uniform vec2 " + strB + "Proporcao;");
                    sb.append('\n');
                }
            } else {
                f2a f2aVar2 = dd9.a;
                String id = effectParam.getId();
                id.getClass();
                String strQuote = Pattern.quote(id);
                strQuote.getClass();
                Pattern patternCompile2 = Pattern.compile("\\b" + strQuote + "\\b");
                patternCompile2.getClass();
                if (patternCompile2.matcher(str).find()) {
                    if (effectParam instanceof TextureParam) {
                    }
                    Set set2 = dy7.a;
                    strB = dy7.b(effectParam.getId());
                    str3 = (String) map.get(effectParam.getId());
                    if (str3 != null) {
                        StringBuilder sbP3 = z52.p("const ", effectParam.getGlslType(), " ", strB, " = ");
                        sbP3.append(str3);
                        sbP3.append(";");
                        sb.append(sbP3.toString());
                        sb.append('\n');
                    } else {
                        StringBuilder sbP4 = z52.p("uniform ", str2, effectParam.getGlslType(), " ", strB);
                        sbP4.append(";");
                        sb.append(sbP4.toString());
                        sb.append('\n');
                    }
                    if (effectParam instanceof CaminhoParam) {
                        sb.append("uniform vec4 " + strB + "P0[100];");
                        sb.append('\n');
                        sb.append("uniform vec4 " + strB + "P1[100];");
                        sb.append('\n');
                        sb.append("uniform vec2 " + strB + "Proporcao;");
                        sb.append('\n');
                    }
                }
            }
            z2 = false;
        }
        List<EffectParam> params2 = effectManifest.getParams();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : params2) {
            if (obj instanceof LutParam) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            sb.append("// --- LUT (`<lut>`) ---\nvec3 acLutCanto(highp sampler3D lut, ivec3 i) { return texelFetch(lut, i, 0).rgb; }\n\nvec3 acLut1D(highp sampler3D lut, int n, vec3 x) {\n    int l = textureSize(lut, 0).x;\n    vec3 r = x;\n    for (int c = 0; c < 3; c++) {\n        float p = clamp(x[c], 0.0, 1.0) * float(n - 1);\n        int i0 = min(int(p), n - 2);\n        int i1 = i0 + 1;\n        float a = texelFetch(lut, ivec3(i0 % l, i0 / l, 0), 0)[c];\n        float b = texelFetch(lut, ivec3(i1 % l, i1 / l, 0), 0)[c];\n        r[c] = a + (b - a) * (p - float(i0));\n    }\n    return r;\n}\n\nvec3 acLut3DTrilinear(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c00 = mix(acLutCanto(lut, i), acLutCanto(lut, i + ivec3(1, 0, 0)), f.x);\n    vec3 c10 = mix(acLutCanto(lut, i + ivec3(0, 1, 0)), acLutCanto(lut, i + ivec3(1, 1, 0)), f.x);\n    vec3 c01 = mix(acLutCanto(lut, i + ivec3(0, 0, 1)), acLutCanto(lut, i + ivec3(1, 0, 1)), f.x);\n    vec3 c11 = mix(acLutCanto(lut, i + ivec3(0, 1, 1)), acLutCanto(lut, i + ivec3(1, 1, 1)), f.x);\n    return mix(mix(c00, c10, f.y), mix(c01, c11, f.y), f.z);\n}\n\nvec3 acLut3DTetraedrica(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c000 = acLutCanto(lut, i);\n    vec3 c111 = acLutCanto(lut, i + ivec3(1, 1, 1));\n    if (f.x >= f.y) {\n        if (f.y >= f.z) return (1.0 - f.x) * c000 + (f.x - f.y) * acLutCanto(lut, i + ivec3(1, 0, 0)) + (f.y - f.z) * acLutCanto(lut, i + ivec3(1, 1, 0)) + f.z * c111;\n        if (f.x >= f.z) return (1.0 - f.x) * c000 + (f.x - f.z) * acLutCanto(lut, i + ivec3(1, 0, 0)) + (f.z - f.y) * acLutCanto(lut, i + ivec3(1, 0, 1)) + f.y * c111;\n        return (1.0 - f.z) * c000 + (f.z - f.x) * acLutCanto(lut, i + ivec3(0, 0, 1)) + (f.x - f.y) * acLutCanto(lut, i + ivec3(1, 0, 1)) + f.y * c111;\n    }\n    if (f.z >= f.y) return (1.0 - f.z) * c000 + (f.z - f.y) * acLutCanto(lut, i + ivec3(0, 0, 1)) + (f.y - f.x) * acLutCanto(lut, i + ivec3(0, 1, 1)) + f.x * c111;\n    if (f.z >= f.x) return (1.0 - f.y) * c000 + (f.y - f.z) * acLutCanto(lut, i + ivec3(0, 1, 0)) + (f.z - f.x) * acLutCanto(lut, i + ivec3(0, 1, 1)) + f.x * c111;\n    return (1.0 - f.y) * c000 + (f.y - f.x) * acLutCanto(lut, i + ivec3(0, 1, 0)) + (f.x - f.z) * acLutCanto(lut, i + ivec3(1, 1, 0)) + f.z * c111;\n}\n\nvec3 acAplicarLut(highp sampler3D lut, int tipo, int n, vec3 mn, vec3 mx, vec3 c, bool tetraedrica) {\n    if (tipo == 0) return c;\n    vec3 x = (c - mn) / max(mx - mn, vec3(1e-6));\n    if (tipo == 1) return acLut1D(lut, n, x);\n    return tetraedrica ? acLut3DTetraedrica(lut, x) : acLut3DTrilinear(lut, x);\n}\n");
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                String id2 = ((LutParam) obj2).getId();
                StringBuilder sbP5 = z52.p("\nuniform int ", id2, "Tipo;\nuniform int ", id2, "Tamanho;\nuniform vec3 ");
                z52.x(sbP5, id2, "Min;\nuniform vec3 ", id2, "Max;\nvec3 ");
                z52.x(sbP5, id2, "Aplicar(vec3 c, bool tetraedrica) { return acAplicarLut(", id2, ", ");
                z52.x(sbP5, id2, "Tipo, ", id2, "Tamanho, ");
                sbP5.append(id2);
                sbP5.append("Min, ");
                sbP5.append(id2);
                sbP5.append("Max, c, tetraedrica); }\n");
                sb.append(r2b.y(sbP5.toString()));
                sb.append('\n');
            }
        }
        if (q2b.V(shader2, "mesclarComoACamada(", false)) {
            sb.append("\n// --- Modos de mesclagem (os mesmos da composição de camada) ---\n\nfloat blendChannel(int mode, float cb, float cs) {\n    if (mode == 1) return min(cb, cs);                                  // Escurecer\n    if (mode == 2) return cb * cs;                                      // Multiplicar\n    if (mode == 3) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / cs); // Superexp. cor\n    if (mode == 4) return max(0.0, cb + cs - 1.0);                      // Superexp. linear\n    if (mode == 5) return max(cb, cs);                                  // Clarear\n    if (mode == 6) return cb + cs - cb * cs;                            // Divisão (screen)\n    if (mode == 7) return cs >= 1.0 ? 1.0 : min(1.0, cb / (1.0 - cs));  // Subexp. cor\n    if (mode == 8) return min(1.0, cb + cs);                            // Adição\n    if (mode == 9) return cb <= 0.5                                     // Sobreposição\n        ? 2.0 * cb * cs\n        : 1.0 - 2.0 * (1.0 - cb) * (1.0 - cs);\n    if (mode == 10) {                                                   // Luz suave\n        if (cs <= 0.5) return cb - (1.0 - 2.0 * cs) * cb * (1.0 - cb);\n        float d = cb <= 0.25 ? ((16.0 * cb - 12.0) * cb + 4.0) * cb : sqrt(cb);\n        return cb + (2.0 * cs - 1.0) * (d - cb);\n    }\n    if (mode == 11) return cs <= 0.5                                    // Luz direta\n        ? 2.0 * cs * cb\n        : 1.0 - 2.0 * (1.0 - cs) * (1.0 - cb);\n    if (mode == 12) {                                                   // Luz vívida\n        if (cs <= 0.5) return cs <= 0.0 ? 0.0 : 1.0 - min(1.0, (1.0 - cb) / (2.0 * cs));\n        return cs >= 1.0 ? 1.0 : min(1.0, cb / (2.0 * (1.0 - cs)));\n    }\n    if (mode == 13) return clamp(cb + 2.0 * cs - 1.0, 0.0, 1.0);        // Luz linear\n    if (mode == 14) return cs <= 0.5                                    // Luz do pino\n        ? min(cb, 2.0 * cs)\n        : max(cb, 2.0 * cs - 1.0);\n    if (mode == 15) return abs(cb - cs);                                // Diferença\n    if (mode == 16) return cb + cs - 2.0 * cb * cs;                     // Exclusão\n    if (mode == 17) return max(0.0, cb - cs);                           // Subtração\n    if (mode == 18) return cs <= 0.0 ? 1.0 : min(1.0, cb / cs);         // Divisão aritmética\n    return cs;                                                          // Normal\n}\n\n// Os modos que o Nova não tinha, com as contas dos efeitos `com.alightcreative.blend.*` do Alight Motion\n// (`blend-lighter-color.xml` … `blend-luminance.xml`, AM 5.0.281), na mesma ordem e com as mesmas constantes. No AM\n// elas correm sobre a cor pré-multiplicada; aqui sobre a reta — iguais onde a camada e o fundo são opacos.\nconst vec3 PESO_DO_BRILHO_AM = vec3(0.2126, 0.7152, 0.0722);\n\nvec3 hsvParaRgbAm(vec3 c) {\n    vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);\n    vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);\n    return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);\n}\n\nvec3 rgbParaHsvAm(vec3 c) {\n    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);\n    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));\n    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));\n    float d = q.x - min(q.w, q.y);\n    float e = 1.0e-10;\n    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);\n}\n\nvec3 blendDoAm(int mode, vec3 bot, vec3 top) {\n    if (mode == 19) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? top : bot; // Cor mais clara\n    if (mode == 20) return length(PESO_DO_BRILHO_AM * top) > length(PESO_DO_BRILHO_AM * bot) ? bot : top; // Cor mais escura\n    if (mode == 21) {                                                   // Sobreposição suave\n        // O AM escreve smoothstep(0.5, 0.5, bot), que é indefinido; as GPUs dão o degrau bot > 0,5.\n        vec3 t = vec3(greaterThan(bot, vec3(0.5)));\n        return t * (1. - (1. - bot) * (1. - (top - 0.5))) + (1. - t) * (bot * (top + 0.5));\n    }\n    if (mode == 22) return hsvParaRgbAm(vec3(rgbParaHsvAm(top).r, rgbParaHsvAm(bot).gb)); // Matiz\n    if (mode == 23) {                                                   // Saturação\n        vec3 bh = rgbParaHsvAm(bot);\n        return hsvParaRgbAm(vec3(bh.r, rgbParaHsvAm(top).g, bh.b));\n    }\n    highp mat3 rgb2yuv = mat3(\n         0.299,     0.587,    0.114,\n        -0.14713,  -0.28886,  0.436,\n         0.615,    -0.51499, -0.10001\n    );\n    highp mat3 yuv2rgb = mat3(\n        1.0,  0.0,      1.13983,\n        1.0, -0.39465, -0.58060,\n        1.0,  2.03211,  0.0\n    );\n    if (mode == 24) return vec3((bot * rgb2yuv).r, (top * rgb2yuv).gb) * yuv2rgb; // Cor\n    return vec3((top * rgb2yuv).r, (bot * rgb2yuv).gb) * yuv2rgb;                // Luminância (25)\n}\n\nvec3 blend(int mode, vec3 cb, vec3 cs) {\n    if (mode == 0) return cs;\n    // Os buffers do AM são de 8 bits: o que a conta passa de 0..1 é cortado ao gravar.\n    if (mode >= 19 && mode <= 25) return clamp(blendDoAm(mode, cb, cs), 0.0, 1.0);\n    return vec3(\n        blendChannel(mode, cb.r, cs.r),\n        blendChannel(mode, cb.g, cs.g),\n        blendChannel(mode, cb.b, cs.b)\n    );\n}\n\nvec3 mesclarComoACamada(int modo, vec3 deBaixo, vec3 deCima) { return clamp(blend(modo, deBaixo, deCima), 0.0, 1.0); }\n\n");
        }
        if (effectManifest.getObturador() != null) {
            sb.append("uniform int acAmostras;\n");
            for (EffectParam effectParam2 : effectManifest.getParams()) {
                if ((effectParam2 instanceof SliderParam) || (effectParam2 instanceof PointParam)) {
                    sb.append(sd7.n("uniform ", effectParam2.getGlslType(), " ", effectParam2.getId(), "Fim;"));
                    sb.append('\n');
                }
            }
        }
        sb.append('\n');
        if (strZ != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        HashSet hashSetE = dy7.e(shader2);
        Set<Map.Entry<String, String>> setEntrySet = FormatoDoAm.INSTANCE.getUNIFORMS_DO_AM().entrySet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : setEntrySet) {
            String str4 = (String) ((Map.Entry) obj3).getKey();
            if (hashSetE.contains(str4) && !arrayList.contains(str4)) {
                str4.getClass();
                String strQuote2 = Pattern.quote(str4);
                strQuote2.getClass();
                Pattern patternCompile3 = Pattern.compile("(?:#define\\s+|\\b(?:float|int|uint|bool|[biu]?vec[234]|mat[234](?:x[234])?|sampler2D)\\s+)" + strQuote2 + "\\b");
                patternCompile3.getClass();
                if (!patternCompile3.matcher(shader2).find()) {
                    arrayList3.add(obj3);
                }
            }
        }
        sb.append(wp1.u0(arrayList3, JsonProperty.USE_DEFAULT_NAME, null, null, new qx7(8), 30));
        sb.append(ErroDoShader.MARCA_DO_CODIGO + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set3 = dy7.a;
        if (strZ != null) {
            shader2 = strZ;
        }
        sb.append(dy7.a(q2b.N0(shader2).toString(), arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static String l(EffectManifest effectManifest, EffectPass effectPass) {
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\n// A ponte vértice -> fragmento: o vértice escreve, o fragmento só lê.\nin vec2 vUv;\nin vec4 vCorDaParticula;\nlayout(location = 0) out vec4 fragColor;\n\n");
        sb.append(w());
        sb.append("\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            String glslType = effectParam.getGlslType();
            Set set = dy7.a;
            sb.append(sd7.n("uniform ", glslType, " ", dy7.b(effectParam.getId()), ";"));
            sb.append('\n');
        }
        sb.append('\n');
        String instancedFragmentShader = effectPass.getInstancedFragmentShader();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (instancedFragmentShader == null) {
            instancedFragmentShader = JsonProperty.USE_DEFAULT_NAME;
        }
        String strZ = z(effectManifest, instancedFragmentShader);
        if (strZ != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        sb.append("// --- Fragmento do passe instanciado (" + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set2 = dy7.a;
        if (strZ == null) {
            String instancedFragmentShader2 = effectPass.getInstancedFragmentShader();
            if (instancedFragmentShader2 != null) {
                str = instancedFragmentShader2;
            }
        } else {
            str = strZ;
        }
        String string = q2b.N0(str).toString();
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(xp1.Q(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append(dy7.a(string, arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static String m(EffectManifest effectManifest, EffectPass effectPass) {
        effectManifest.getClass();
        StringBuilder sb = new StringBuilder("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nprecision highp sampler3D;\n\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\n// A ponte vértice -> fragmento: o vértice escreve, o fragmento só lê.\nout vec2 vUv;\nout vec4 vCorDaParticula;\n\n");
        sb.append(w());
        sb.append("\n\n// --- Gerados a partir dos <params> do manifesto ---\n");
        for (EffectParam effectParam : effectManifest.getParams()) {
            String glslType = effectParam.getGlslType();
            Set set = dy7.a;
            sb.append(sd7.n("uniform ", glslType, " ", dy7.b(effectParam.getId()), ";"));
            sb.append('\n');
        }
        sb.append('\n');
        String instancedVertexShader = effectPass.getInstancedVertexShader();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (instancedVertexShader == null) {
            instancedVertexShader = JsonProperty.USE_DEFAULT_NAME;
        }
        String strZ = z(effectManifest, instancedVertexShader);
        if (strZ != null) {
            sb.append("highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }\n");
        }
        sb.append("// --- Vértice do passe instanciado (" + effectManifest.getId() + ") ---");
        sb.append('\n');
        Set set2 = dy7.a;
        if (strZ == null) {
            String instancedVertexShader2 = effectPass.getInstancedVertexShader();
            if (instancedVertexShader2 != null) {
                str = instancedVertexShader2;
            }
        } else {
            str = strZ;
        }
        String string = q2b.N0(str).toString();
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList(xp1.Q(params, 10));
        Iterator<T> it = params.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectParam) it.next()).getId());
        }
        sb.append(dy7.a(string, arrayList));
        sb.append('\n');
        return sb.toString();
    }

    public static zz9 n(int i2, int i3, float[] fArr) {
        fArr.getClass();
        int i4 = -1;
        int i5 = i2;
        int i6 = i3;
        int i7 = -1;
        for (int i8 = 0; i8 < i3; i8++) {
            for (int i9 = 0; i9 < i2; i9++) {
                if (fArr[(i8 * i2) + i9] > 0.5f) {
                    if (i9 < i5) {
                        i5 = i9;
                    }
                    if (i9 > i4) {
                        i4 = i9;
                    }
                    if (i8 < i6) {
                        i6 = i8;
                    }
                    if (i8 > i7) {
                        i7 = i8;
                    }
                }
            }
        }
        if (i4 < 0) {
            return null;
        }
        float f = i2;
        float f2 = i3;
        return new zz9(i5 / f, i6 / f2, (i4 + 1.0f) / f, (i7 + 1.0f) / f2);
    }

    public static qjb o(int i2, xx1 xx1Var) {
        return x((kr1) ((wb5) xx1Var).k(mr1.a), xx1Var);
    }

    public static qjb p(xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        return s((kr1) wb5Var.k(mr1.a), (kmb) wb5Var.k(lmb.a));
    }

    public static qjb q(long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, xx1 xx1Var, int i2) {
        long j10 = (i2 & 1) != 0 ? dq1.l : j2;
        long j11 = (i2 & 2) != 0 ? dq1.l : j3;
        long j12 = dq1.l;
        return x((kr1) ((wb5) xx1Var).k(mr1.a), xx1Var).a(j10, j11, j12, j12, j12, j12, j12, j12, (i2 & 256) != 0 ? j12 : j4, j12, null, j5, (i2 & 4096) != 0 ? j12 : j6, j12, j12, (32768 & i2) != 0 ? j12 : j7, j12, j12, j12, j12, j12, j12, j12, (8388608 & i2) != 0 ? j12 : j8, (i2 & 16777216) != 0 ? j12 : j9, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12, j12);
    }

    public static void r(float[] fArr, float[] fArr2, float[] fArr3) {
        for (int i2 = 0; i2 < 3; i2++) {
            for (int i3 = 0; i3 < 3; i3++) {
                int i4 = i2 * 3;
                fArr3[i4 + i3] = (fArr[i3 + 6] * fArr2[i4 + 2]) + (fArr[i3 + 3] * fArr2[i4 + 1]) + (fArr[i3] * fArr2[i4]);
            }
        }
    }

    public static qjb s(kr1 kr1Var, kmb kmbVar) {
        qjb qjbVar = kr1Var.j0;
        if (qjbVar != null) {
            if (v36.o(qjbVar.k, kmbVar)) {
                return qjbVar;
            }
            qjb qjbVarA = qjbVar.a(qjbVar.a, qjbVar.b, qjbVar.c, qjbVar.d, qjbVar.e, qjbVar.f, qjbVar.g, qjbVar.h, qjbVar.i, qjbVar.j, kmbVar, qjbVar.l, qjbVar.m, qjbVar.n, qjbVar.o, qjbVar.p, qjbVar.q, qjbVar.r, qjbVar.s, qjbVar.t, qjbVar.u, qjbVar.v, qjbVar.w, qjbVar.x, qjbVar.y, qjbVar.z, qjbVar.A, qjbVar.B, qjbVar.C, qjbVar.D, qjbVar.E, qjbVar.F, qjbVar.G, qjbVar.H, qjbVar.I, qjbVar.J, qjbVar.K, qjbVar.L, qjbVar.M, qjbVar.N, qjbVar.O, qjbVar.P, qjbVar.Q);
            kr1Var.j0 = qjbVarA;
            return qjbVarA;
        }
        long jD = mr1.d(kr1Var, e.y0);
        long jD2 = mr1.d(kr1Var, e.D0);
        lr1 lr1Var = e.g0;
        long jD3 = mr1.d(kr1Var, lr1Var);
        float f = e.h0;
        long jC = dq1.c(jD3, f);
        long jD4 = mr1.d(kr1Var, e.s0);
        lr1 lr1Var2 = e.c0;
        long jD5 = mr1.d(kr1Var, lr1Var2);
        long jD6 = mr1.d(kr1Var, lr1Var2);
        long jD7 = mr1.d(kr1Var, lr1Var2);
        long jD8 = mr1.d(kr1Var, lr1Var2);
        long jD9 = mr1.d(kr1Var, e.b0);
        long jD10 = mr1.d(kr1Var, e.r0);
        long jD11 = mr1.d(kr1Var, e.x0);
        long jD12 = mr1.d(kr1Var, e.a0);
        long jC2 = dq1.c(mr1.d(kr1Var, e.e0), e.f0);
        long jD13 = mr1.d(kr1Var, e.q0);
        long jD14 = mr1.d(kr1Var, e.A0);
        long jD15 = mr1.d(kr1Var, e.I0);
        long jC3 = dq1.c(mr1.d(kr1Var, e.k0), e.l0);
        long jD16 = mr1.d(kr1Var, e.u0);
        long jD17 = mr1.d(kr1Var, e.C0);
        long jD18 = mr1.d(kr1Var, e.K0);
        long jC4 = dq1.c(mr1.d(kr1Var, e.o0), e.p0);
        long jD19 = mr1.d(kr1Var, e.w0);
        long jD20 = mr1.d(kr1Var, e.z0);
        long jD21 = mr1.d(kr1Var, e.H0);
        long jC5 = dq1.c(mr1.d(kr1Var, e.i0), e.j0);
        long jD22 = mr1.d(kr1Var, e.t0);
        lr1 lr1Var3 = e.E0;
        long jD23 = mr1.d(kr1Var, lr1Var3);
        long jD24 = mr1.d(kr1Var, lr1Var3);
        long jC6 = dq1.c(mr1.d(kr1Var, lr1Var), f);
        long jD25 = mr1.d(kr1Var, lr1Var3);
        long jD26 = mr1.d(kr1Var, e.B0);
        long jD27 = mr1.d(kr1Var, e.J0);
        long jC7 = dq1.c(mr1.d(kr1Var, e.m0), e.n0);
        long jD28 = mr1.d(kr1Var, e.v0);
        lr1 lr1Var4 = e.F0;
        long jD29 = mr1.d(kr1Var, lr1Var4);
        long jD30 = mr1.d(kr1Var, lr1Var4);
        long jC8 = dq1.c(mr1.d(kr1Var, lr1Var4), f);
        long jD31 = mr1.d(kr1Var, lr1Var4);
        lr1 lr1Var5 = e.G0;
        qjb qjbVar2 = new qjb(jD, jD2, jC, jD4, jD5, jD6, jD7, jD8, jD9, jD10, kmbVar, jD11, jD12, jC2, jD13, jD14, jD15, jC3, jD16, jD17, jD18, jC4, jD19, jD20, jD21, jC5, jD22, jD23, jD24, jC6, jD25, jD26, jD27, jC7, jD28, jD29, jD30, jC8, jD31, mr1.d(kr1Var, lr1Var5), mr1.d(kr1Var, lr1Var5), dq1.c(mr1.d(kr1Var, lr1Var5), f), mr1.d(kr1Var, lr1Var5));
        kr1Var.j0 = qjbVar2;
        return qjbVar2;
    }

    public static final boolean t(int i2, byte[] bArr) {
        int i3;
        Iterable iterableX0 = th2.x0(0, 4);
        if ((iterableX0 instanceof Collection) && ((Collection) iterableX0).isEmpty()) {
            return true;
        }
        Iterator it = iterableX0.iterator();
        do {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return true;
            }
            int iD = o5b.D(i2, 4, a26Var.nextInt(), 4);
            int i4 = bArr[iD] & 255;
            i3 = bArr[iD + 1] & 255;
            int i5 = bArr[iD + 2] & 255;
            if (i4 > 8 || i5 > 8 || 118 > i3) {
                break;
            }
        } while (i3 < 151);
        return false;
    }

    public static final boolean u(byte[] bArr, b26 b26Var) {
        int iMin;
        int iMin2;
        int iMax;
        int iMax2;
        int iMax3;
        int i2 = b26Var.f;
        int i3 = b26Var.i;
        int i4 = 255;
        if (i2 <= i3) {
            int iMin3 = 255;
            iMin = 255;
            iMin2 = 255;
            iMax = 0;
            iMax2 = 0;
            iMax3 = 0;
            while (true) {
                for (int i5 = 0; i5 < 4; i5++) {
                    int iD = o5b.D(i2, 4, i5, 4);
                    int i6 = bArr[iD] & 255;
                    int i7 = bArr[iD + 1] & 255;
                    int i8 = bArr[iD + 2] & 255;
                    iMin = Math.min(iMin, i6);
                    iMax2 = Math.max(iMax2, i6);
                    iMin3 = Math.min(iMin3, i7);
                    iMax = Math.max(iMax, i7);
                    iMin2 = Math.min(iMin2, i8);
                    iMax3 = Math.max(iMax3, i8);
                }
                if (i2 == i3) {
                    break;
                }
                i2++;
            }
            i4 = iMin3;
        } else {
            iMin = 255;
            iMin2 = 255;
            iMax = 0;
            iMax2 = 0;
            iMax3 = 0;
        }
        return iMax - i4 <= 6 && iMax2 - iMin <= 4 && iMax3 - iMin2 <= 4;
    }

    public static boolean v(byte[] bArr) {
        bArr.getClass();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 255;
        int i7 = 255;
        int i8 = 255;
        for (int i9 = 0; i9 < 16; i9++) {
            int i10 = i9 * 4;
            int i11 = bArr[i10] & 255;
            int i12 = bArr[i10 + 1] & 255;
            int i13 = bArr[i10 + 2] & 255;
            if (i11 <= 8 && i13 <= 8 && 118 <= i12 && i12 < 151) {
                i2++;
                if (i11 < i7) {
                    i7 = i11;
                }
                if (i11 > i4) {
                    i4 = i11;
                }
                if (i12 < i6) {
                    i6 = i12;
                }
                if (i12 > i3) {
                    i3 = i12;
                }
                if (i13 < i8) {
                    i8 = i13;
                }
                if (i13 > i5) {
                    i5 = i13;
                }
            }
        }
        if (i2 >= Math.min(12, 16) && i3 - i6 <= 6 && i4 - i7 <= 4 && i5 - i8 <= 4) {
            return true;
        }
        b26 b26VarX0 = th2.x0(0, 4);
        ArrayList arrayList = new ArrayList();
        Iterator it = b26VarX0.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                break;
            }
            Object next = a26Var.next();
            if (!t(((Number) next).intValue(), bArr)) {
                break;
            }
            arrayList.add(next);
        }
        int size = arrayList.size();
        if (size >= 2 && u(bArr, th2.x0(0, size))) {
            return true;
        }
        z16 z16VarZ = th2.Z(3, 0);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = z16VarZ.iterator();
        while (true) {
            a26 a26Var2 = (a26) it2;
            if (!a26Var2.j) {
                break;
            }
            Object next2 = a26Var2.next();
            if (!t(((Number) next2).intValue(), bArr)) {
                break;
            }
            arrayList2.add(next2);
        }
        int size2 = arrayList2.size();
        return size2 >= 2 && u(bArr, th2.x0(4 - size2, 4));
    }

    public static String w() {
        String str = t8a.f;
        if (str != null) {
            return str;
        }
        String strTexto = RecursosDoNucleo.INSTANCE.texto("shaders/uniformes_do_motor.glsl");
        if (strTexto == null) {
            h9.p("shaders/uniformes_do_motor.glsl não está no pacote do app");
            return null;
        }
        String strQ0 = q2b.Q0(x2b.L(strTexto, "\r\n", "\n"), '\n');
        if (q2b.V(strQ0, "uniform int   acPass;", false)) {
            t8a.f = strQ0;
            return strQ0;
        }
        h9.p("shaders/uniformes_do_motor.glsl sem o acPass");
        return null;
    }

    public static qjb x(kr1 kr1Var, xx1 xx1Var) {
        qjb qjbVarA = kr1Var.i0;
        if (qjbVarA == null) {
            wb5 wb5Var = (wb5) xx1Var;
            wb5Var.f0(390452338);
            wb5Var.r(false);
            qjbVarA = null;
        } else {
            wb5 wb5Var2 = (wb5) xx1Var;
            wb5Var2.f0(390452339);
            kmb kmbVar = (kmb) wb5Var2.k(lmb.a);
            if (!v36.o(qjbVarA.k, kmbVar)) {
                qjbVarA = qjbVarA.a(qjbVarA.a, qjbVarA.b, qjbVarA.c, qjbVarA.d, qjbVarA.e, qjbVarA.f, qjbVarA.g, qjbVarA.h, qjbVarA.i, qjbVarA.j, kmbVar, qjbVarA.l, qjbVarA.m, qjbVarA.n, qjbVarA.o, qjbVarA.p, qjbVarA.q, qjbVarA.r, qjbVarA.s, qjbVarA.t, qjbVarA.u, qjbVarA.v, qjbVarA.w, qjbVarA.x, qjbVarA.y, qjbVarA.z, qjbVarA.A, qjbVarA.B, qjbVarA.C, qjbVarA.D, qjbVarA.E, qjbVarA.F, qjbVarA.G, qjbVarA.H, qjbVarA.I, qjbVarA.J, qjbVarA.K, qjbVarA.L, qjbVarA.M, qjbVarA.N, qjbVarA.O, qjbVarA.P, qjbVarA.Q);
                kr1Var.i0 = qjbVarA;
            }
            wb5Var2.r(false);
        }
        if (qjbVarA != null) {
            wb5 wb5Var3 = (wb5) xx1Var;
            wb5Var3.f0(-1788515437);
            wb5Var3.r(false);
            return qjbVarA;
        }
        wb5 wb5Var4 = (wb5) xx1Var;
        wb5Var4.f0(-1788321191);
        long jD = mr1.d(kr1Var, jrc.N);
        long jD2 = mr1.d(kr1Var, jrc.T);
        lr1 lr1Var = jrc.A;
        long jC = dq1.c(mr1.d(kr1Var, lr1Var), 0.38f);
        long jD3 = mr1.d(kr1Var, jrc.H);
        long j2 = dq1.k;
        long jD4 = mr1.d(kr1Var, jrc.y);
        long jD5 = mr1.d(kr1Var, jrc.G);
        kmb kmbVar2 = (kmb) wb5Var4.k(lmb.a);
        long jD6 = mr1.d(kr1Var, jrc.Q);
        long jD7 = mr1.d(kr1Var, jrc.Z);
        long jC2 = dq1.c(mr1.d(kr1Var, jrc.D), 0.12f);
        long jD8 = mr1.d(kr1Var, jrc.K);
        long jD9 = mr1.d(kr1Var, jrc.P);
        long jD10 = mr1.d(kr1Var, jrc.Y);
        long jC3 = dq1.c(mr1.d(kr1Var, jrc.C), 0.38f);
        long jD11 = mr1.d(kr1Var, jrc.J);
        long jD12 = mr1.d(kr1Var, jrc.S);
        long jD13 = mr1.d(kr1Var, jrc.b0);
        long jC4 = dq1.c(mr1.d(kr1Var, jrc.F), 0.38f);
        long jD14 = mr1.d(kr1Var, jrc.M);
        long jD15 = mr1.d(kr1Var, jrc.O);
        long jD16 = mr1.d(kr1Var, jrc.X);
        long jC5 = dq1.c(mr1.d(kr1Var, jrc.B), 0.38f);
        long jD17 = mr1.d(kr1Var, jrc.I);
        lr1 lr1Var2 = jrc.U;
        long jD18 = mr1.d(kr1Var, lr1Var2);
        long jD19 = mr1.d(kr1Var, lr1Var2);
        long jC6 = dq1.c(mr1.d(kr1Var, lr1Var), 0.38f);
        long jD20 = mr1.d(kr1Var, lr1Var2);
        long jD21 = mr1.d(kr1Var, jrc.R);
        long jD22 = mr1.d(kr1Var, jrc.a0);
        long jC7 = dq1.c(mr1.d(kr1Var, jrc.E), 0.38f);
        long jD23 = mr1.d(kr1Var, jrc.L);
        lr1 lr1Var3 = jrc.V;
        long jD24 = mr1.d(kr1Var, lr1Var3);
        long jD25 = mr1.d(kr1Var, lr1Var3);
        long jC8 = dq1.c(mr1.d(kr1Var, lr1Var3), 0.38f);
        long jD26 = mr1.d(kr1Var, lr1Var3);
        lr1 lr1Var4 = jrc.W;
        qjb qjbVar = new qjb(jD, jD2, jC, jD3, j2, j2, j2, j2, jD4, jD5, kmbVar2, jD6, jD7, jC2, jD8, jD9, jD10, jC3, jD11, jD12, jD13, jC4, jD14, jD15, jD16, jC5, jD17, jD18, jD19, jC6, jD20, jD21, jD22, jC7, jD23, jD24, jD25, jC8, jD26, mr1.d(kr1Var, lr1Var4), mr1.d(kr1Var, lr1Var4), dq1.c(mr1.d(kr1Var, lr1Var4), 0.38f), mr1.d(kr1Var, lr1Var4));
        kr1Var.i0 = qjbVar;
        wb5Var4.r(false);
        return qjbVar;
    }

    public static float[] y(float[] fArr, int i2, int i3, zz9 zz9Var, int i4, int i5) {
        float f;
        float f2;
        fArr.getClass();
        float[] fArr2 = new float[i4 * i5];
        for (int i6 = 0; i6 < i5; i6++) {
            float f3 = 0.5f;
            float f4 = (i6 + 0.5f) / i5;
            float f5 = zz9Var.b;
            if (f4 >= f5 && f4 <= zz9Var.d) {
                float fA = (f4 - f5) / zz9Var.a();
                float f6 = i3;
                float f7 = 1.0f;
                float fR = th2.R((fA * f6) - 0.5f, 0.0f, f6 - 1.0f);
                int i7 = (int) fR;
                int i8 = i7 + 1;
                int i9 = i3 - 1;
                if (i8 > i9) {
                    i8 = i9;
                }
                float f8 = fR - i7;
                int i10 = 0;
                while (i10 < i4) {
                    float f9 = (i10 + f3) / i4;
                    float f10 = zz9Var.a;
                    if (f9 >= f10) {
                        f = f3;
                        if (f9 <= zz9Var.c) {
                            float fB = (f9 - f10) / zz9Var.b();
                            float f11 = i2;
                            float fR2 = th2.R((fB * f11) - f, 0.0f, f11 - f7);
                            int i11 = (int) fR2;
                            int i12 = i11 + 1;
                            float f12 = f7;
                            int i13 = i2 - 1;
                            if (i12 > i13) {
                                i12 = i13;
                            }
                            float f13 = fR2 - i11;
                            int i14 = i7 * i2;
                            float f14 = f12 - f13;
                            int i15 = i8 * i2;
                            float f15 = (((fArr[i15 + i12] * f13) + (fArr[i15 + i11] * f14)) * f8) + ((f12 - f8) * ((fArr[i14 + i12] * f13) + (fArr[i14 + i11] * f14)));
                            f2 = f12;
                            fArr2[(i6 * i4) + i10] = th2.R(f15, 0.0f, f2);
                        }
                        i10++;
                        f7 = f2;
                        f3 = f;
                    } else {
                        f = f3;
                    }
                    f2 = f7;
                    i10++;
                    f7 = f2;
                    f3 = f;
                }
            }
        }
        return fArr2;
    }

    public static String z(EffectManifest effectManifest, String str) {
        if (EfeitosDoUsuario.INSTANCE.eDoUsuario(effectManifest.getId())) {
            return GuardaDeLacos.INSTANCE.proteger(str);
        }
        return null;
    }

    @Override // defpackage.w3b
    public void a(v3b v3bVar) {
        v3bVar.clear();
    }

    @Override // defpackage.w3b
    public boolean b(Object obj, Object obj2) {
        return false;
    }

    public void c(boolean z2, gr7 gr7Var, qjb qjbVar, mta mtaVar, xx1 xx1Var, int i2) {
        long j2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-818661242);
        int i3 = i2 | (wb5Var.h(z2) ? 4 : 2) | (wb5Var.h(false) ? 32 : 16) | (wb5Var.g(gr7Var) ? 256 : 128) | (wb5Var.g(qjbVar) ? 16384 : 8192) | (wb5Var.g(mtaVar) ? 131072 : 65536);
        if (wb5Var.W(i3 & 1, (38347923 & i3) != 38347922)) {
            wb5Var.b0();
            if ((i2 & 1) != 0 && !wb5Var.C()) {
                wb5Var.Z();
            }
            wb5Var.s();
            boolean zBooleanValue = ((Boolean) zh2.z(gr7Var, wb5Var, (i3 >> 6) & 14).getValue()).booleanValue();
            if (z2) {
                j2 = zBooleanValue ? qjbVar.e : qjbVar.f;
            } else {
                j2 = qjbVar.g;
            }
            x41.a(0, wb5Var, mmc.V(ik7.a, new cva(12, mtaVar, new tjb(new qk6(0, 6, d1b.class, vva.a(j2, fi2.q0(im7.k, wb5Var), null, wb5Var, 0, 12), ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))).d(new my5(z2, gr7Var, qjbVar, mtaVar)));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new s2(i2, 21, this, gr7Var, qjbVar, mtaVar, z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0067  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:0x008e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00df  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    /* JADX WARN: Code duplicated, block: B:84:0x0133  */
    /* JADX WARN: Code duplicated, block: B:87:0x0152  */
    /* JADX WARN: Code duplicated, block: B:89:0x015a  */
    /* JADX WARN: Code duplicated, block: B:90:0x015c  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0196  */
    /* JADX WARN: Code duplicated, block: B:96:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x019b  */
    /* JADX WARN: Code duplicated, block: B:98:0x019e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v27 */
    public void d(final boolean z2, final boolean z3, final gr7 gr7Var, lk7 lk7Var, final qjb qjbVar, final mta mtaVar, float f, float f2, xx1 xx1Var, final int i2, final int i3) {
        final lk7 lk7Var2;
        int i4;
        int i5;
        int i6;
        final float f3;
        final float f4;
        boolean z4;
        wb5 wb5Var;
        jz9 jz9VarV;
        boolean zBooleanValue;
        long jC;
        m0b m0bVarQ0;
        ?? r0;
        d1b d1bVarK;
        wb5 wb5Var2;
        m0b m0bVarQ1;
        d1b d1bVarK2;
        long j2;
        float f5;
        int i7;
        int i8;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(1035477640);
        int i9 = (wb5Var3.h(z2) ? 4 : 2) | i2 | (wb5Var3.h(z3) ? 32 : 16) | (wb5Var3.g(gr7Var) ? 256 : 128);
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                lk7Var2 = lk7Var;
                i9 |= wb5Var3.g(lk7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if (wb5Var3.g(qjbVar)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            int i11 = i9 | i4;
            if (wb5Var3.g(mtaVar)) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i6 = i11 | i5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    f3 = f;
                    if (wb5Var3.d(f3)) {
                        i8 = 1048576;
                    }
                    i6 |= i8;
                } else {
                    f3 = f;
                }
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                i6 |= i8;
            } else {
                f3 = f;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    f4 = f2;
                    if (wb5Var3.d(f4)) {
                        i7 = 8388608;
                    }
                    i6 |= i7;
                } else {
                    f4 = f2;
                }
                i7 = BlocosDoTracery.LIMITE_DE_INDICES;
                i6 |= i7;
            } else {
                f4 = f2;
            }
            if ((38347923 & i6) != 38347922) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (wb5Var3.W(i6 & 1, z4)) {
                wb5Var3.b0();
                if ((i2 & 1) != 0 || wb5Var3.C()) {
                    if (i10 != 0) {
                        lk7Var2 = ik7.a;
                    }
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                        f3 = 2.0f;
                    }
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                        f4 = 1.0f;
                    }
                } else {
                    wb5Var3.Z();
                    if ((i3 & 64) != 0) {
                        i6 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i6 &= -29360129;
                    }
                }
                wb5Var3.s();
                zBooleanValue = ((Boolean) zh2.z(gr7Var, wb5Var3, (i6 >> 6) & 14).getValue()).booleanValue();
                jC = qjbVar.c(z2, z3, zBooleanValue);
                im7 im7Var = im7.k;
                m0bVarQ0 = fi2.q0(im7Var, wb5Var3);
                if (z2) {
                    wb5Var3.f0(-1674507999);
                    r0 = 0;
                    d1bVarK = vva.a(jC, m0bVarQ0, null, wb5Var3, 0, 12);
                    wb5 wb5Var4 = wb5Var3;
                    wb5Var4.r(false);
                    wb5Var2 = wb5Var4;
                } else {
                    r0 = 0;
                    wb5Var3.f0(-1674427244);
                    d1bVarK = s0a.K(new dq1(jC), wb5Var3);
                    wb5Var3.r(false);
                    wb5Var2 = wb5Var3;
                }
                d1b d1bVar = d1bVarK;
                m0bVarQ1 = fi2.q0(im7.i, wb5Var2);
                if (z2) {
                    wb5Var2.f0(-1674245832);
                    if (zBooleanValue) {
                        f5 = f3;
                    } else {
                        f5 = f4;
                    }
                    d1bVarK2 = l10.a(f5, m0bVarQ1, null, wb5Var2, 0, 12);
                    wb5Var2.r(r0);
                } else {
                    wb5Var2.f0(-1674063769);
                    d1bVarK2 = s0a.K(new d03(f4), wb5Var2);
                    wb5Var2.r(r0);
                }
                fs7 fs7VarK = s0a.K(z78.a(((dq1) d1bVar.getValue()).a, ((d03) d1bVarK2.getValue()).f), wb5Var2);
                if (!z2) {
                    j2 = qjbVar.g;
                } else if (z3) {
                    j2 = qjbVar.h;
                } else if (zBooleanValue != 0) {
                    j2 = qjbVar.e;
                } else {
                    j2 = qjbVar.f;
                }
                wb5 wb5Var5 = wb5Var2;
                d1b d1bVarA = vva.a(j2, fi2.q0(im7Var, wb5Var2), null, wb5Var5, 0, 12);
                wb5 wb5Var6 = wb5Var5;
                y31 y31Var = (y31) fs7VarK.getValue();
                x41.a(r0, wb5Var6, mmc.V(ec7.g(lk7Var2, y31Var.a, y31Var.b, mtaVar), new cva(12, mtaVar, new tjb(new qk6(0, 5, d1b.class, d1bVarA, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))));
                wb5Var = wb5Var6;
            } else {
                wb5Var3.Z();
                wb5Var = wb5Var3;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new x95() { // from class: ta8
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        this.f.d(z2, z3, gr7Var, lk7Var2, qjbVar, mtaVar, f3, f4, (xx1) obj, dj2.n0(i2 | 1), i3);
                        return s2c.a;
                    }
                };
            }
        }
        i9 |= 3072;
        lk7Var2 = lk7Var;
        if (wb5Var3.g(qjbVar)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        int i12 = i9 | i4;
        if (wb5Var3.g(mtaVar)) {
            i5 = 131072;
        } else {
            i5 = 65536;
        }
        i6 = i12 | i5;
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                f3 = f;
                if (wb5Var3.d(f3)) {
                    i8 = 1048576;
                }
                i6 |= i8;
            } else {
                f3 = f;
            }
            i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            i6 |= i8;
        } else {
            f3 = f;
        }
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                f4 = f2;
                if (wb5Var3.d(f4)) {
                    i7 = 8388608;
                }
                i6 |= i7;
            } else {
                f4 = f2;
            }
            i7 = BlocosDoTracery.LIMITE_DE_INDICES;
            i6 |= i7;
        } else {
            f4 = f2;
        }
        if ((38347923 & i6) != 38347922) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (wb5Var3.W(i6 & 1, z4)) {
            wb5Var3.b0();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    lk7Var2 = ik7.a;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f3 = 2.0f;
                }
                if ((i3 & 128) != 0) {
                    i6 &= -29360129;
                    f4 = 1.0f;
                }
            } else {
                if (i10 != 0) {
                    lk7Var2 = ik7.a;
                }
                if ((i3 & 64) != 0) {
                    i6 &= -3670017;
                    f3 = 2.0f;
                }
                if ((i3 & 128) != 0) {
                    i6 &= -29360129;
                    f4 = 1.0f;
                }
            }
            wb5Var3.s();
            zBooleanValue = ((Boolean) zh2.z(gr7Var, wb5Var3, (i6 >> 6) & 14).getValue()).booleanValue();
            jC = qjbVar.c(z2, z3, zBooleanValue);
            im7 im7Var2 = im7.k;
            m0bVarQ0 = fi2.q0(im7Var2, wb5Var3);
            if (z2) {
                wb5Var3.f0(-1674507999);
                r0 = 0;
                d1bVarK = vva.a(jC, m0bVarQ0, null, wb5Var3, 0, 12);
                wb5 wb5Var7 = wb5Var3;
                wb5Var7.r(false);
                wb5Var2 = wb5Var7;
            } else {
                r0 = 0;
                wb5Var3.f0(-1674427244);
                d1bVarK = s0a.K(new dq1(jC), wb5Var3);
                wb5Var3.r(false);
                wb5Var2 = wb5Var3;
            }
            d1b d1bVar2 = d1bVarK;
            m0bVarQ1 = fi2.q0(im7.i, wb5Var2);
            if (z2) {
                wb5Var2.f0(-1674245832);
                if (zBooleanValue) {
                    f5 = f3;
                } else {
                    f5 = f4;
                }
                d1bVarK2 = l10.a(f5, m0bVarQ1, null, wb5Var2, 0, 12);
                wb5Var2.r(r0);
            } else {
                wb5Var2.f0(-1674063769);
                d1bVarK2 = s0a.K(new d03(f4), wb5Var2);
                wb5Var2.r(r0);
            }
            fs7 fs7VarK2 = s0a.K(z78.a(((dq1) d1bVar2.getValue()).a, ((d03) d1bVarK2.getValue()).f), wb5Var2);
            if (!z2) {
                j2 = qjbVar.g;
            } else if (z3) {
                j2 = qjbVar.h;
            } else if (zBooleanValue != 0) {
                j2 = qjbVar.e;
            } else {
                j2 = qjbVar.f;
            }
            wb5 wb5Var8 = wb5Var2;
            d1b d1bVarA2 = vva.a(j2, fi2.q0(im7Var2, wb5Var2), null, wb5Var8, 0, 12);
            wb5 wb5Var9 = wb5Var8;
            y31 y31Var2 = (y31) fs7VarK2.getValue();
            x41.a(r0, wb5Var9, mmc.V(ec7.g(lk7Var2, y31Var2.a, y31Var2.b, mtaVar), new cva(12, mtaVar, new tjb(new qk6(0, 5, d1b.class, d1bVarA2, ES6Iterator.VALUE_PROPERTY, "getValue()Ljava/lang/Object;")))));
            wb5Var = wb5Var9;
        } else {
            wb5Var3.Z();
            wb5Var = wb5Var3;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: ta8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.d(z2, z3, gr7Var, lk7Var2, qjbVar, mtaVar, f3, f4, (xx1) obj, dj2.n0(i2 | 1), i3);
                    return s2c.a;
                }
            };
        }
    }

    public void e(final String str, final x95 x95Var, final boolean z2, final boolean z3, final dbc dbcVar, final gr7 gr7Var, final x95 x95Var2, final mta mtaVar, final qjb qjbVar, ie8 ie8Var, x95 x95Var3, xx1 xx1Var, final int i2) {
        int i3;
        x95 x95Var4;
        boolean z4;
        gr7 gr7Var2;
        wb5 wb5Var;
        final ie8 ie8Var2;
        final x95 x95Var5;
        x95 x95VarS;
        ie8 ie8Var3;
        int i4;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1806980801);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            x95Var4 = x95Var;
            i3 |= wb5Var2.i(x95Var4) ? 32 : 16;
        } else {
            x95Var4 = x95Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            z4 = z3;
            i3 |= wb5Var2.h(z4) ? 2048 : 1024;
        } else {
            z4 = z3;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.g(dbcVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            gr7Var2 = gr7Var;
            i3 |= wb5Var2.g(gr7Var2) ? 131072 : 65536;
        } else {
            gr7Var2 = gr7Var;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= wb5Var2.h(false) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= wb5Var2.i(null) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= wb5Var2.i(x95Var2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= wb5Var2.i(null) ? 536870912 : 268435456;
        }
        int i5 = 100663296 | (wb5Var2.i(null) ? 4 : 2) | (wb5Var2.i(null) ? 32 : 16) | (wb5Var2.i(null) ? 256 : 128) | (wb5Var2.i(null) ? 2048 : 1024) | (wb5Var2.g(mtaVar) ? 16384 : 8192) | (wb5Var2.g(qjbVar) ? 131072 : 65536) | 13107200;
        if (wb5Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (38347923 & i5) == 38347922) ? false : true)) {
            wb5Var2.b0();
            if ((i2 & 1) == 0 || wb5Var2.C()) {
                ie8 ie8Var4 = new ie8(16.0f, 16.0f, 16.0f, 16.0f);
                x95VarS = ho2.s(417908150, new cb8(z2, gr7Var2, qjbVar, mtaVar, 1), wb5Var2);
                ie8Var3 = ie8Var4;
                i4 = i5 & (-3670017);
            } else {
                wb5Var2.Z();
                i4 = i5 & (-3670017);
                ie8Var3 = ie8Var;
                x95VarS = x95Var3;
            }
            wb5Var2.s();
            boolean z5 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objR = wb5Var2.R();
            if (z5 || objR == vx1.a) {
                objR = dbcVar.a(new j40(str));
                wb5Var2.p0(objR);
            }
            String str2 = ((rxb) objR).a.i;
            lkb lkbVar = new lkb();
            wb5Var2.f0(-1353131191);
            wb5Var2.r(false);
            int i6 = i3 >> 9;
            int i7 = i4 << 21;
            wb5Var = wb5Var2;
            s0a.b(ilb.f, str2, x95Var4, lkbVar, null, x95Var2, null, null, null, null, z4, z2, false, gr7Var, ie8Var3, qjbVar, x95VarS, wb5Var, ((i3 << 3) & 896) | 6 | (458752 & i6) | (i6 & 3670016) | (29360128 & i7) | (234881024 & i7) | (i7 & 1879048192), ((i3 >> 3) & 57344) | ((i4 >> 9) & 14) | ((i3 >> 6) & Token.DOT) | (i3 & 896) | (i6 & 7168) | ((i4 << 3) & 3670016) | 12582912);
            ie8Var2 = ie8Var3;
            x95Var5 = x95VarS;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            ie8Var2 = ie8Var;
            x95Var5 = x95Var3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: sjb
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i2 | 1);
                    this.f.e(str, x95Var, z2, z3, dbcVar, gr7Var, x95Var2, mtaVar, qjbVar, ie8Var2, x95Var5, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public void f(final String str, final x95 x95Var, final boolean z2, final boolean z3, final dbc dbcVar, final gr7 gr7Var, final boolean z4, final x95 x95Var2, final x95 x95Var3, final x95 x95Var4, final x95 x95Var5, final x95 x95Var6, final x95 x95Var7, final qjb qjbVar, ie8 ie8Var, final vv1 vv1Var, xx1 xx1Var, final int i2) {
        int i3;
        boolean z5;
        boolean z6;
        gr7 gr7Var2;
        wb5 wb5Var;
        final ie8 ie8Var2;
        ie8 ie8Var3;
        int i4;
        vv1 vv1VarS;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1732281618);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var2.i(x95Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z5 = z2;
            i3 |= wb5Var2.h(z5) ? 256 : 128;
        } else {
            z5 = z2;
        }
        int i5 = i2 & 3072;
        int i6 = AmbienteHdr.LARGURA_MAXIMA;
        if (i5 == 0) {
            z6 = z3;
            i3 |= wb5Var2.h(z6) ? 2048 : 1024;
        } else {
            z6 = z3;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.g(dbcVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            gr7Var2 = gr7Var;
            i3 |= wb5Var2.g(gr7Var2) ? 131072 : 65536;
        } else {
            gr7Var2 = gr7Var;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= wb5Var2.h(z4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i3 |= wb5Var2.i(x95Var2) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= wb5Var2.i(x95Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= wb5Var2.i(x95Var4) ? 536870912 : 268435456;
        }
        int i7 = 14155776 | (wb5Var2.i(x95Var5) ? 4 : 2) | (wb5Var2.i(null) ? 32 : 16) | (wb5Var2.i(x95Var6) ? 256 : 128);
        if (!wb5Var2.i(x95Var7)) {
            i6 = 1024;
        }
        int i8 = i7 | i6 | (wb5Var2.g(qjbVar) ? 16384 : 8192) | 65536;
        if (wb5Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (i8 & 4793491) == 4793490) ? false : true)) {
            wb5Var2.b0();
            if ((i2 & 1) == 0 || wb5Var2.C()) {
                ie8Var3 = new ie8(16.0f, 16.0f, 16.0f, 16.0f);
                i4 = i8 & (-458753);
            } else {
                wb5Var2.Z();
                i4 = i8 & (-458753);
                ie8Var3 = ie8Var;
            }
            wb5Var2.s();
            ie8 ie8Var4 = ie8Var3;
            boolean z7 = ((i3 & 14) == 4) | ((i3 & 57344) == 16384);
            Object objR = wb5Var2.R();
            if (z7 || objR == vx1.a) {
                objR = dbcVar.a(new j40(str));
                wb5Var2.p0(objR);
            }
            String str2 = ((rxb) objR).a.i;
            lkb lkbVar = new lkb();
            if (x95Var2 == null) {
                wb5Var2.f0(1927058812);
                wb5Var2.r(false);
                vv1VarS = null;
            } else {
                wb5Var2.f0(1927058813);
                vv1VarS = ho2.s(-1459717586, new mu0(x95Var2, 2), wb5Var2);
                wb5Var2.r(false);
            }
            vv1 vv1Var2 = vv1VarS;
            int i9 = i3 >> 9;
            int i10 = i4 << 21;
            wb5Var = wb5Var2;
            s0a.b(ilb.i, str2, x95Var, lkbVar, vv1Var2, x95Var3, x95Var4, x95Var5, x95Var6, x95Var7, z6, z5, z4, gr7Var2, ie8Var4, qjbVar, vv1Var, wb5Var, ((i3 << 3) & 896) | 6 | (i9 & 458752) | (i9 & 3670016) | (i10 & 29360128) | (i10 & 234881024) | (i10 & 1879048192), (i9 & 7168) | (i3 & 896) | ((i4 >> 9) & 14) | ((i3 >> 6) & Token.DOT) | ((i3 >> 3) & 57344) | ((i4 << 6) & 3670016) | 12582912);
            ie8Var2 = ie8Var4;
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
            ie8Var2 = ie8Var;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: ua8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i2 | 1);
                    this.f.f(str, x95Var, z2, z3, dbcVar, gr7Var, z4, x95Var2, x95Var3, x95Var4, x95Var5, x95Var6, x95Var7, qjbVar, ie8Var2, vv1Var, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public void g(Drawable drawable, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(257732500);
        int i3 = 4;
        int i4 = (wb5Var.i(drawable) ? 4 : 2) | i2;
        if (wb5Var.W(i4 & 1, (i4 & 3) != 2)) {
            lk7 lk7VarO = cwa.o(ik7.a, p72.e);
            boolean zI = wb5Var.i(drawable);
            Object objR = wb5Var.R();
            if (zI || objR == vx1.a) {
                objR = new t65(drawable, i3);
                wb5Var.p0(objR);
            }
            x41.a(0, wb5Var, mmc.U(lk7VarO, (t95) objR));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq8(this, drawable, i2, 26);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ol1
    public void h(tp5 tp5Var, b5b b5bVar) throws a8 {
        int i2 = 1;
        int i3 = 2;
        z72 z72Var = null;
        switch (this.f) {
            case 13:
                y95 y95Var = (y95) b5bVar;
                tp5Var.getClass();
                jc3 jc3Var = new jc3("BeforeReceive");
                vq5 vq5Var = tp5Var.m;
                jc3 jc3Var2 = vq5.o;
                vq5Var.getClass();
                jc3Var2.getClass();
                if (!vq5Var.e(jc3Var)) {
                    int iC = vq5Var.c(jc3Var2);
                    if (iC == -1) {
                        throw new a8("Phase " + jc3Var2 + " was not registered for this pipeline", 2);
                    }
                    vq5Var.a.add(iC, new j99(jc3Var, new ea9()));
                }
                vq5Var.f(jc3Var, new iz9(y95Var, z72Var, 0));
                return;
            case 14:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                tp5Var.getClass();
                tp5Var.l.f(vq5.j, new iz9((y95) b5bVar, z72Var, i3));
                return;
            case 15:
                tp5Var.getClass();
                tp5Var.l.f(vq5.m, new ij((y95) b5bVar, z72Var, i2));
                return;
            case 16:
                tp5Var.getClass();
                tp5Var.l.f(vq5.j, new iz9((y95) b5bVar, z72Var, i2));
                return;
            case 17:
                tp5Var.getClass();
                tp5Var.l.f(vq5.k, new ot((z95) b5bVar, z72Var, 5));
                return;
            case 22:
                tp5Var.getClass();
                ((pr5) iq5.a(tp5Var, pr5.b)).a.add(new zp5(b5bVar, tp5Var, z72Var, 3));
                return;
            case 23:
                tp5Var.getClass();
                tp5Var.l.f(vq5.j, new ot((x95) b5bVar, z72Var, 6));
                return;
        }
    }

    public String toString() {
        switch (this.f) {
            case 26:
                return "Start";
            default:
                return super.toString();
        }
    }
}
