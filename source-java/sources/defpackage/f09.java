package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES31;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f09 {
    public static final d09 Companion = new d09();
    public static final List i = wp1.i1(th2.x0(0, 6));
    public static final List j = u36.D(0, 5);
    public static final List k = u36.D("sharpenAmp", "scaleTiny", "scaleSmall", "scaleMedium", "scaleLarge", "sharpenLuma", "sharpenChroma", "sharpenRed", "sharpenGreen", "sharpenBlue");
    public static final Map l;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public se5 g;
    public final rz8 a = new rz8(3);
    public final ArrayList h = new ArrayList();

    static {
        Float fValueOf = Float.valueOf(1.0f);
        l = aa7.E0(new uq8("sharpenAmp", fValueOf), new uq8("scaleTiny", Float.valueOf(3.0f)), new uq8("scaleSmall", Float.valueOf(1.5f)), new uq8("scaleMedium", fValueOf), new uq8("scaleLarge", Float.valueOf(2.0f)), new uq8("sharpenLuma", fValueOf), new uq8("sharpenChroma", fValueOf), new uq8("sharpenRed", fValueOf), new uq8("sharpenGreen", fValueOf), new uq8("sharpenBlue", fValueOf));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0290  */
    /* JADX WARN: Code duplicated, block: B:75:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:93:0x029e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x02b8 A[SYNTHETIC] */
    public final s85 a(s85 s85Var, Map map, float f, u85 u85Var, zv9 zv9Var, boolean z) throws Throwable {
        int i2;
        s85 s85Var2;
        int size;
        int i3;
        c09 c09Var;
        int size2;
        int i4;
        c09 c09Var2;
        int i5;
        float f2 = f;
        boolean z2 = z;
        ArrayList arrayList = this.h;
        s85Var.getClass();
        u85Var.getClass();
        zv9Var.getClass();
        if (!g()) {
            return null;
        }
        int i6 = s85Var.a;
        int i7 = s85Var.b;
        ArrayList arrayList2 = new ArrayList();
        try {
            try {
                GLES20.glDisable(3042);
                GLES20.glDisable(3089);
                b09.Companion.getClass();
                float fC = a09.c(map, "smallDetailSize", 2.4f);
                if (a09.c(map, "sharpenLuma", 1.0f) == a09.c(map, "sharpenChroma", 1.0f)) {
                    i5 = this.e;
                } else {
                    if (this.f == 0) {
                        ThreadLocal threadLocal = iz1.a;
                        Companion.getClass();
                        this.f = iz1.a("#version 310 es\n#define JUNTO false\n".concat(h("sharpen.comp")), "ssharpen-filtro-separado");
                    }
                    i5 = this.f;
                }
                this.d = i5;
                GLES20.glUseProgram(i5);
                GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), i6, i7);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uSmallDetail"), fC);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uEdgeThreshold"), a09.c(map, "edgeThreshold", 0.15f));
                GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "uEscalaDePixel"), f2);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uRascunho"), z2 ? 1 : 0);
                int i8 = s85Var.d;
                GLES20.glActiveTexture(33984);
                s85Var2 = null;
                try {
                    GLES20.glBindTexture(3553, i8);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uFonte"), 0);
                    c09[] c09VarArr = new c09[4];
                    int i9 = 0;
                    for (int i10 = 4; i9 < i10; i10 = 4) {
                        try {
                            Companion.getClass();
                            ArrayList arrayListA = d09.a(z2, i9, fC, f2);
                            int size3 = arrayListA.size();
                            c09 c09Var3 = null;
                            int i11 = 0;
                            while (i11 < size3) {
                                Object obj = arrayListA.get(i11);
                                int i12 = i11 + 1;
                                e09 e09Var = (e09) obj;
                                c09 c09VarF = f(i6, i7);
                                arrayList2.add(c09VarF);
                                float f3 = fC;
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uNivel"), i9);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uJ"), e09Var.a);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uMargem"), e09Var.b);
                                int i13 = c09Var3 != null ? c09Var3.c : s85Var.d;
                                GLES20.glActiveTexture(33985);
                                int i14 = size3;
                                GLES20.glBindTexture(3553, i13);
                                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uAnterior"), 1);
                                GLES31.glBindImageTexture(0, c09VarF.c, 0, false, 0, 35001, 32856);
                                uq8 uq8Var = (e09Var.a & 1) == 1 ? new uq8(Integer.valueOf(i7), Integer.valueOf(i6)) : new uq8(Integer.valueOf(i6), Integer.valueOf(i7));
                                int iIntValue = ((Number) uq8Var.f).intValue();
                                c((iIntValue + Token.WITH) / 128, iIntValue, ((Number) uq8Var.i).intValue());
                                GLES31.glMemoryBarrier(1064);
                                GLES20.glFlush();
                                if (c09Var3 != null) {
                                    if (!arrayList.contains(c09Var3)) {
                                        arrayList.add(c09Var3);
                                    }
                                    arrayList2.remove(c09Var3);
                                }
                                c09Var3 = c09VarF;
                                i11 = i12;
                                fC = f3;
                                size3 = i14;
                            }
                            c09VarArr[i9] = c09Var3;
                            i9++;
                            f2 = f;
                            z2 = z;
                            fC = fC;
                        } catch (RuntimeException e) {
                            e = e;
                            i2 = 0;
                            Log.e("PasseDoSSharpen", "o S_Sharpen em compute falhou; fica o XML", e);
                            this.c = true;
                            size2 = arrayList2.size();
                            i4 = i2;
                            while (i4 < size2) {
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                c09Var2 = (c09) obj2;
                                if (!arrayList.contains(c09Var2)) {
                                    arrayList.add(c09Var2);
                                }
                            }
                            return s85Var2;
                        } catch (Throwable th) {
                            th = th;
                            i2 = 0;
                            size = arrayList2.size();
                            i3 = i2;
                            while (i3 < size) {
                                Object obj3 = arrayList2.get(i3);
                                i3++;
                                c09Var = (c09) obj3;
                                if (!arrayList.contains(c09Var)) {
                                    arrayList.add(c09Var);
                                }
                            }
                            throw th;
                        }
                    }
                    GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 32856);
                    se5 se5Var = this.g;
                    se5Var.getClass();
                    i2 = 0;
                    try {
                        try {
                            s85 s85VarA = u85Var.a(i6, i7, false);
                            s85VarA.a();
                            se5Var.u();
                            se5Var.l(s85Var.d, 0, "inputImg");
                            int i15 = 0;
                            while (i15 < 4) {
                                String str = "f" + i15;
                                c09 c09Var4 = c09VarArr[i15];
                                c09Var4.getClass();
                                i15++;
                                se5Var.l(c09Var4.c, i15, str);
                            }
                            for (String str2 : k) {
                                a09 a09Var = b09.Companion;
                                float fFloatValue = ((Number) aa7.C0(str2, l)).floatValue();
                                a09Var.getClass();
                                se5Var.f(str2, a09.c(map, str2, fFloatValue));
                            }
                            zv9Var.a();
                            GLES20.glActiveTexture(33984);
                            int size4 = arrayList2.size();
                            int i16 = 0;
                            while (i16 < size4) {
                                Object obj4 = arrayList2.get(i16);
                                i16++;
                                c09 c09Var5 = (c09) obj4;
                                if (!arrayList.contains(c09Var5)) {
                                    arrayList.add(c09Var5);
                                }
                            }
                            return s85VarA;
                        } catch (RuntimeException e2) {
                            e = e2;
                            Log.e("PasseDoSSharpen", "o S_Sharpen em compute falhou; fica o XML", e);
                            this.c = true;
                            size2 = arrayList2.size();
                            i4 = i2;
                            while (i4 < size2) {
                                Object obj5 = arrayList2.get(i4);
                                i4++;
                                c09Var2 = (c09) obj5;
                                if (!arrayList.contains(c09Var2)) {
                                    arrayList.add(c09Var2);
                                }
                            }
                            return s85Var2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        size = arrayList2.size();
                        i3 = i2;
                        while (i3 < size) {
                            Object obj6 = arrayList2.get(i3);
                            i3++;
                            c09Var = (c09) obj6;
                            if (!arrayList.contains(c09Var)) {
                                arrayList.add(c09Var);
                            }
                        }
                        throw th;
                    }
                } catch (RuntimeException e3) {
                    e = e3;
                    i2 = 0;
                }
            } catch (Throwable th3) {
                th = th3;
                i2 = 0;
            }
        } catch (RuntimeException e4) {
            e = e4;
            i2 = 0;
            s85Var2 = null;
        }
    }

    public final void b() {
        this.c = true;
        int i2 = this.e;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
        }
        int i3 = this.f;
        if (i3 != 0) {
            GLES20.glDeleteProgram(i3);
        }
        this.d = 0;
        this.e = 0;
        this.f = 0;
        se5 se5Var = this.g;
        if (se5Var != null) {
            se5Var.e();
        }
        this.g = null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:8:0x0026  */
    public final void c(int i2, int i3, int i4) {
        int iU;
        int iMin;
        int iMin2;
        gn2 gn2Var = gn2.a;
        if (gn2.l) {
            long jC = gn2.c(e.y());
            if (jC <= 0) {
                iU = 0;
            } else {
                iU = (int) th2.U((long) (jC / 160.0f), 17280L, 2147483647L);
            }
        } else {
            iU = 0;
        }
        zv9.Companion.getClass();
        Integer num = (Integer) zv9.e.get();
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue <= 0 || i3 <= 0 || i4 <= 0) {
            iMin = 1;
        } else {
            long j2 = ((long) i3) * ((long) i4);
            long j3 = iIntValue;
            if (j2 <= j3) {
                iMin = 1;
            } else {
                int i5 = (int) (((j2 + j3) - 1) / j3);
                int i6 = i4 / 32;
                if (i6 < 1) {
                    i6 = 1;
                }
                iMin = Math.min(i5, Math.min(i6, 16));
                if (iMin < 1) {
                    iMin = 1;
                }
            }
        }
        if (iU <= 0 || iU <= 0 || i3 <= 0 || i4 <= 0) {
            iMin2 = 1;
        } else {
            long j4 = ((long) i3) * ((long) i4);
            long j5 = iU;
            if (j4 <= j5) {
                iMin2 = 1;
            } else {
                long j6 = ((j4 + j5) - 1) / j5;
                if (j6 > 2147483647L) {
                    j6 = 2147483647L;
                }
                int i7 = (int) j6;
                int i8 = i4 / 16;
                if (i8 < 1) {
                    i8 = 1;
                }
                iMin2 = Math.min(i7, Math.min(i8, 64));
                if (iMin2 < 1) {
                    iMin2 = 1;
                }
            }
        }
        int iMax = Math.max(iMin, iMin2);
        if (iMax <= 1) {
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), 0);
            GLES31.glDispatchCompute(i2, i4, 1);
            return;
        }
        int i9 = 0;
        while (i9 < iMax) {
            long j7 = i4;
            long j8 = iMax;
            int i10 = (int) ((((long) i9) * j7) / j8);
            i9++;
            int[] iArr = {i10, ((int) ((j7 * ((long) i9)) / j8)) - i10};
            if (iArr[1] > 0) {
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), iArr[0]);
                GLES31.glDispatchCompute(i2, iArr[1], 1);
                GLES20.glFlush();
            }
        }
        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uLinha0"), 0);
    }

    public final eh7 d() {
        return new eh7(this, 19);
    }

    public final boolean e() {
        return this.b;
    }

    public final c09 f(int i2, int i3) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i4 = -1;
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            c09 c09Var = (c09) obj;
            if (c09Var.a == i2 && c09Var.b == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            objRemove.getClass();
            return (c09) objRemove;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            c09 c09Var2 = (c09) obj2;
            if (c09Var2.a != i2 || c09Var2.b != i3) {
                arrayList2.add(obj2);
            }
        }
        int size3 = arrayList2.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayList2.get(i7);
            i7++;
            c09 c09Var3 = (c09) obj3;
            GLES20.glDeleteTextures(1, new int[]{c09Var3.c}, 0);
            arrayList.remove(c09Var3);
        }
        return new c09(i2, i3);
    }

    public final boolean g() {
        if (this.b) {
            return !this.c;
        }
        this.b = true;
        if (iz1.b()) {
            String strGlGetString = GLES20.glGetString(7937);
            if (strGlGetString == null) {
                strGlGetString = JsonProperty.USE_DEFAULT_NAME;
            }
            if (!q2b.V(strGlGetString, "Adreno", true)) {
                try {
                    Companion.getClass();
                    this.e = iz1.a("#version 310 es\n#define JUNTO true\n".concat(h("sharpen.comp")), "ssharpen-filtro");
                    this.g = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(h("soma.frag")), "ssharpen-soma", 8);
                } catch (RuntimeException e) {
                    Log.e("PasseDoSSharpen", "o S_Sharpen em compute não compilou: fica o XML", e);
                    b();
                }
                return !this.c;
            }
        }
        this.c = true;
        return false;
    }

    public final String h(String str) {
        String str2 = (String) this.a.invoke(str);
        if (str2 != null) {
            return str2;
        }
        y1a.g(str, " não encontrado em assets/ssharpen", "shader ");
        return null;
    }
}
