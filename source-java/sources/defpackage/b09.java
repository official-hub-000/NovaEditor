package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES31;
import android.util.Log;
import com.novaeditor.model.RgbaColor;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b09 {
    public static final a09 Companion = new a09();
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public se5 f;
    public final rz8 a = new rz8(2);
    public final zz8[] g = new zz8[2];
    public final zz8[] h = new zz8[2];

    public static void b(se5 se5Var, String str, Object obj, float f) {
        RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
        if (rgbaColor != null) {
            se5Var.r(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), str);
        } else {
            se5Var.r(f, f, f, 1.0f, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x00e5 A[Catch: RuntimeException -> 0x00e8, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00eb A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00f1 A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00f7 A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0105  */
    /* JADX WARN: Code duplicated, block: B:36:0x0109 A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0117  */
    /* JADX WARN: Code duplicated, block: B:42:0x0197 A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x019a  */
    /* JADX WARN: Code duplicated, block: B:45:0x019e A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x01bd A[Catch: RuntimeException -> 0x00e8, TryCatch #0 {RuntimeException -> 0x00e8, blocks: (B:20:0x00e5, B:24:0x00ed, B:26:0x00f1, B:28:0x00f7, B:30:0x00fd, B:39:0x0121, B:36:0x0109, B:38:0x0119, B:40:0x012a, B:42:0x0197, B:45:0x019e, B:47:0x01cb, B:60:0x029c, B:64:0x02a7, B:68:0x02e8, B:70:0x0317, B:69:0x0313, B:71:0x0396, B:46:0x01bd, B:23:0x00eb), top: B:75:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0288  */
    /* JADX WARN: Code duplicated, block: B:52:0x028b  */
    /* JADX WARN: Code duplicated, block: B:53:0x028d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0290  */
    /* JADX WARN: Code duplicated, block: B:56:0x0293  */
    /* JADX WARN: Code duplicated, block: B:58:0x0297  */
    /* JADX WARN: Code duplicated, block: B:59:0x029a  */
    /* JADX WARN: Code duplicated, block: B:62:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x02e4  */
    public final s85 a(s85 s85Var, Map map, float f, u85 u85Var, zv9 zv9Var, boolean z) throws Throwable {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        int i;
        int iC;
        int iC2;
        zz8[] zz8VarArr;
        int length;
        int i2;
        String str6;
        zz8[] zz8VarArr2;
        int i3;
        Object obj;
        RgbaColor rgbaColor;
        float f2;
        float f3;
        String str7;
        String str8;
        String str9;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String str10;
        float f4;
        int iMax;
        zz8 zz8Var;
        zz8[] zz8VarArr3;
        s85Var.getClass();
        u85Var.getClass();
        zv9Var.getClass();
        if (!f()) {
            return null;
        }
        int i9 = s85Var.a;
        int i10 = s85Var.b;
        float f5 = 720.0f;
        String str11 = "widthY";
        String str12 = "glowWidth";
        try {
            if (z) {
                Companion.getClass();
                str5 = "threshold";
                if (Math.min(i9, i10) >= 64) {
                    float fC = a09.c(map, "glowWidth", 96.0f) * f;
                    float fC2 = a09.c(map, "widthRed", 1.0f);
                    str4 = "widthRed";
                    float fC3 = a09.c(map, "widthGreen", 1.2f);
                    str3 = "widthGreen";
                    float fC4 = a09.c(map, "widthBlue", 1.4f);
                    str2 = "widthBlue";
                    float fC5 = a09.c(map, "widthX", 1.0f);
                    str = "widthX";
                    float fC6 = a09.c(map, "widthY", 1.0f);
                    float fMin = Math.min(fC5, fC6) * Math.min(fC2, Math.min(fC3, fC4)) * fC;
                    float fMax = Math.max(fC5, fC6) * Math.max(fC2, Math.max(fC3, fC4)) * fC;
                    if (fMin >= 16.0f && fMax <= 720.0f) {
                        i = 2;
                    }
                    iC = jt8.C(i9, i, 1, i);
                    iC2 = jt8.C(i10, i, 1, i);
                    if (i == 1) {
                        zz8VarArr = this.g;
                    } else {
                        zz8VarArr = this.h;
                    }
                    length = zz8VarArr.length;
                    i2 = 0;
                    while (i2 < length) {
                        String str13 = str11;
                        zz8Var = zz8VarArr[i2];
                        if (zz8Var != null) {
                            zz8VarArr3 = zz8VarArr;
                            if (zz8Var.b != iC && zz8Var.c == iC2) {
                                length = length;
                            }
                            i2++;
                            str11 = str13;
                            zz8VarArr = zz8VarArr3;
                            length = length;
                        } else {
                            zz8VarArr3 = zz8VarArr;
                        }
                        if (zz8Var != null) {
                            GLES20.glDeleteTextures(1, new int[]{zz8Var.d}, 0);
                        }
                        zz8VarArr3[i2] = new zz8(iC, iC2, 0, (byte) 0);
                        i2++;
                        str11 = str13;
                        zz8VarArr = zz8VarArr3;
                        length = length;
                    }
                    str6 = str11;
                    zz8VarArr2 = zz8VarArr;
                    GLES20.glDisable(3042);
                    GLES20.glDisable(3089);
                    GLES20.glUseProgram(this.d);
                    int i11 = this.d;
                    int i12 = s85Var.d;
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, i12);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(i11, "inputImg"), 0);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), iC, iC2);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTamFonte"), i9, i10);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uReduz"), i);
                    String str14 = str5;
                    int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.d, str14);
                    Companion.getClass();
                    GLES20.glUniform1f(iGlGetUniformLocation, a09.c(map, str14, 0.5f));
                    i3 = this.d;
                    obj = map.get("thresholdAddColor");
                    if (obj instanceof RgbaColor) {
                        rgbaColor = (RgbaColor) obj;
                    } else {
                        rgbaColor = null;
                    }
                    if (rgbaColor != null) {
                        RgbaColor rgbaColor2 = rgbaColor;
                        GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), rgbaColor.getR(), rgbaColor2.getG(), rgbaColor2.getB(), rgbaColor2.getA());
                        f2 = 0.0f;
                    } else {
                        f2 = 0.0f;
                        GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), 0.0f, 0.0f, 0.0f, 1.0f);
                    }
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "glowFromAlpha"), a09.c(map, "glowFromAlpha", f2));
                    GLES31.glBindImageTexture(0, zz8VarArr2[0].d, 0, false, 0, 35001, 34842);
                    GLES31.glDispatchCompute((iC + 15) / 16, (iC2 + 7) / 8, 1);
                    GLES31.glMemoryBarrier(1064);
                    GLES20.glFlush();
                    GLES20.glUseProgram(this.e);
                    GLES20.glUniform2i(GLES20.glGetUniformLocation(this.e, "uTam"), iC, iC2);
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uGlowWidth"), a09.c(map, "glowWidth", 96.0f));
                    f3 = f / i;
                    GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uEscalaDePixel"), f3);
                    str7 = str4;
                    str8 = str3;
                    str9 = str2;
                    int i13 = i;
                    GLES20.glUniform3f(GLES20.glGetUniformLocation(this.e, "uLarguraRgb"), a09.c(map, str7, 1.0f), a09.c(map, str8, 1.2f), a09.c(map, str9, 1.4f));
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uSubpixel"), a09.a(map) ? 1 : 0);
                    GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uEdgeMode"), a09.b(1, "edgeMode", map));
                    i4 = 0;
                    i5 = 0;
                    while (i4 < 6) {
                        if (i4 >= 3) {
                            i6 = 1;
                        } else {
                            i6 = 0;
                        }
                        if (i6 != 0) {
                            i7 = iC;
                        } else {
                            i7 = iC2;
                        }
                        if (i6 != 0) {
                            i8 = iC2;
                        } else {
                            i8 = iC;
                        }
                        a09 a09Var = Companion;
                        int i14 = i4;
                        if (i6 != 0) {
                            str10 = str6;
                        } else {
                            str10 = str;
                        }
                        a09Var.getClass();
                        int i15 = i5;
                        float fC7 = a09.c(map, str10, 1.0f);
                        String str15 = str12;
                        String str16 = str7;
                        String str17 = str8;
                        float fMax2 = Math.max(a09.c(map, str7, 1.0f), Math.max(a09.c(map, str8, 1.2f), a09.c(map, str9, 1.4f))) * a09.c(map, str12, 96.0f) * f3 * fC7;
                        if (i7 > 0 || i8 <= 0) {
                            f4 = f5;
                            iMax = Math.max(i8, 1);
                        } else {
                            int iMax2 = Math.max(1, (i7 + 3071) / i7);
                            f4 = f5;
                            iMax = Math.min(Math.max(jt8.C(i8, iMax2, 1, iMax2), Math.max(128, ((((int) (Math.min(fMax2, f4) / 3.0f)) + 2) * 2) + 1)), i8);
                        }
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uVertical"), i6);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uQual"), i14 % 3);
                        GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uLarguraEixo"), fC7);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uTrecho"), iMax);
                        int i16 = this.e;
                        int i17 = zz8VarArr2[i15].d;
                        GLES20.glActiveTexture(33984);
                        GLES20.glBindTexture(3553, i17);
                        GLES20.glUniform1i(GLES20.glGetUniformLocation(i16, "uEntrada"), 0);
                        int i18 = 1 - i15;
                        GLES31.glBindImageTexture(0, zz8VarArr2[i18].d, 0, false, 0, 35001, 34842);
                        GLES31.glDispatchCompute((i7 + 31) / 32, jt8.C(i8, iMax, 1, iMax), 1);
                        GLES31.glMemoryBarrier(1064);
                        GLES20.glFlush();
                        f5 = f4;
                        str8 = str17;
                        str7 = str16;
                        str12 = str15;
                        i5 = i18;
                        i4 = i14 + 1;
                    }
                    GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 34842);
                    se5 se5Var = this.f;
                    se5Var.getClass();
                    s85 s85VarA = u85Var.a(i9, i10, false);
                    s85VarA.a();
                    se5Var.u();
                    se5Var.l(s85Var.d, 0, "inputImg");
                    se5Var.l(zz8VarArr2[i5].d, 1, "uLuz");
                    Companion.getClass();
                    se5Var.f(str14, a09.c(map, str14, 0.5f));
                    b(se5Var, "thresholdAddColor", map.get("thresholdAddColor"), 0.0f);
                    se5Var.f("glowFromAlpha", a09.c(map, "glowFromAlpha", 0.0f));
                    se5Var.h(a09.b(0, "show", map), "show");
                    se5Var.f("brightness", a09.c(map, "brightness", 2.0f));
                    b(se5Var, "color", map.get("color"), 1.0f);
                    se5Var.f("affectAlpha", a09.c(map, "affectAlpha", 1.0f));
                    se5Var.f("sourceOpacity", a09.c(map, "sourceOpacity", 1.0f));
                    se5Var.h(a09.b(2, "combine", map), "combine");
                    se5Var.f("glowUnderSource", a09.c(map, "glowUnderSource", 0.0f));
                    se5Var.h(i13, "uReduz");
                    zv9Var.a();
                    GLES20.glActiveTexture(33984);
                    return s85VarA;
                }
                str = "widthX";
                str2 = "widthBlue";
                str3 = "widthGreen";
                str4 = "widthRed";
            } else {
                str = "widthX";
                str2 = "widthBlue";
                str3 = "widthGreen";
                str4 = "widthRed";
                str5 = "threshold";
            }
            if (i == 1) {
                zz8VarArr = this.g;
            } else {
                zz8VarArr = this.h;
            }
            length = zz8VarArr.length;
            i2 = 0;
            while (i2 < length) {
                String str18 = str11;
                zz8Var = zz8VarArr[i2];
                if (zz8Var != null) {
                    zz8VarArr3 = zz8VarArr;
                    if (zz8Var.b != iC) {
                    }
                    i2++;
                    str11 = str18;
                    zz8VarArr = zz8VarArr3;
                    length = length;
                } else {
                    zz8VarArr3 = zz8VarArr;
                }
                if (zz8Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{zz8Var.d}, 0);
                }
                zz8VarArr3[i2] = new zz8(iC, iC2, 0, (byte) 0);
                i2++;
                str11 = str18;
                zz8VarArr = zz8VarArr3;
                length = length;
            }
            str6 = str11;
            zz8VarArr2 = zz8VarArr;
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            GLES20.glUseProgram(this.d);
            int i19 = this.d;
            int i110 = s85Var.d;
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, i110);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(i19, "inputImg"), 0);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTam"), iC, iC2);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.d, "uTamFonte"), i9, i10);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.d, "uReduz"), i);
            String str19 = str5;
            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.d, str19);
            Companion.getClass();
            GLES20.glUniform1f(iGlGetUniformLocation2, a09.c(map, str19, 0.5f));
            i3 = this.d;
            obj = map.get("thresholdAddColor");
            if (obj instanceof RgbaColor) {
                rgbaColor = (RgbaColor) obj;
            } else {
                rgbaColor = null;
            }
            if (rgbaColor != null) {
                RgbaColor rgbaColor3 = rgbaColor;
                GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), rgbaColor.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA());
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
                GLES20.glUniform4f(GLES20.glGetUniformLocation(i3, "thresholdAddColor"), 0.0f, 0.0f, 0.0f, 1.0f);
            }
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.d, "glowFromAlpha"), a09.c(map, "glowFromAlpha", f2));
            GLES31.glBindImageTexture(0, zz8VarArr2[0].d, 0, false, 0, 35001, 34842);
            GLES31.glDispatchCompute((iC + 15) / 16, (iC2 + 7) / 8, 1);
            GLES31.glMemoryBarrier(1064);
            GLES20.glFlush();
            GLES20.glUseProgram(this.e);
            GLES20.glUniform2i(GLES20.glGetUniformLocation(this.e, "uTam"), iC, iC2);
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uGlowWidth"), a09.c(map, "glowWidth", 96.0f));
            f3 = f / i;
            GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uEscalaDePixel"), f3);
            str7 = str4;
            str8 = str3;
            str9 = str2;
            int i111 = i;
            GLES20.glUniform3f(GLES20.glGetUniformLocation(this.e, "uLarguraRgb"), a09.c(map, str7, 1.0f), a09.c(map, str8, 1.2f), a09.c(map, str9, 1.4f));
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uSubpixel"), a09.a(map) ? 1 : 0);
            GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uEdgeMode"), a09.b(1, "edgeMode", map));
            i4 = 0;
            i5 = 0;
            while (i4 < 6) {
                if (i4 >= 3) {
                    i6 = 1;
                } else {
                    i6 = 0;
                }
                if (i6 != 0) {
                    i7 = iC;
                } else {
                    i7 = iC2;
                }
                if (i6 != 0) {
                    i8 = iC2;
                } else {
                    i8 = iC;
                }
                a09 a09Var2 = Companion;
                int i112 = i4;
                if (i6 != 0) {
                    str10 = str6;
                } else {
                    str10 = str;
                }
                a09Var2.getClass();
                int i113 = i5;
                float fC8 = a09.c(map, str10, 1.0f);
                String str110 = str12;
                String str111 = str7;
                String str112 = str8;
                float fMax3 = Math.max(a09.c(map, str7, 1.0f), Math.max(a09.c(map, str8, 1.2f), a09.c(map, str9, 1.4f))) * a09.c(map, str12, 96.0f) * f3 * fC8;
                if (i7 > 0) {
                    f4 = f5;
                    iMax = Math.max(i8, 1);
                } else {
                    f4 = f5;
                    iMax = Math.max(i8, 1);
                }
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uVertical"), i6);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uQual"), i112 % 3);
                GLES20.glUniform1f(GLES20.glGetUniformLocation(this.e, "uLarguraEixo"), fC8);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(this.e, "uTrecho"), iMax);
                int i114 = this.e;
                int i115 = zz8VarArr2[i113].d;
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, i115);
                GLES20.glUniform1i(GLES20.glGetUniformLocation(i114, "uEntrada"), 0);
                int i116 = 1 - i113;
                GLES31.glBindImageTexture(0, zz8VarArr2[i116].d, 0, false, 0, 35001, 34842);
                GLES31.glDispatchCompute((i7 + 31) / 32, jt8.C(i8, iMax, 1, iMax), 1);
                GLES31.glMemoryBarrier(1064);
                GLES20.glFlush();
                f5 = f4;
                str8 = str112;
                str7 = str111;
                str12 = str110;
                i5 = i116;
                i4 = i112 + 1;
            }
            GLES31.glBindImageTexture(0, 0, 0, false, 0, 35001, 34842);
            se5 se5Var2 = this.f;
            se5Var2.getClass();
            s85 s85VarA2 = u85Var.a(i9, i10, false);
            s85VarA2.a();
            se5Var2.u();
            se5Var2.l(s85Var.d, 0, "inputImg");
            se5Var2.l(zz8VarArr2[i5].d, 1, "uLuz");
            Companion.getClass();
            se5Var2.f(str19, a09.c(map, str19, 0.5f));
            b(se5Var2, "thresholdAddColor", map.get("thresholdAddColor"), 0.0f);
            se5Var2.f("glowFromAlpha", a09.c(map, "glowFromAlpha", 0.0f));
            se5Var2.h(a09.b(0, "show", map), "show");
            se5Var2.f("brightness", a09.c(map, "brightness", 2.0f));
            b(se5Var2, "color", map.get("color"), 1.0f);
            se5Var2.f("affectAlpha", a09.c(map, "affectAlpha", 1.0f));
            se5Var2.f("sourceOpacity", a09.c(map, "sourceOpacity", 1.0f));
            se5Var2.h(a09.b(2, "combine", map), "combine");
            se5Var2.f("glowUnderSource", a09.c(map, "glowUnderSource", 0.0f));
            se5Var2.h(i111, "uReduz");
            zv9Var.a();
            GLES20.glActiveTexture(33984);
            return s85VarA2;
        } catch (RuntimeException e) {
            Log.e("PasseDoSGlow", "o S_Glow em compute falhou; fica o XML", e);
            this.c = true;
            return null;
        }
        i = 1;
        iC = jt8.C(i9, i, 1, i);
        iC2 = jt8.C(i10, i, 1, i);
    }

    public final void c() {
        this.c = true;
        int i = this.d;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
        }
        int i2 = this.e;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
        }
        this.d = 0;
        this.e = 0;
        se5 se5Var = this.f;
        if (se5Var != null) {
            se5Var.e();
        }
        this.f = null;
    }

    public final eh7 d() {
        return new eh7(this, 18);
    }

    public final boolean e() {
        return this.b;
    }

    public final boolean f() {
        if (this.b) {
            return !this.c;
        }
        this.b = true;
        if (!iz1.b()) {
            this.c = true;
            return false;
        }
        try {
            this.d = iz1.a("#version 310 es\n".concat(g("limiar.comp")), "sglow-limiar");
            this.e = iz1.a("#version 310 es\n".concat(g("caixa.comp")), "sglow-caixa");
            this.f = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(g("mistura.frag")), "sglow-mistura", 8);
        } catch (RuntimeException e) {
            Log.e("PasseDoSGlow", "o S_Glow em compute não compilou: fica o XML", e);
            c();
        }
        return !this.c;
    }

    public final String g(String str) {
        String str2 = (String) this.a.invoke(str);
        if (str2 != null) {
            return str2;
        }
        y1a.g(str, " não encontrado em assets/sglow", "shader ");
        return null;
    }
}
