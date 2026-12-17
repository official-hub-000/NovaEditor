package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.webkit.WebView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.EnfeiteDoPerfil$Companion;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj2 {
    public static iv5 a = null;
    public static iv5 b = null;
    public static iv5 c = null;
    public static iv5 d = null;
    public static iv5 e = null;
    public static volatile boolean f = true;
    public static iv5 g;

    public static final ab6 A(b94 b94Var) {
        b94Var.getClass();
        ab6 ab6Var = b94Var instanceof ab6 ? (ab6) b94Var : null;
        if (ab6Var != null) {
            return ab6Var;
        }
        jc7.s(z1a.a(b94Var.getClass()), "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ");
        return null;
    }

    public static final void B(u9c u9cVar, y06 y06Var, nz6 nz6Var) {
        y06Var.getClass();
        nz6Var.getClass();
        lha lhaVar = (lha) u9cVar.c("androidx.lifecycle.savedstate.vm.tag");
        if (lhaVar == null || lhaVar.j) {
            return;
        }
        lhaVar.e(y06Var, nz6Var);
        dz6 dz6Var = nz6Var.c;
        if (dz6Var == dz6.i || dz6Var.compareTo(dz6.k) >= 0) {
            y06Var.q();
        } else {
            nz6Var.a(new bq2(y06Var, nz6Var));
        }
    }

    public static ys1 C(int i, String str, String str2) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return new ys1(str, str2, null);
    }

    public static void D(Object obj, String str) {
        if (obj != null) {
            return;
        }
        jc7.r(str);
    }

    public static void E(int i, tn2 tn2Var, tn2 tn2Var2, ob3 ob3Var, float[] fArr, int i2) {
        int i3 = i;
        float f2 = b5c.b;
        ob3 ob3Var2 = ob3Var == null ? new ob3(new y1a(16)) : ob3Var;
        int i4 = tn2Var2.e - tn2Var2.c;
        float f3 = fArr[i2];
        int i5 = tn2Var.e - tn2Var.c;
        if (i4 > 0) {
            float[] fArr2 = ((yp4) tn2Var2.a).f;
            float[] fArr3 = ((yp4) tn2Var.a).f;
            int i6 = tn2Var2.b;
            while (true) {
                int i7 = tn2Var2.d;
                if (i6 >= i7) {
                    break;
                }
                int iMin = Math.min(i3, i7 - i6);
                int i8 = (tn2Var2.c * iMin) + (((yp4) tn2Var2.a).j * i6);
                int i9 = (tn2Var.c * iMin) + (((yp4) tn2Var.a).j * i6);
                if (i6 == tn2Var2.b) {
                    float f4 = -f3;
                    fArr2[i8] = f4;
                    int i10 = i8 + i4;
                    int i11 = i9 + i5;
                    int i12 = 1;
                    while (i12 < iMin) {
                        fArr2[i10] = fArr3[i11] * f4;
                        i12++;
                        i10 += i4;
                        i11 += i5;
                    }
                } else {
                    int i13 = 0;
                    while (i13 < iMin) {
                        fArr2[i8] = (-f3) * fArr3[i9];
                        i13++;
                        i8 += i4;
                        i9 += i5;
                    }
                }
                i6 += i3;
            }
        }
        int iMin2 = Math.min(i4, tn2Var2.d - tn2Var2.b);
        wp4 wp4Var = (wp4) ob3Var2.a();
        int i14 = tn2Var.e - tn2Var.c;
        if (wp4Var.a.length < i14) {
            wp4Var.a = new float[i14];
        }
        float[] fArr4 = wp4Var.a;
        int i15 = 1;
        while (i15 < iMin2) {
            int i16 = tn2Var.e - tn2Var.c;
            for (int i17 = 0; i17 < i15; i17++) {
                fArr4[i17] = d0(i3, tn2Var, i15, i16, i17, i16);
            }
            float f5 = fArr[i2 + i15];
            int i18 = tn2Var2.e - tn2Var2.c;
            int i19 = tn2Var.e - tn2Var.c;
            yp4 yp4Var = (yp4) tn2Var2.a;
            float[] fArr5 = yp4Var.f;
            float[] fArr6 = ((yp4) tn2Var.a).f;
            int i20 = yp4Var.j;
            float f6 = -f5;
            int i21 = tn2Var.b;
            while (true) {
                int i22 = tn2Var.d;
                if (i21 < i22) {
                    int iMin3 = Math.min(i3, i22 - i21);
                    int i23 = (tn2Var2.c * iMin3) + (i21 * i20);
                    int i24 = i23 + i15;
                    float f7 = f6;
                    int iF = e21.f(iMin3, tn2Var.c, ((yp4) tn2Var.a).j * i21, i15);
                    if (i21 == tn2Var.b) {
                        int i25 = 0;
                        while (i25 < iMin3) {
                            int i26 = iF;
                            float f8 = 0.0f;
                            for (int i27 = 0; i27 < i15; i27++) {
                                f8 = (fArr5[i23 + i27] * fArr4[i27]) + f8;
                            }
                            if (i25 < i15) {
                                fArr5[i24] = f7 * f8;
                            } else if (i25 == i15) {
                                fArr5[i24] = (f8 + 1.0f) * f7;
                            } else {
                                fArr5[i24] = (fArr6[i26] + f8) * f7;
                            }
                            i25++;
                            i24 += i18;
                            i23 += i18;
                            iF = i26 + i19;
                        }
                    } else {
                        int i28 = (iMin3 * i18) + i24;
                        while (i24 != i28) {
                            float f9 = 0.0f;
                            for (int i29 = 0; i29 < i15; i29++) {
                                f9 = (fArr5[i23 + i29] * fArr4[i29]) + f9;
                            }
                            fArr5[i24] = (fArr6[iF] + f9) * f7;
                            i24 += i18;
                            i23 += i18;
                            iF += i19;
                        }
                    }
                    i21 += i;
                    i3 = i;
                    f6 = f7;
                }
            }
            i15++;
            i3 = i;
        }
    }

    public static final long F(String str, m94 m94Var, wo woVar) {
        m94Var.getClass();
        zg2 zg2Var = m94Var.d;
        if (str == null || str.equals("a")) {
            if (woVar == null || (str = woVar.a) == null) {
                str = zg2Var != null ? zg2Var.a : null;
                if (str == null) {
                    str = "#8B5CF6";
                }
            }
        } else if (str.equals("b") && (woVar == null || (str = woVar.b) == null)) {
            str = zg2Var != null ? zg2Var.b : null;
            if (str == null) {
                str = "#FFFFFF";
            }
        }
        dq1 dq1VarG = G(str);
        return dq1VarG != null ? dq1VarG.a : v36.e(4287323382L);
    }

    public static final dq1 G(String str) {
        String string;
        Long lS;
        if (str == null || (string = q2b.N0(str).toString()) == null) {
            return null;
        }
        String strT0 = q2b.t0(string, "#");
        if (strT0.length() == 6 && (lS = x2b.S(16, strT0)) != null) {
            return new dq1(v36.e(lS.longValue() | 4278190080L));
        }
        return null;
    }

    public static final long H(m94 m94Var, wo woVar) {
        Object next;
        m94Var.getClass();
        Iterator it = m94Var.e.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((cc1) next).a, "faixa"));
        cc1 cc1Var = (cc1) next;
        if (cc1Var == null) {
            int i = dq1.m;
            return dq1.d;
        }
        float fL = v36.L(F(cc1Var.b, m94Var, woVar));
        String str = cc1Var.c;
        if ((fL + (str != null ? v36.L(F(str, m94Var, woVar)) : fL)) / 2.0f > 0.6f) {
            return v36.e(4279964720L);
        }
        int i2 = dq1.m;
        return dq1.d;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0378  */
    /* JADX WARN: Code duplicated, block: B:139:0x0381  */
    /* JADX WARN: Code duplicated, block: B:140:0x0385  */
    /* JADX WARN: Code duplicated, block: B:143:0x0396 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:61:0x015f  */
    public static List I(ArrayList arrayList, Float f2, Float f3) {
        double dFloatValue;
        double d2;
        double dFloatValue2;
        double d3;
        ArrayList arrayList2;
        int size;
        int i;
        boolean z;
        lf6 lf6Var;
        int i2;
        lf6 lf6Var2;
        int i3;
        int i4;
        int i5;
        boolean z2;
        ArrayList arrayList3;
        double d4;
        double d5;
        cj2 cj2Var;
        cj2 cj2Var2;
        double d6;
        double d7;
        double d8;
        int i6;
        int i7;
        ArrayList arrayList4 = arrayList;
        if (arrayList4.size() >= 2 && (f2 != null || f3 != null)) {
            int i8 = 0;
            boolean z3 = true;
            if (arrayList4.isEmpty()) {
                if (f2 != null) {
                    dFloatValue = f2.floatValue();
                } else {
                    dFloatValue = Double.NEGATIVE_INFINITY;
                }
                d2 = dFloatValue;
                if (f3 != null) {
                    dFloatValue2 = f3.floatValue();
                } else {
                    dFloatValue2 = Double.POSITIVE_INFINITY;
                }
                d3 = dFloatValue2;
                if (d2 <= d3) {
                    arrayList2 = new ArrayList(arrayList4.size());
                    size = arrayList4.size();
                    z = false;
                    while (i < size) {
                        lf6Var = (lf6) arrayList4.get(i);
                        i2 = i + 1;
                        lf6Var2 = (lf6) wp1.q0(i2, arrayList4);
                        ArrayList arrayList5 = null;
                        if (lf6Var2 == null && v36.o(lf6Var.c.a, "bezier")) {
                            double dFloatValue3 = ((Number) lf6Var.b.get(i8)).floatValue();
                            double dFloatValue4 = ((Number) lf6Var2.b.get(i8)).floatValue();
                            i4 = size;
                            long j = lf6Var2.a;
                            long j2 = lf6Var.a;
                            double d9 = dFloatValue4;
                            long j3 = j - j2;
                            if (j3 <= 0 || dFloatValue3 == d9 || dFloatValue3 < d2 || dFloatValue3 > d3 || d9 < d2 || d9 > d3) {
                                i5 = i2;
                            } else {
                                f43 f43Var = lf6Var.c;
                                double d10 = dFloatValue3;
                                cj2 cj2Var3 = new cj2(f43Var.b, f43Var.d);
                                double d11 = f43Var.c;
                                i5 = i2;
                                double d12 = f43Var.e;
                                cj2 cj2Var4 = new cj2(d11, d12);
                                double d13 = d9 - d10;
                                List listD = u36.D(Double.valueOf(d10), Double.valueOf((d11 * d13) + d10), Double.valueOf((d12 * d13) + d10), Double.valueOf(d9));
                                Iterator it = listD.iterator();
                                if (!it.hasNext()) {
                                    iu2.v();
                                    return null;
                                }
                                double dDoubleValue = ((Number) it.next()).doubleValue();
                                while (it.hasNext()) {
                                    dDoubleValue = Math.min(dDoubleValue, ((Number) it.next()).doubleValue());
                                    cj2Var3 = cj2Var3;
                                }
                                cj2 cj2Var5 = cj2Var3;
                                if (dDoubleValue < d2 || wp1.A0(listD) > d3) {
                                    ArrayList arrayList6 = new ArrayList();
                                    ArrayList arrayList7 = new ArrayList();
                                    int i9 = 1;
                                    int i10 = 0;
                                    while (true) {
                                        if (i9 >= 513) {
                                            cj2 cj2Var6 = cj2Var5;
                                            if (!arrayList6.isEmpty()) {
                                                ArrayList arrayList8 = new ArrayList();
                                                Iterator it2 = arrayList6.iterator();
                                                double d14 = 0.0d;
                                                cj2 cj2Var7 = cj2Var6;
                                                int i11 = 0;
                                                boolean z4 = false;
                                                double d15 = d10;
                                                while (it2.hasNext()) {
                                                    int i12 = i11 + 1;
                                                    double dDoubleValue2 = ((Number) it2.next()).doubleValue();
                                                    double d16 = ((Number) arrayList7.get(i11)).intValue() < 0 ? d2 : d3;
                                                    if (z4) {
                                                        double d17 = d14;
                                                        d4 = d10;
                                                        d5 = d9;
                                                        cj2Var = cj2Var7;
                                                        cj2Var2 = cj2Var4;
                                                        d6 = d2;
                                                        d7 = d16;
                                                        d8 = dDoubleValue2;
                                                        if (m0(lf6Var, j3, cj2Var, dDoubleValue2) > m0(lf6Var, j3, cj2Var, d17)) {
                                                            arrayList8.add(new lf6(m0(lf6Var, j3, cj2Var, d17), u36.C(Float.valueOf((float) d7)), new f43("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME, null));
                                                        }
                                                        z4 = !z4;
                                                        it2 = it2;
                                                        double d18 = d6;
                                                        cj2Var4 = cj2Var2;
                                                        i11 = i12;
                                                        cj2Var7 = cj2Var;
                                                        d10 = d4;
                                                        d9 = d5;
                                                        d14 = d8;
                                                        d15 = d7;
                                                        d2 = d18;
                                                    } else {
                                                        l0(cj2Var7, cj2Var4, arrayList8, d2, d3, lf6Var, j3, d10, d9, d14, dDoubleValue2, d15, d16, 0);
                                                        d4 = d10;
                                                        d5 = d9;
                                                        cj2Var = cj2Var7;
                                                        cj2Var2 = cj2Var4;
                                                        d6 = d2;
                                                        d7 = d16;
                                                        d8 = dDoubleValue2;
                                                    }
                                                    z4 = !z4;
                                                    it2 = it2;
                                                    double d19 = d6;
                                                    cj2Var4 = cj2Var2;
                                                    i11 = i12;
                                                    cj2Var7 = cj2Var;
                                                    d10 = d4;
                                                    d9 = d5;
                                                    d14 = d8;
                                                    d15 = d7;
                                                    d2 = d19;
                                                }
                                                double d20 = d9;
                                                d2 = d2;
                                                l0(cj2Var7, cj2Var4, arrayList8, d2, d3, lf6Var, j3, d10, d20, d14, 1.0d, d15, d20, 0);
                                                if (!arrayList8.isEmpty() && ((lf6) wp1.n0(arrayList8)).a == j2) {
                                                    i3 = 0;
                                                    arrayList8.set(0, lf6.a(lf6Var, 0L, null, ((lf6) arrayList8.get(0)).c, 27));
                                                    ArrayList arrayList9 = new ArrayList(arrayList8.size());
                                                    Iterator it3 = arrayList8.iterator();
                                                    it3.getClass();
                                                    while (it3.hasNext()) {
                                                        Object next = it3.next();
                                                        next.getClass();
                                                        lf6 lf6Var3 = (lf6) next;
                                                        if (arrayList9.isEmpty() || ((lf6) wp1.w0(arrayList9)).a < lf6Var3.a) {
                                                            arrayList9.add(lf6Var3);
                                                        } else if (arrayList9.size() != 1) {
                                                            arrayList9.set(arrayList9.size() - 1, lf6.a(lf6Var3, ((lf6) wp1.w0(arrayList9)).a, null, null, 30));
                                                        }
                                                    }
                                                    z2 = true;
                                                    if (arrayList9.size() <= 1 || ((lf6) wp1.w0(arrayList9)).a >= j) {
                                                        break;
                                                        break;
                                                    }
                                                    arrayList5 = arrayList9;
                                                    break;
                                                }
                                                break;
                                            }
                                            break;
                                        }
                                        double d21 = ((double) i9) / 512.0d;
                                        cj2 cj2Var8 = cj2Var5;
                                        if (i9 == 512) {
                                            i6 = 0;
                                        } else {
                                            double dB = (cj2Var4.b(d21) * d13) + d10;
                                            if (dB < d2 - 1.0E-9d) {
                                                i6 = -1;
                                            } else if (dB > d3 + 1.0E-9d) {
                                                i6 = 1;
                                            } else {
                                                i6 = 0;
                                            }
                                        }
                                        if (i6 == i10) {
                                            i7 = i9;
                                        } else if (i6 == 0 || i10 == 0) {
                                            i7 = i9;
                                            int i13 = i10;
                                            double d22 = ((double) (i7 - 1)) / 512.0d;
                                            int i14 = 0;
                                            while (i14 < 60) {
                                                int i15 = i14;
                                                double d23 = (d22 + d21) / 2.0d;
                                                double dB2 = (cj2Var4.b(d23) * d13) + d10;
                                                if ((dB2 < d2 - 1.0E-9d || dB2 > d3 + 1.0E-9d) == (i13 != 0)) {
                                                    d22 = d23;
                                                } else {
                                                    d21 = d23;
                                                }
                                                i14 = i15 + 1;
                                            }
                                            arrayList6.add(Double.valueOf((d22 + d21) / 2.0d));
                                            arrayList7.add(Integer.valueOf(i6 != 0 ? i6 : i13));
                                        }
                                        i9 = i7 + 1;
                                        i10 = i6;
                                        cj2Var5 = cj2Var8;
                                    }
                                }
                            }
                            i3 = 0;
                            z2 = true;
                            break;
                        }
                        i3 = i8;
                        i4 = size;
                        i5 = i2;
                        z2 = z3;
                        arrayList3 = arrayList5;
                        if (arrayList3 == null) {
                            arrayList2.add(lf6Var);
                        } else {
                            bq1.U(arrayList2, arrayList3);
                            z = z2;
                        }
                        size = i4;
                        i8 = i3;
                        z3 = z2;
                        arrayList4 = arrayList;
                    }
                    if (z) {
                        return arrayList2;
                    }
                }
            } else {
                int size2 = arrayList4.size();
                int i16 = 0;
                while (i16 < size2) {
                    Object obj = arrayList4.get(i16);
                    i16++;
                    if (((lf6) obj).b.size() != 1) {
                    }
                }
                if (f2 != null) {
                    dFloatValue = f2.floatValue();
                } else {
                    dFloatValue = Double.NEGATIVE_INFINITY;
                }
                d2 = dFloatValue;
                if (f3 != null) {
                    dFloatValue2 = f3.floatValue();
                } else {
                    dFloatValue2 = Double.POSITIVE_INFINITY;
                }
                d3 = dFloatValue2;
                if (d2 <= d3) {
                    arrayList2 = new ArrayList(arrayList4.size());
                    size = arrayList4.size();
                    z = false;
                    for (i = 0; i < size; i = i5) {
                        lf6Var = (lf6) arrayList4.get(i);
                        i2 = i + 1;
                        lf6Var2 = (lf6) wp1.q0(i2, arrayList4);
                        ArrayList arrayList10 = null;
                        if (lf6Var2 == null) {
                            i3 = i8;
                            i4 = size;
                            i5 = i2;
                            z2 = z3;
                        } else {
                            i3 = i8;
                            i4 = size;
                            i5 = i2;
                            z2 = z3;
                        }
                        arrayList3 = arrayList10;
                        if (arrayList3 == null) {
                            arrayList2.add(lf6Var);
                        } else {
                            bq1.U(arrayList2, arrayList3);
                            z = z2;
                        }
                        size = i4;
                        i8 = i3;
                        z3 = z2;
                        arrayList4 = arrayList;
                    }
                    if (z) {
                        return arrayList2;
                    }
                }
            }
        }
        return arrayList;
    }

    public static final String J(CharsetDecoder charsetDecoder, qza qzaVar) {
        charsetDecoder.getClass();
        qzaVar.getClass();
        StringBuilder sb = new StringBuilder((int) Math.min(2147483647L, qzaVar.f().j));
        Charset charset = charsetDecoder.charset();
        charset.getClass();
        if (charset.equals(zi1.a)) {
            sb.append((CharSequence) onc.y(qzaVar));
        } else {
            long j = qzaVar.f().j;
            byte[] bArrA = s3a.A(qzaVar, -1);
            Charset charset2 = charsetDecoder.charset();
            charset2.getClass();
            sb.append((CharSequence) new String(bArrA, charset2));
        }
        return sb.toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void K(u23 u23Var, cc1 cc1Var, float f2, float f3, long j) {
        float f4 = f2 / 2.0f;
        String str = cc1Var.a;
        int i = cc1Var.g;
        switch (str.hashCode()) {
            case -1448431250:
                if (str.equals("estrela")) {
                    u23.R0(u23Var, U(f4), z52.f(0.3f, j, j), 0.0f, new y2b(f4 * 0.25f, 0.0f, 0, 0, null, 30), 52);
                    u23.R0(u23Var, U(f4), j, 0.0f, null, 60);
                    break;
                }
                break;
            case -1380793926:
                if (str.equals("brilho")) {
                    u23.I0(u23Var, z52.f(0.25f, j, j), f4 * 0.45f, 0L, 0.0f, null, 0, 120);
                    rx rxVarA = ux.a();
                    float f5 = f4 * 0.18f;
                    float f6 = -f4;
                    rxVarA.k(0.0f, f6);
                    float f7 = -f5;
                    rxVarA.m(f5, f7, f4, 0.0f);
                    rxVarA.m(f5, f5, 0.0f, f4);
                    rxVarA.m(f7, f5, f6, 0.0f);
                    rxVarA.m(f7, f7, 0.0f, f6);
                    rxVarA.g();
                    u23.R0(u23Var, rxVarA, j, 0.0f, null, 60);
                    break;
                }
                break;
            case 107512:
                if (str.equals("lua")) {
                    rx rxVarA2 = ux.a();
                    float f8 = -f4;
                    if (rxVarA2.b == null) {
                        rxVarA2.b = new RectF();
                    }
                    RectF rectF = rxVarA2.b;
                    rectF.getClass();
                    rectF.set(f8, f8, f4, f4);
                    Path path = rxVarA2.a;
                    RectF rectF2 = rxVarA2.b;
                    rectF2.getClass();
                    a29 a29Var = a29.f;
                    path.addOval(rectF2, ux.b(a29Var));
                    rx rxVarA3 = ux.a();
                    float f9 = 0.45f * f8;
                    float f10 = f8 * 1.05f;
                    float f11 = f4 * 1.55f;
                    float f12 = 0.95f * f4;
                    if (rxVarA3.b == null) {
                        rxVarA3.b = new RectF();
                    }
                    RectF rectF3 = rxVarA3.b;
                    rectF3.getClass();
                    rectF3.set(f9, f10, f11, f12);
                    Path path2 = rxVarA3.a;
                    RectF rectF4 = rxVarA3.b;
                    rectF4.getClass();
                    path2.addOval(rectF4, ux.b(a29Var));
                    rx rxVarA4 = ux.a();
                    rxVarA4.l(rxVarA2, rxVarA3, 0);
                    u23.R0(u23Var, rxVarA4, z52.f(0.3f, j, j), 0.0f, new y2b(0.2f * f4, 0.0f, 0, 0, null, 30), 52);
                    u23.R0(u23Var, rxVarA4, j, 0.0f, null, 60);
                    break;
                }
                break;
            case 2998676:
                if (str.equals("anel")) {
                    u23.I0(u23Var, z52.f(0.25f, j, j), f4, 0L, 0.0f, new y2b(f3 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    u23.I0(u23Var, j, f4, 0L, 0.0f, new y2b(f3, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    break;
                }
                break;
            case 108275582:
                if (str.equals("raios")) {
                    int iMax = Math.max(2, i);
                    for (int i2 = 0; i2 < iMax; i2++) {
                        float f13 = (i2 * 6.2831855f) / iMax;
                        rx rxVarA5 = ux.a();
                        rxVarA5.k(0.0f, 0.0f);
                        double d2 = f13 - 0.06f;
                        rxVarA5.j(((float) Math.cos(d2)) * f4, ((float) Math.sin(d2)) * f4);
                        double d3 = f13 + 0.06f;
                        rxVarA5.j(((float) Math.cos(d3)) * f4, ((float) Math.sin(d3)) * f4);
                        rxVarA5.g();
                        u23.b0(u23Var, rxVarA5, new ww9(u36.D(new dq1(j), new dq1(dq1.c(j, 0.0f))), null, 0L, f4 < 1.0f ? 1.0f : f4), 0.0f, null, 60);
                    }
                    break;
                }
                break;
            case 117844430:
                if (str.equals("anel-tracejado")) {
                    int iMax2 = Math.max(2, i);
                    float f14 = 360.0f / iMax2;
                    for (int i3 = 0; i3 < iMax2; i3++) {
                        float f15 = -f4;
                        u23.F(u23Var, j, i3 * f14, f14 * 0.55f, (((long) Float.floatToRawIntBits(f15)) & 4294967295L) | (((long) Float.floatToRawIntBits(f15)) << 32), (4294967295L & ((long) Float.floatToRawIntBits(f2))) | (((long) Float.floatToRawIntBits(f2)) << 32), 0.0f, new y2b(f3, 0.0f, 1, 0, null, 26), 832);
                    }
                    break;
                }
                break;
            case 954656342:
                if (str.equals("coracao")) {
                    rx rxVarA6 = ux.a();
                    float f16 = 0.85f * f4;
                    rxVarA6.k(0.0f, f16);
                    float f17 = -f4;
                    float f18 = f17 * 0.05f;
                    float f19 = f17 * 1.05f;
                    rxVarA6.h(f17 * 1.25f, f18, f17 * 0.65f, f19, 0.0f, f17 * 0.45f);
                    rxVarA6.h(f4 * 0.65f, f19, f4 * 1.25f, f18, 0.0f, f16);
                    rxVarA6.g();
                    u23.R0(u23Var, rxVarA6, j, 0.0f, null, 60);
                    break;
                }
                break;
        }
    }

    public static final void L(u23 u23Var, xw xwVar, c0a c0aVar, boolean z, float f2) {
        u23Var.getClass();
        xwVar.getClass();
        c0a c0aVarR = R(xwVar, c0aVar, z);
        float f3 = c0aVarR.b;
        float f4 = c0aVarR.a;
        float f5 = c0aVar.a;
        float f6 = c0aVar.b;
        float f7 = c0aVar.c;
        float f8 = c0aVar.d;
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            ((zlc) pfcVarP0.i).p(f5, f6, f7, f8, 1);
            long jA = (((long) ec7.A(f4)) << 32) | (((long) ec7.A(f3)) & 4294967295L);
            int iA = ec7.A(c0aVarR.c - f4);
            int i = 1;
            if (iA < 1) {
                iA = 1;
            }
            int iA2 = ec7.A(c0aVarR.d - f3);
            if (iA2 >= 1) {
                i = iA2;
            }
            u23.h0(u23Var, xwVar, 0L, 0L, jA, (((long) iA) << 32) | (((long) i) & 4294967295L), f2, null, 1, 454);
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }

    public static /* synthetic */ void M(u23 u23Var, xw xwVar, c0a c0aVar, float f2, int i) {
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            f2 = 1.0f;
        }
        L(u23Var, xwVar, c0aVar, z, f2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x0128  */
    /* JADX WARN: Code duplicated, block: B:49:0x0135  */
    /* JADX WARN: Code duplicated, block: B:50:0x0145  */
    /* JADX WARN: Code duplicated, block: B:67:0x019a  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d6  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void N(u23 u23Var, cc1 cc1Var, xw xwVar, float f2, float f3) throws Throwable {
        Integer numValueOf;
        float fMin;
        uq8 uq8Var;
        float f4;
        float f5;
        long j;
        r15 r15Var = cc1Var.o;
        String str = cc1Var.n;
        if (r15Var == null) {
            r15Var = new r15();
        }
        int i = r15Var.a;
        int i2 = r15Var.c;
        float f6 = f2 - r15Var.e;
        if (f6 < 0.0f) {
            numValueOf = null;
        } else {
            int iMax = Math.max(1, i);
            if (iMax == 1 || i2 <= 0) {
                numValueOf = 0;
            } else {
                float f7 = i2;
                numValueOf = r15Var.d ? Integer.valueOf(Math.min(iMax - 1, (int) ((f6 % (Math.max(0, r15Var.f) + (i2 * iMax))) / f7))) : Integer.valueOf(Math.min(iMax - 1, (int) (f6 / f7)));
            }
        }
        if (numValueOf == null) {
            return;
        }
        int iIntValue = numValueOf.intValue();
        int iMax2 = Math.max(1, r15Var.b);
        int iMax3 = Math.max(1, ((Math.max(1, i) + iMax2) - 1) / iMax2);
        Bitmap bitmap = xwVar.a;
        int width = bitmap.getWidth() / iMax2;
        int height = bitmap.getHeight() / iMax3;
        if (width <= 0 || height <= 0) {
            return;
        }
        long j2 = (((long) ((iIntValue % iMax2) * width)) << 32) | (((long) ((iIntValue / iMax2) * height)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
        float f8 = width / height;
        float fMin2 = 1.0f;
        switch (str.hashCode()) {
            case -1448701615:
                if (!str.equals("esticar")) {
                    fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * cc1Var.f;
                    if (f8 < 1.0f) {
                        uq8Var = new uq8(Float.valueOf(f8 * fMin), Float.valueOf(fMin));
                    } else {
                        uq8Var = new uq8(Float.valueOf(fMin), Float.valueOf(fMin / f8));
                    }
                } else {
                    uq8Var = new uq8(Float.valueOf(fIntBitsToFloat), Float.valueOf(fIntBitsToFloat2));
                }
                break;
            case -1355138075:
                if (!str.equals("cobrir")) {
                    fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * cc1Var.f;
                    if (f8 < 1.0f) {
                        uq8Var = new uq8(Float.valueOf(f8 * fMin), Float.valueOf(fMin));
                    } else {
                        uq8Var = new uq8(Float.valueOf(fMin), Float.valueOf(fMin / f8));
                    }
                } else if (fIntBitsToFloat / fIntBitsToFloat2 <= f8) {
                    uq8Var = new uq8(Float.valueOf(f8 * fIntBitsToFloat2), Float.valueOf(fIntBitsToFloat2));
                } else {
                    uq8Var = new uq8(Float.valueOf(fIntBitsToFloat), Float.valueOf(fIntBitsToFloat / f8));
                }
                break;
            case 3016401:
                if (!str.equals("base")) {
                    fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * cc1Var.f;
                    if (f8 < 1.0f) {
                        uq8Var = new uq8(Float.valueOf(f8 * fMin), Float.valueOf(fMin));
                    } else {
                        uq8Var = new uq8(Float.valueOf(fMin), Float.valueOf(fMin / f8));
                    }
                } else {
                    Float fValueOf = Float.valueOf(fIntBitsToFloat);
                    float f9 = fIntBitsToFloat / f8;
                    if (fIntBitsToFloat <= 0.0f && fIntBitsToFloat2 > 0.0f) {
                        fMin2 = Math.min(1.0f, (fIntBitsToFloat2 / fIntBitsToFloat) / 1.0f);
                    }
                    uq8Var = new uq8(fValueOf, Float.valueOf(f9 * fMin2));
                }
                break;
            case 3566010:
                if (!str.equals("topo")) {
                    fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * cc1Var.f;
                    if (f8 < 1.0f) {
                        uq8Var = new uq8(Float.valueOf(f8 * fMin), Float.valueOf(fMin));
                    } else {
                        uq8Var = new uq8(Float.valueOf(fMin), Float.valueOf(fMin / f8));
                    }
                } else {
                    Float fValueOf2 = Float.valueOf(fIntBitsToFloat);
                    float f10 = fIntBitsToFloat / f8;
                    if (fIntBitsToFloat <= 0.0f) {
                    }
                    uq8Var = new uq8(fValueOf2, Float.valueOf(f10 * fMin2));
                }
                break;
            default:
                fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * cc1Var.f;
                if (f8 < 1.0f) {
                    uq8Var = new uq8(Float.valueOf(f8 * fMin), Float.valueOf(fMin));
                } else {
                    uq8Var = new uq8(Float.valueOf(fMin), Float.valueOf(fMin / f8));
                }
                break;
        }
        float fFloatValue = ((Number) uq8Var.f).floatValue();
        float fFloatValue2 = ((Number) uq8Var.i).floatValue();
        switch (str.hashCode()) {
            case -1448701615:
                if (!str.equals("esticar")) {
                    f4 = (cc1Var.d * fIntBitsToFloat) - (fFloatValue / 2.0f);
                } else {
                    f4 = 0.0f;
                }
                break;
            case -1355138075:
                if (!str.equals("cobrir")) {
                    f4 = (cc1Var.d * fIntBitsToFloat) - (fFloatValue / 2.0f);
                } else {
                    f4 = (fIntBitsToFloat - fFloatValue) / 2.0f;
                }
                break;
            case 3016401:
                if (!str.equals("base")) {
                    f4 = (cc1Var.d * fIntBitsToFloat) - (fFloatValue / 2.0f);
                } else {
                    f4 = 0.0f;
                }
                break;
            case 3566010:
                if (!str.equals("topo")) {
                    f4 = (cc1Var.d * fIntBitsToFloat) - (fFloatValue / 2.0f);
                } else {
                    f4 = 0.0f;
                }
                break;
            default:
                f4 = (cc1Var.d * fIntBitsToFloat) - (fFloatValue / 2.0f);
                break;
        }
        switch (str) {
            case "esticar":
                f5 = 0.0f;
                break;
            case "cobrir":
                f5 = (fIntBitsToFloat2 - fFloatValue2) / 2.0f;
                break;
            case "base":
                f5 = fIntBitsToFloat2 - fFloatValue2;
                break;
            case "topo":
                f5 = 0.0f;
                break;
            default:
                f5 = (cc1Var.e * fIntBitsToFloat2) - (fFloatValue2 / 2.0f);
                break;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            ((zlc) pfcVarP0.i).p(0.0f, 0.0f, fIntBitsToFloat3, fIntBitsToFloat4, 1);
            long j3 = (((long) height) & 4294967295L) | (((long) width) << 32);
            long j4 = (((long) ((int) f5)) & 4294967295L) | (((long) ((int) f4)) << 32);
            int i3 = (int) fFloatValue;
            if (i3 < 1) {
                i3 = 1;
            }
            int i4 = (int) fFloatValue2;
            j = jM;
            try {
                u23.h0(u23Var, xwVar, j2, j3, j4, (((long) i3) << 32) | (((long) (i4 < 1 ? 1 : i4)) & 4294967295L), f3, null, 0, CamposDeRender.SOMBRA_GAMMA);
                e21.v(pfcVarP0, j);
            } catch (Throwable th) {
                th = th;
                e21.v(pfcVarP0, j);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            j = jM;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0106 A[PHI: r11 r28
      0x0106: PHI (r11v9 float) = (r11v8 float), (r11v48 float), (r11v48 float) binds: [B:18:0x00a2, B:23:0x00c0, B:26:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x0106: PHI (r28v3 float) = (r28v2 float), (r28v21 float), (r28v21 float) binds: [B:18:0x00a2, B:23:0x00c0, B:26:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void O(u23 u23Var, cc1 cc1Var, ig9 ig9Var, m94 m94Var, wo woVar, Map map, int i, float f2) throws Throwable {
        long j;
        long j2;
        xw xwVar;
        pfc pfcVarP0;
        long jM;
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float f3 = cc1Var.h;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
        float fMin = Math.min(fIntBitsToFloat3, fIntBitsToFloat4);
        float f4 = cc1Var.j;
        float f5 = cc1Var.i;
        float f6 = cc1Var.d;
        float f7 = cc1Var.e;
        float f8 = cc1Var.f;
        float f9 = ig9Var.h;
        float f10 = ig9Var.c;
        float f11 = ig9Var.b;
        float f12 = ig9Var.f;
        float f13 = ig9Var.g;
        float f14 = ig9Var.e;
        float f15 = ig9Var.d;
        float fMin2 = Math.min(1.0f, Math.max(0.0f, f4 * f9));
        if (fMin2 <= 0.003f) {
            return;
        }
        float f16 = f8;
        long jC = dq1.c(F(cc1Var.b, m94Var, woVar), fMin2);
        String str = cc1Var.c;
        long jC2 = str != null ? dq1.c(F(str, m94Var, woVar), fMin2) : jC;
        float fP = Float.isNaN(f15) ? f6 : f15;
        float fCos = Float.isNaN(f14) ? f7 : f14;
        if (i >= 0) {
            fP = ((p(i, 1) - 0.5f) * f16) + f6;
            if (Float.isNaN(f14)) {
                fCos = ((p(i, 2) - 0.5f) * f16) + f7;
            }
            if (f13 != 0.0f && Float.isNaN(f14)) {
                float f17 = (fP - f6) * fIntBitsToFloat3;
                float f18 = (fCos - f7) * fIntBitsToFloat4;
                double d2 = (f13 * 3.1415927f) / 180.0f;
                float fCos2 = (((f17 * ((float) Math.cos(d2))) - (((float) Math.sin(d2)) * f18)) / fIntBitsToFloat3) + f6;
                fCos = (((f18 * ((float) Math.cos(d2))) + (f17 * ((float) Math.sin(d2)))) / fIntBitsToFloat4) + f7;
                fP = fCos2;
            }
        }
        float f19 = fP + f11;
        float fCos3 = fCos + f10;
        float f20 = ig9Var.i;
        if (f20 != 0.0f) {
            float f21 = (f19 - 0.5f) * fIntBitsToFloat3;
            float f22 = (fCos3 - 0.5f) * fIntBitsToFloat4;
            double d3 = (f20 * 3.1415927f) / 180.0f;
            float fCos4 = (((f21 * ((float) Math.cos(d3))) - (((float) Math.sin(d3)) * f22)) / fIntBitsToFloat3) + 0.5f;
            fCos3 = (((f22 * ((float) Math.cos(d3))) + (f21 * ((float) Math.sin(d3)))) / fIntBitsToFloat4) + 0.5f;
            f19 = fCos4;
        }
        float f23 = fCos3 * fIntBitsToFloat4;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f19 * fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L);
        float f24 = f16 * fMin;
        float f25 = f24 * f12;
        float fMax = Math.max(1.0f, f3 * fMin);
        String str2 = cc1Var.a;
        switch (str2.hashCode()) {
            case -1383479173:
                j = jC;
                j2 = jFloatToRawIntBits;
                if (str2.equals("bolhas")) {
                    float fP2 = (p(i, 6) + 0.5f) * fMin * 0.035f * f12;
                    u23.I0(u23Var, j, fP2, j2, 0.0f, new y2b(Math.max(1.0f, fMax), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    float f26 = fP2 * 0.25f;
                    float f27 = fP2 * 0.35f;
                    u23.I0(u23Var, dq1.c(j, fMin2 * 0.5f), f26, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - f27)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) - f27)) & 4294967295L), 0.0f, null, 0, 120);
                    return;
                }
                float f28 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                try {
                    ((zlc) pfcVarP0.i).y(j2, f28);
                    fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                    try {
                        K(u23Var, cc1Var, f25, fMax, j);
                        ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                        e21.v(pfcVarP0, jM);
                        return;
                    } catch (Throwable th) {
                        ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    e21.v(pfcVarP0, jM);
                    throw th2;
                }
            case -1367707768:
                j = jC;
                j2 = jFloatToRawIntBits;
                if (str2.equals("cantos")) {
                    float f29 = fIntBitsToFloat3 - fMax;
                    float f30 = fIntBitsToFloat4 - fMax;
                    for (uq8 uq8Var : u36.D(new uq8(new w48((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(f29)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f30)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(f30)) & 4294967295L) | (((long) Float.floatToRawIntBits(f29)) << 32)), new w48((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))))) {
                        long j3 = ((w48) uq8Var.f).a;
                        long j4 = ((w48) uq8Var.i).a;
                        int i2 = (int) (j3 >> 32);
                        int i3 = (int) (j4 >> 32);
                        int i4 = (int) (j3 & 4294967295L);
                        u23Var.m(j, j3, (((long) Float.floatToRawIntBits(x55.y(f24, Float.intBitsToFloat(i2), i3))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) & 4294967295L), fMax, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        int i5 = (int) (j4 & 4294967295L);
                        u23Var.m(j, j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(x55.y(f24, Float.intBitsToFloat(i4), i5))) & 4294967295L), fMax, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        u23.I0(u23Var, j, fMax * 1.4f, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat(i3) * f24) * 0.45f) + Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i5) * f24 * 0.45f) + Float.intBitsToFloat(i4))) & 4294967295L), 0.0f, null, 0, 120);
                    }
                    return;
                }
                float f210 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                ((zlc) pfcVarP0.i).y(j2, f210);
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                K(u23Var, cc1Var, f25, fMax, j);
                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                e21.v(pfcVarP0, jM);
                return;
            case -1185250702:
                j = jC;
                j2 = jFloatToRawIntBits;
                if (str2.equals("imagem")) {
                    Integer num = cc1Var.m;
                    if (num == null || (xwVar = (xw) map.get(Integer.valueOf(num.intValue()))) == null) {
                        return;
                    }
                    if (cc1Var.o != null || !v36.o(cc1Var.n, "centro")) {
                        N(u23Var, cc1Var, xwVar, f2, fMin2);
                        return;
                    }
                    float f31 = f5 + f13;
                    pfc pfcVarP1 = u23Var.p0();
                    long jM2 = pfcVarP1.m();
                    pfcVarP1.f().k();
                    try {
                        ((zlc) pfcVarP1.i).y(j2, f31);
                        float width = xwVar.a.getWidth() / Math.max(1, xwVar.a.getHeight());
                        float f32 = width >= 1.0f ? f25 : f25 * width;
                        float f33 = width >= 1.0f ? f25 / width : f25;
                        long width2 = (((long) xwVar.a.getWidth()) << 32) | (((long) xwVar.a.getHeight()) & 4294967295L);
                        long jIntBitsToFloat = (((long) ((int) (Float.intBitsToFloat((int) (j2 >> 32)) - (f32 / 2.0f)))) << 32) | (((long) ((int) (Float.intBitsToFloat((int) (j2 & 4294967295L)) - (f33 / 2.0f)))) & 4294967295L);
                        int i6 = (int) f32;
                        if (i6 < 1) {
                            i6 = 1;
                        }
                        int i7 = (int) f33;
                        if (i7 < 1) {
                            i7 = 1;
                        }
                        u23.h0(u23Var, xwVar, 0L, width2, jIntBitsToFloat, (((long) i6) << 32) | (((long) i7) & 4294967295L), fMin2, null, 0, CamposDeRender.SOMBRA_GAMMA);
                        return;
                    } finally {
                        e21.v(pfcVarP1, jM2);
                    }
                }
                float f211 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                ((zlc) pfcVarP0.i).y(j2, f211);
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                K(u23Var, cc1Var, f25, fMax, j);
                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                e21.v(pfcVarP0, jM);
                return;
            case 3415708:
                j2 = jFloatToRawIntBits;
                if (!str2.equals("onda")) {
                    j = jC;
                    float f212 = f5 + f13;
                    pfcVarP0 = u23Var.p0();
                    jM = pfcVarP0.m();
                    pfcVarP0.f().k();
                    ((zlc) pfcVarP0.i).y(j2, f212);
                    fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                    K(u23Var, cc1Var, f25, fMax, j);
                    ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                    e21.v(pfcVarP0, jM);
                    return;
                }
                rx rxVarA = ux.a();
                float f34 = 0.12f * fIntBitsToFloat4;
                int iMax = Math.max(1, cc1Var.g);
                int i8 = 0;
                while (true) {
                    float f35 = i8 / 64.0f;
                    float fSin = (((float) Math.sin(((iMax * f35) + ig9Var.j) * 2.0f * 3.1415927f)) * f34) + f23;
                    if (i8 == 0) {
                        rxVarA.k(0.0f, fSin);
                    } else {
                        rxVarA.j(f35 * fIntBitsToFloat3, fSin);
                    }
                    if (i8 == 64) {
                        float fMax2 = Math.max(1.5f, f3 * fMin * 1.5f);
                        u23.R0(u23Var, rxVarA, dq1.c(jC, fMin2 * 0.3f), 0.0f, new y2b(3.0f * fMax2, 0.0f, 1, 0, null, 26), 52);
                        u23.R0(u23Var, rxVarA, jC, 0.0f, new y2b(fMax2, 0.0f, 1, 0, null, 26), 52);
                        return;
                    }
                    i8++;
                }
                break;
            case 25109206:
                if (str2.equals("particulas")) {
                    float fMax3 = Math.max(1.0f, (p(i, 5) + 0.6f) * fMin * 0.012f * f12);
                    u23.I0(u23Var, dq1.c(jC, fMin2 * 0.3f), fMax3 * 2.2f, jFloatToRawIntBits, 0.0f, null, 0, 120);
                    u23.I0(u23Var, jC, fMax3, jFloatToRawIntBits, 0.0f, null, 0, 120);
                    return;
                }
                j = jC;
                j2 = jFloatToRawIntBits;
                float f213 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                ((zlc) pfcVarP0.i).y(j2, f213);
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                K(u23Var, cc1Var, f25, fMax, j);
                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                e21.v(pfcVarP0, jM);
                return;
            case 93924610:
                if (str2.equals("borda")) {
                    if (f16 > 1.0f) {
                        f16 = 1.0f;
                    }
                    float f36 = (fMax / 2.0f) + (((1.0f - f16) * fMin) / 2.0f);
                    float f37 = 0.06f * fMin;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f37)) << 32) | (((long) Float.floatToRawIntBits(f37)) & 4294967295L);
                    float f38 = 2.0f * f36;
                    float f39 = fIntBitsToFloat3 - f38;
                    float f40 = fIntBitsToFloat4 - f38;
                    u23.v(u23Var, dq1.c(jC, fMin2 * 0.25f), (((long) Float.floatToRawIntBits(f36)) << 32) | (((long) Float.floatToRawIntBits(f36)) & 4294967295L), (((long) Float.floatToRawIntBits(f39)) << 32) | (((long) Float.floatToRawIntBits(f40)) & 4294967295L), jFloatToRawIntBits2, new y2b(3.0f * fMax, 0.0f, 0, 0, null, 30), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    u23.v(u23Var, jC, (((long) Float.floatToRawIntBits(f36)) << 32) | (((long) Float.floatToRawIntBits(f36)) & 4294967295L), (((long) Float.floatToRawIntBits(f39)) << 32) | (((long) Float.floatToRawIntBits(f40)) & 4294967295L), jFloatToRawIntBits2, new y2b(fMax, 0.0f, 0, 0, null, 30), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    return;
                }
                j = jC;
                j2 = jFloatToRawIntBits;
                float f214 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                ((zlc) pfcVarP0.i).y(j2, f214);
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                K(u23Var, cc1Var, f25, fMax, j);
                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                e21.v(pfcVarP0, jM);
                return;
            case 97193591:
                if (!str2.equals("faixa")) {
                    j = jC;
                    j2 = jFloatToRawIntBits;
                    float f215 = f5 + f13;
                    pfcVarP0 = u23Var.p0();
                    jM = pfcVarP0.m();
                    pfcVarP0.f().k();
                    ((zlc) pfcVarP0.i).y(j2, f215);
                    fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                    K(u23Var, cc1Var, f25, fMax, j);
                    ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                    e21.v(pfcVarP0, jM);
                    return;
                }
                if (Float.isNaN(f15)) {
                    if (f16 >= 1.5f) {
                        u23.D0(u23Var, nlb.q(u36.D(new dq1(jC), new dq1(jC2)), 0.0f, 0.0f, 14), 0L, u23Var.e(), 0.0f, null, 0, Token.DO);
                        return;
                    } else {
                        float f41 = f16 * fIntBitsToFloat4;
                        u23.D0(u23Var, nlb.q(u36.D(new dq1(jC), new dq1(jC2)), 0.0f, 0.0f, 14), (((long) Float.floatToRawIntBits(f11 * fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(((f7 + f10) * fIntBitsToFloat4) - (f41 / 2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(f41)) & 4294967295L), 0.0f, null, 0, 120);
                        return;
                    }
                }
                float fMin3 = Math.min(fIntBitsToFloat3, fIntBitsToFloat4) * f16;
                float f42 = f15 * fIntBitsToFloat3;
                pfc pfcVarP2 = u23Var.p0();
                long jM3 = pfcVarP2.m();
                pfcVarP2.f().k();
                try {
                    ((zlc) pfcVarP2.i).p(0.0f, 0.0f, fIntBitsToFloat3, fIntBitsToFloat4, 1);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f42)) << 32);
                    pfc pfcVarP3 = u23Var.p0();
                    long jM4 = pfcVarP3.m();
                    pfcVarP3.f().k();
                    try {
                        ((zlc) pfcVarP3.i).y(jFloatToRawIntBits3, f5);
                        List listD = u36.D(new dq1(dq1.c(jC, 0.0f)), new dq1(jC), new dq1(dq1.c(jC, 0.0f)));
                        float f43 = fMin3 / 2.0f;
                        float f44 = f42 - f43;
                        u23.D0(u23Var, nlb.q(listD, f44, f42 + f43, 8), (((long) Float.floatToRawIntBits(f44)) << 32) | (((long) Float.floatToRawIntBits(-fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(fMin3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 * 3.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        pfcVarP3.f().r();
                        pfcVarP3.B(jM4);
                        e21.v(pfcVarP2, jM3);
                        return;
                    } catch (Throwable th3) {
                        pfcVarP3.f().r();
                        pfcVarP3.B(jM4);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    e21.v(pfcVarP2, jM3);
                    throw th4;
                }
            default:
                j = jC;
                j2 = jFloatToRawIntBits;
                float f216 = f5 + f13;
                pfcVarP0 = u23Var.p0();
                jM = pfcVarP0.m();
                pfcVarP0.f().k();
                ((zlc) pfcVarP0.i).y(j2, f216);
                fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                ((zlc) u23Var.p0().i).B(fIntBitsToFloat, fIntBitsToFloat2);
                K(u23Var, cc1Var, f25, fMax, j);
                ((zlc) u23Var.p0().i).B(-fIntBitsToFloat, -fIntBitsToFloat2);
                e21.v(pfcVarP0, jM);
                return;
        }
    }

    public static final double P(List list, double d2) {
        if (list.isEmpty()) {
            return -90.0d;
        }
        return ((Number) list.get(ec7.z(((double) (list.size() - 1)) * d2))).doubleValue();
    }

    public static final void Q(WebView webView, int i) {
        float width = webView.getWidth() / webView.getResources().getDisplayMetrics().density;
        if (width <= 0.0f) {
            return;
        }
        float fMax = Math.max(i, width);
        webView.evaluateJavascript(r2b.z("(function(){var s=document.getElementById('nova-encaixe');if(!s){s=document.createElement('style');s.id='nova-encaixe';\n        |(document.head||document.documentElement).appendChild(s);}\n        |s.textContent='html{width:" + ((int) fMax) + "px!important;zoom:" + (width / fMax) + ";overflow-x:hidden!important}body{overflow-x:hidden!important}';\n        |if(window.scrollX)window.scrollTo(0,window.scrollY);window.dispatchEvent(new Event('resize'));})()"), null);
    }

    public static final c0a R(xw xwVar, c0a c0aVar, boolean z) {
        xwVar.getClass();
        Bitmap bitmap = xwVar.a;
        float width = bitmap.getWidth() / Math.max(1, bitmap.getHeight());
        float f2 = c0aVar.c - c0aVar.a;
        float f3 = c0aVar.d - c0aVar.b;
        uq8 uq8Var = z ^ (f2 / f3 > width) ? new uq8(Float.valueOf(width * f3), Float.valueOf(f3)) : new uq8(Float.valueOf(f2), Float.valueOf(f2 / width));
        float fFloatValue = ((Number) uq8Var.f).floatValue();
        float fFloatValue2 = ((Number) uq8Var.i).floatValue();
        return jk2.z((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0aVar.d() >> 32)) - (fFloatValue / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0aVar.d() & 4294967295L)) - (fFloatValue2 / 2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L));
    }

    public static final void S(CharsetEncoder charsetEncoder, f61 f61Var, CharSequence charSequence, int i, int i2) throws CharacterCodingException {
        charsetEncoder.getClass();
        charSequence.getClass();
        if (i >= i2) {
            return;
        }
        do {
            byte[] bArrK = ec7.k(charsetEncoder, charSequence, i, i2);
            f61Var.h(bArrK.length, bArrK);
            int length = bArrK.length;
            if (length < 0) {
                h9.p("Check failed.");
                return;
            }
            i += length;
        } while (i < i2);
    }

    public static boolean T(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final rx U(float f2) {
        rx rxVarA = ux.a();
        for (int i = 0; i < 10; i++) {
            float f3 = i % 2 == 0 ? f2 : 0.45f * f2;
            double d2 = n98.d(i, 3.1415927f, 5.0f, -1.5707964f);
            float fCos = ((float) Math.cos(d2)) * f3;
            float fSin = ((float) Math.sin(d2)) * f3;
            if (i == 0) {
                rxVarA.k(fCos, fSin);
            } else {
                rxVarA.j(fCos, fSin);
            }
        }
        rxVarA.g();
        return rxVarA;
    }

    public static final xz4 V(xz4 xz4Var) {
        xz4 xz4VarG = ((lz4) ((cv) qe2.O0(xz4Var)).getFocusOwner()).g();
        if (xz4VarG == null || !xz4VarG.u) {
            return null;
        }
        return xz4VarG;
    }

    public static final c0a W(xz4 xz4Var) {
        vx7 vx7Var;
        if (xz4Var.u && (vx7Var = xz4Var.o) != null) {
            pi6 pi6VarM0 = ne2.m0(vx7Var);
            if (!pi6VarM0.j()) {
                pi6VarM0 = null;
            }
            if (pi6VarM0 != null) {
                return xz4Var.j1(pi6VarM0);
            }
        }
        return c0a.e;
    }

    public static final xz4 X(xz4 xz4Var) {
        boolean z = xz4Var.f.u;
        if (z) {
            if (!z) {
                p06.b("visitChildren called on an unattached node");
            }
            hs7 hs7Var = new hs7(new kk7[16]);
            kk7 kk7Var = xz4Var.f;
            kk7 kk7Var2 = kk7Var.m;
            if (kk7Var2 == null) {
                qe2.X(hs7Var, kk7Var);
            } else {
                hs7Var.b(kk7Var2);
            }
            while (true) {
                int i = hs7Var.j;
                if (i == 0) {
                    break;
                }
                kk7 kk7VarB0 = (kk7) hs7Var.l(i - 1);
                if ((kk7VarB0.k & 1024) == 0) {
                    qe2.X(hs7Var, kk7VarB0);
                } else {
                    while (kk7VarB0 != null) {
                        if ((kk7VarB0.j & 1024) != 0) {
                            hs7 hs7Var2 = null;
                            while (kk7VarB0 != null) {
                                if (kk7VarB0 instanceof xz4) {
                                    xz4 xz4Var2 = (xz4) kk7VarB0;
                                    if (xz4Var2.f.u) {
                                        int iOrdinal = xz4Var2.l1().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return xz4Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            iu2.e();
                                            return null;
                                        }
                                    }
                                } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                    int i2 = 0;
                                    for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                        if ((kk7Var3.j & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                kk7VarB0 = kk7Var3;
                                            } else {
                                                if (hs7Var2 == null) {
                                                    hs7Var2 = new hs7(new kk7[16]);
                                                }
                                                if (kk7VarB0 != null) {
                                                    hs7Var2.b(kk7VarB0);
                                                    kk7VarB0 = null;
                                                }
                                                hs7Var2.b(kk7Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                kk7VarB0 = qe2.b0(hs7Var2);
                            }
                            break;
                        }
                        kk7VarB0 = kk7VarB0.m;
                    }
                }
            }
        }
        return null;
    }

    public static final iv5 Y() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 3.0f);
        b29VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        b29VarJ.n(4.03f, 9.0f, 9.0f, 9.0f);
        b29VarJ.n(9.0f, -4.03f, 9.0f, -9.0f);
        b29VarJ.e(0.0f, -0.46f, -0.04f, -0.92f, -0.1f, -1.36f);
        b29VarJ.e(-0.98f, 1.37f, -2.58f, 2.26f, -4.4f, 2.26f);
        b29VarJ.e(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
        b29VarJ.e(0.0f, -1.81f, 0.89f, -3.42f, 2.26f, -4.4f);
        b29VarJ.d(12.92f, 3.04f, 12.46f, 3.0f, 12.0f, 3.0f);
        b29VarJ.h(12.0f, 3.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 Z() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.FileOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(14.0f, 2.0f);
        b29Var.f(6.0f);
        b29Var.d(4.9f, 2.0f, 4.0f, 2.9f, 4.0f, 4.0f);
        b29Var.p(16.0f);
        b29Var.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        b29Var.f(15.0f);
        b29Var.p(-8.0f);
        b29Var.g(5.0f);
        b29Var.o(8.0f);
        ev.z(b29Var, 14.0f, 2.0f, 13.0f, 9.0f);
        b29Var.o(3.5f);
        b29Var.h(18.5f, 9.0f);
        b29Var.f(13.0f);
        b29Var.c();
        b29Var.j(17.0f, 21.66f);
        b29Var.o(16.0f);
        b29Var.g(5.66f);
        b29Var.p(2.0f);
        b29Var.g(-2.24f);
        b29Var.i(2.95f, 2.95f);
        b29Var.i(-1.41f, 1.41f);
        b29Var.h(19.0f, 19.41f);
        b29Var.i(0.0f, 2.24f);
        b29Var.f(17.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final int a0(Context context) {
        if (context == null || Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) {
            return 0;
        }
        return context.getResources().getConfiguration().fontWeightAdjustment;
    }

    public static final iv5 b0() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Groups", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 12.75f);
        b29VarJ.e(1.63f, 0.0f, 3.07f, 0.39f, 4.24f, 0.9f);
        b29VarJ.e(1.08f, 0.48f, 1.76f, 1.56f, 1.76f, 2.73f);
        b29VarJ.h(18.0f, 18.0f);
        b29VarJ.f(6.0f);
        b29VarJ.i(0.0f, -1.61f);
        b29VarJ.e(0.0f, -1.18f, 0.68f, -2.26f, 1.76f, -2.73f);
        b29VarJ.d(8.93f, 13.14f, 10.37f, 12.75f, 12.0f, 12.75f);
        b29VarJ.c();
        b29VarJ.j(4.0f, 13.0f);
        b29VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.d(2.0f, 12.1f, 2.9f, 13.0f, 4.0f, 13.0f);
        b29VarJ.c();
        b29VarJ.j(5.13f, 14.1f);
        b29VarJ.d(4.76f, 14.04f, 4.39f, 14.0f, 4.0f, 14.0f);
        b29VarJ.e(-0.99f, 0.0f, -1.93f, 0.21f, -2.78f, 0.58f);
        b29VarJ.d(0.48f, 14.9f, 0.0f, 15.62f, 0.0f, 16.43f);
        b29VarJ.o(18.0f);
        b29VarJ.i(4.5f, 0.0f);
        b29VarJ.p(-1.61f);
        b29VarJ.d(4.5f, 15.56f, 4.73f, 14.78f, 5.13f, 14.1f);
        b29VarJ.c();
        b29VarJ.j(20.0f, 13.0f);
        b29VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.d(18.0f, 12.1f, 18.9f, 13.0f, 20.0f, 13.0f);
        b29VarJ.c();
        b29VarJ.j(24.0f, 16.43f);
        b29VarJ.e(0.0f, -0.81f, -0.48f, -1.53f, -1.22f, -1.85f);
        b29VarJ.d(21.93f, 14.21f, 20.99f, 14.0f, 20.0f, 14.0f);
        b29VarJ.e(-0.39f, 0.0f, -0.76f, 0.04f, -1.13f, 0.1f);
        b29VarJ.e(0.4f, 0.68f, 0.63f, 1.46f, 0.63f, 2.29f);
        b29VarJ.o(18.0f);
        b29VarJ.i(4.5f, 0.0f);
        b29VarJ.o(16.43f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 6.0f);
        b29VarJ.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        b29VarJ.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        b29VarJ.n(-3.0f, -1.34f, -3.0f, -3.0f);
        b29VarJ.d(9.0f, 7.34f, 10.34f, 6.0f, 12.0f, 6.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 c0() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(18.0f, 8.0f);
        b29Var.g(-1.0f);
        b29Var.h(17.0f, 6.0f);
        b29Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        b29Var.m(7.0f, 3.24f, 7.0f, 6.0f);
        b29Var.p(2.0f);
        b29Var.h(6.0f, 8.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(10.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(12.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.h(20.0f, 10.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.c();
        b29Var.j(9.0f, 6.0f);
        b29Var.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        b29Var.n(3.0f, 1.34f, 3.0f, 3.0f);
        b29Var.p(2.0f);
        e21.z(b29Var, 9.0f, 8.0f, 9.0f, 6.0f);
        b29Var.j(18.0f, 20.0f);
        b29Var.h(6.0f, 20.0f);
        e21.D(b29Var, 6.0f, 10.0f, 12.0f, 10.0f);
        b29Var.j(12.0f, 17.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.n(-2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static float d0(int i, tn2 tn2Var, int i2, int i3, int i4, int i5) {
        float[] fArr = ((yp4) tn2Var.a).f;
        int i6 = tn2Var.c;
        int i7 = i6 + i2;
        int i8 = i2 % i;
        int i9 = i7 - i8;
        int i10 = i6 + i4;
        int i11 = i4 % i;
        int i12 = i10 - i11;
        int i13 = tn2Var.b;
        float f2 = 0.0f;
        while (true) {
            int i14 = tn2Var.d;
            if (i13 >= i14) {
                return f2;
            }
            int iMin = Math.min(i, i14 - i13);
            fc7 fc7Var = tn2Var.a;
            int iF = e21.f(iMin, i9, ((yp4) fc7Var).j * i13, i8);
            int iF2 = e21.f(iMin, i12, ((yp4) fc7Var).j * i13, i11);
            if (i13 == tn2Var.b) {
                int iD = jt8.D(i8, 1, i3, iF);
                int i15 = (i5 * i8) + iF2;
                float f3 = fArr[i15];
                int i16 = i15 + i5;
                int i17 = (((iMin - i8) - 1) * i3) + iD;
                while (iD != i17) {
                    f3 += fArr[iD] * fArr[i16];
                    iD += i3;
                    i16 += i5;
                }
                f2 = f3;
            } else {
                int i18 = (iMin * i3) + iF;
                while (iF != i18) {
                    f2 += fArr[iF] * fArr[iF2];
                    iF += i3;
                    iF2 += i5;
                }
            }
            i13 += i;
        }
    }

    public static final boolean e0(xz4 xz4Var) {
        nj6 nj6Var;
        vx7 vx7Var;
        nj6 nj6Var2;
        vx7 vx7Var2 = xz4Var.o;
        return (vx7Var2 == null || (nj6Var = vx7Var2.B) == null || !nj6Var.J() || (vx7Var = xz4Var.o) == null || (nj6Var2 = vx7Var.B) == null || !nj6Var2.I()) ? false : true;
    }

    public static ArrayList f0(long j, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (x57 x57Var : wp1.W0(arrayList, new vs1(23))) {
            x57 x57Var2 = (x57) wp1.x0(arrayList2);
            if (x57Var2 != null) {
                long j2 = x57Var2.i;
                if (x57Var.f - j2 < j) {
                    arrayList2.set(arrayList2.size() - 1, new x57(x57Var2.f, Math.max(j2, x57Var.i)));
                }
            }
            arrayList2.add(x57Var);
        }
        return arrayList2;
    }

    public static final void g(m94 m94Var, String str, d4a d4aVar, lk7 lk7Var, xx1 xx1Var, int i) {
        int i2;
        String str2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1215581636);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(m94Var) : wb5Var.i(m94Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var.g(d4aVar) : wb5Var.i(d4aVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (wb5Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            int i4 = i3 & Token.DOT;
            boolean z = i4 == 32;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            z72 z72Var = null;
            if (z || objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            boolean zG = (i4 == 32) | ((i3 & 896) == 256 || ((i3 & 512) != 0 && wb5Var.i(d4aVar))) | wb5Var.g(fs7Var);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                str2 = str;
                s54 s54Var = new s54(d4aVar, str2, fs7Var, z72Var, 25);
                wb5Var.p0(s54Var);
                objR2 = s54Var;
            } else {
                str2 = str;
            }
            knc.t(str2, d4aVar, (x95) objR2, wb5Var);
            boolean zG2 = wb5Var.g(fs7Var) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var.i(m94Var)));
            Object objR3 = wb5Var.R();
            if (zG2 || objR3 == bm1Var) {
                objR3 = new n66(27, fs7Var, m94Var);
                wb5Var.p0(objR3);
            }
            j0c.h((i3 >> 9) & 14, wb5Var, (t95) objR3, lk7Var);
        } else {
            str2 = str;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sc(i, 12, m94Var, str2, d4aVar, lk7Var);
        }
    }

    public static void g0(int i, tn2 tn2Var, tn2 tn2Var2, tn2 tn2Var3) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = tn2Var.e - tn2Var.c;
        int iMin = Math.min(tn2Var.d - tn2Var.b, i7);
        int i8 = tn2Var.b;
        while (true) {
            int i9 = tn2Var.d;
            if (i8 >= i9) {
                return;
            }
            int iMin2 = Math.min(i, i9 - i8);
            int i10 = tn2Var2.c;
            while (true) {
                int i11 = tn2Var2.e;
                if (i10 < i11) {
                    int iMin3 = Math.min(i, i11 - i10);
                    int iD = jt8.D(i10 - tn2Var2.c, tn2Var3.c, iMin2, ((i8 - tn2Var.b) + tn2Var3.b) * ((yp4) tn2Var3.a).j);
                    int i12 = tn2Var.c;
                    while (i12 < tn2Var.e) {
                        fc7 fc7Var = tn2Var.a;
                        int i13 = (i12 * iMin2) + (((yp4) fc7Var).j * i8);
                        int i14 = (i12 - tn2Var.c) + tn2Var2.b;
                        fc7 fc7Var2 = tn2Var2.a;
                        int i15 = (i10 * iMin) + (i14 * ((yp4) fc7Var2).j);
                        if (i8 == tn2Var.b) {
                            float[] fArr = ((yp4) fc7Var).f;
                            float[] fArr2 = ((yp4) fc7Var2).f;
                            float[] fArr3 = ((yp4) tn2Var3.a).f;
                            i2 = i8;
                            int i16 = 0;
                            while (i16 < iMin) {
                                int i17 = i10;
                                int i18 = 0;
                                while (i18 <= i16) {
                                    float f2 = i16 == i18 ? 1.0f : fArr[e21.f(i16, i7, i13, i18)];
                                    int i19 = i12;
                                    for (int i20 = 0; i20 < iMin3; i20++) {
                                        int iF = e21.f(i16, iMin3, iD, i20);
                                        fArr3[iF] = (fArr2[e21.f(i18, iMin3, i15, i20)] * f2) + fArr3[iF];
                                    }
                                    i18++;
                                    i12 = i19;
                                }
                                i16++;
                                i10 = i17;
                            }
                            int i21 = i10;
                            i4 = i12;
                            if (iMin2 > iMin) {
                                i3 = i21;
                                g2a.v(((yp4) tn2Var.a).f, ((yp4) tn2Var2.a).f, ((yp4) tn2Var3.a).f, iMin2 - iMin, iMin, iMin3, i7, iMin3, iMin3, i13 + (iMin * i7), i15, (iMin * iMin3) + iD);
                                i5 = iD;
                                i6 = iMin2;
                            } else {
                                i3 = i21;
                                i6 = iMin2;
                                i5 = iD;
                            }
                        } else {
                            i2 = i8;
                            i3 = i10;
                            i4 = i12;
                            i5 = iD;
                            i6 = iMin2;
                            g2a.v(((yp4) fc7Var).f, ((yp4) fc7Var2).f, ((yp4) tn2Var3.a).f, i6, iMin, iMin3, i7, iMin3, iMin3, i13, i15, i5);
                        }
                        i12 = i4 + i;
                        i10 = i3;
                        iMin2 = i6;
                        iD = i5;
                        i8 = i2;
                    }
                    i10 += i;
                    i = i;
                }
            }
            i8 += i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0128  */
    /* JADX WARN: Code duplicated, block: B:109:0x0132  */
    /* JADX WARN: Code duplicated, block: B:112:0x013e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0148  */
    /* JADX WARN: Code duplicated, block: B:144:0x0216  */
    /* JADX WARN: Code duplicated, block: B:146:0x0256  */
    /* JADX WARN: Code duplicated, block: B:149:0x0264  */
    /* JADX WARN: Code duplicated, block: B:153:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x00fe  */
    public static final void h(m94 m94Var, wo woVar, d4a d4aVar, lk7 lk7Var, boolean z, float f2, i95 i95Var, xx1 xx1Var, int i, int i2) {
        int i3;
        lk7 lk7Var2;
        boolean z2;
        int i4;
        float f3;
        int i5;
        int i6;
        i95 i95Var2;
        int i7;
        int i8;
        boolean z3;
        boolean z4;
        wb5 wb5Var;
        float f4;
        i95 i95Var3;
        jz9 jz9VarV;
        boolean z5;
        float f5;
        i95 i95Var4;
        int i9;
        List list;
        Iterator it;
        String str;
        boolean z6;
        m94Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(596119011);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? wb5Var2.g(m94Var) : wb5Var2.i(m94Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? wb5Var2.g(woVar) : wb5Var2.i(woVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? wb5Var2.g(d4aVar) : wb5Var2.i(d4aVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            lk7Var2 = lk7Var;
            i3 |= wb5Var2.g(lk7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            lk7Var2 = lk7Var;
        }
        int i10 = i2 & 16;
        if (i10 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= wb5Var2.h(z2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((i & 196608) == 0) {
                    f3 = f2;
                    if (wb5Var2.d(f3)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        i95Var2 = i95Var;
                        if (wb5Var2.i(i95Var2)) {
                            i7 = 1048576;
                        } else {
                            i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    if ((599187 & i8) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (wb5Var2.W(i8 & 1, z3)) {
                        if (i10 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i4 != 0) {
                            f5 = 1800.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i6 != 0) {
                            i95Var4 = null;
                        } else {
                            i95Var4 = i95Var2;
                        }
                        if (z5 || d4aVar == null) {
                            i9 = 57344;
                        } else {
                            List list2 = m94Var.f;
                            if (m94Var.b() != c77.ENTRADA || v36.o(Build.HARDWARE, "apple") || Build.VERSION.SDK_INT < 28) {
                                i9 = 57344;
                                z6 = false;
                            } else if (woVar != null) {
                                float f6 = woVar.c;
                                if (f6 < 0.99f || f6 > 1.01f) {
                                    i9 = 57344;
                                    z6 = false;
                                } else {
                                    list = m94Var.e.e;
                                    if (list.isEmpty()) {
                                        i9 = 57344;
                                    } else {
                                        if (!list.isEmpty()) {
                                            it = list.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    cc1 cc1Var = (cc1) it.next();
                                                    str = cc1Var.a;
                                                    i9 = 57344;
                                                    Integer num = cc1Var.m;
                                                    if (!v36.o(str, "imagem") && cc1Var.o != null && v36.o(cc1Var.n, "cobrir") && cc1Var.l.isEmpty()) {
                                                        int size = list2.size();
                                                        int iIntValue = num != null ? num.intValue() : -1;
                                                        if (iIntValue >= 0 && iIntValue < size) {
                                                            num.getClass();
                                                            String str2 = (String) list2.get(num.intValue());
                                                            str2.getClass();
                                                            String strF0 = q2b.F0(str2, '?');
                                                            if (((!x2b.F(strF0, ".webp", true) || x2b.F(strF0, ".anim.webp", true)) ? null : q2b.Y(5, strF0).concat(".anim.webp")) != null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i9 = 57344;
                                        z6 = true;
                                    }
                                    z6 = false;
                                }
                            } else {
                                list = m94Var.e.e;
                                if (list.isEmpty()) {
                                    if (!list.isEmpty()) {
                                        it = list.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                cc1 cc1Var2 = (cc1) it.next();
                                                str = cc1Var2.a;
                                                i9 = 57344;
                                                Integer num2 = cc1Var2.m;
                                                if (!v36.o(str, "imagem")) {
                                                }
                                            }
                                        }
                                    }
                                    i9 = 57344;
                                    z6 = true;
                                } else {
                                    i9 = 57344;
                                }
                                z6 = false;
                            }
                            if (z6) {
                                wb5Var2.f0(-707865888);
                                boolean z7 = z5;
                                float f7 = f5;
                                vv1 vv1VarS = ho2.s(-1304614990, new a15(m94Var, woVar, d4aVar, lk7Var2, z5, f5, i95Var4), wb5Var2);
                                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion = m94.Companion;
                                i95 i95Var5 = i95Var4;
                                kj2.d(m94Var, woVar, d4aVar, lk7Var, i95Var5, vv1VarS, wb5Var2, 196608 | (i8 & 14) | (i8 & Token.DOT) | 512 | (i8 & 896) | (i8 & 7168) | ((i8 >> 6) & i9));
                                wb5Var2.r(false);
                                jz9 jz9VarV2 = wb5Var2.v();
                                if (jz9VarV2 != null) {
                                    jz9VarV2.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z7, f7, i95Var5, i, i2, 0);
                                    return;
                                }
                                return;
                            }
                        }
                        wb5Var2.f0(-707651585);
                        wb5Var2.r(false);
                        EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion2 = m94.Companion;
                        i95 i95Var6 = i95Var4;
                        boolean z8 = z5;
                        float f8 = f5;
                        i(m94Var, woVar, d4aVar, lk7Var, z8, f8, i95Var6, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                        z4 = z8;
                        f4 = f8;
                        wb5Var = wb5Var2;
                        i95Var3 = i95Var6;
                    } else {
                        wb5Var2.Z();
                        z4 = z2;
                        wb5Var = wb5Var2;
                        f4 = f3;
                        i95Var3 = i95Var2;
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV != null) {
                        jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
                    }
                }
                i3 |= 1572864;
                i95Var2 = i95Var;
                i8 = i3;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (wb5Var2.W(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        f5 = 1800.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        i95Var4 = null;
                    } else {
                        i95Var4 = i95Var2;
                    }
                    if (z5) {
                        i9 = 57344;
                    } else {
                        i9 = 57344;
                    }
                    wb5Var2.f0(-707651585);
                    wb5Var2.r(false);
                    EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion3 = m94.Companion;
                    i95 i95Var7 = i95Var4;
                    boolean z9 = z5;
                    float f9 = f5;
                    i(m94Var, woVar, d4aVar, lk7Var, z9, f9, i95Var7, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                    z4 = z9;
                    f4 = f9;
                    wb5Var = wb5Var2;
                    i95Var3 = i95Var7;
                } else {
                    wb5Var2.Z();
                    z4 = z2;
                    wb5Var = wb5Var2;
                    f4 = f3;
                    i95Var3 = i95Var2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
                }
            }
            i3 |= 196608;
            f3 = f2;
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    i95Var2 = i95Var;
                    if (wb5Var2.i(i95Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (wb5Var2.W(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        f5 = 1800.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        i95Var4 = null;
                    } else {
                        i95Var4 = i95Var2;
                    }
                    if (z5) {
                        i9 = 57344;
                    } else {
                        i9 = 57344;
                    }
                    wb5Var2.f0(-707651585);
                    wb5Var2.r(false);
                    EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion4 = m94.Companion;
                    i95 i95Var8 = i95Var4;
                    boolean z10 = z5;
                    float f10 = f5;
                    i(m94Var, woVar, d4aVar, lk7Var, z10, f10, i95Var8, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                    z4 = z10;
                    f4 = f10;
                    wb5Var = wb5Var2;
                    i95Var3 = i95Var8;
                } else {
                    wb5Var2.Z();
                    z4 = z2;
                    wb5Var = wb5Var2;
                    f4 = f3;
                    i95Var3 = i95Var2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
                }
            }
            i3 |= 1572864;
            i95Var2 = i95Var;
            i8 = i3;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var2.W(i8 & 1, z3)) {
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    f5 = 1800.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    i95Var4 = null;
                } else {
                    i95Var4 = i95Var2;
                }
                if (z5) {
                    i9 = 57344;
                } else {
                    i9 = 57344;
                }
                wb5Var2.f0(-707651585);
                wb5Var2.r(false);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion5 = m94.Companion;
                i95 i95Var9 = i95Var4;
                boolean z11 = z5;
                float f11 = f5;
                i(m94Var, woVar, d4aVar, lk7Var, z11, f11, i95Var9, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                z4 = z11;
                f4 = f11;
                wb5Var = wb5Var2;
                i95Var3 = i95Var9;
            } else {
                wb5Var2.Z();
                z4 = z2;
                wb5Var = wb5Var2;
                f4 = f3;
                i95Var3 = i95Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
            }
        }
        i3 |= 24576;
        z2 = z;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((i & 196608) == 0) {
                f3 = f2;
                if (wb5Var2.d(f3)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    i95Var2 = i95Var;
                    if (wb5Var2.i(i95Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((599187 & i8) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (wb5Var2.W(i8 & 1, z3)) {
                    if (i10 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        f5 = 1800.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i6 != 0) {
                        i95Var4 = null;
                    } else {
                        i95Var4 = i95Var2;
                    }
                    if (z5) {
                        i9 = 57344;
                    } else {
                        i9 = 57344;
                    }
                    wb5Var2.f0(-707651585);
                    wb5Var2.r(false);
                    EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion6 = m94.Companion;
                    i95 i95Var10 = i95Var4;
                    boolean z12 = z5;
                    float f12 = f5;
                    i(m94Var, woVar, d4aVar, lk7Var, z12, f12, i95Var10, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                    z4 = z12;
                    f4 = f12;
                    wb5Var = wb5Var2;
                    i95Var3 = i95Var10;
                } else {
                    wb5Var2.Z();
                    z4 = z2;
                    wb5Var = wb5Var2;
                    f4 = f3;
                    i95Var3 = i95Var2;
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
                }
            }
            i3 |= 1572864;
            i95Var2 = i95Var;
            i8 = i3;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var2.W(i8 & 1, z3)) {
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    f5 = 1800.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    i95Var4 = null;
                } else {
                    i95Var4 = i95Var2;
                }
                if (z5) {
                    i9 = 57344;
                } else {
                    i9 = 57344;
                }
                wb5Var2.f0(-707651585);
                wb5Var2.r(false);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion7 = m94.Companion;
                i95 i95Var11 = i95Var4;
                boolean z13 = z5;
                float f13 = f5;
                i(m94Var, woVar, d4aVar, lk7Var, z13, f13, i95Var11, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                z4 = z13;
                f4 = f13;
                wb5Var = wb5Var2;
                i95Var3 = i95Var11;
            } else {
                wb5Var2.Z();
                z4 = z2;
                wb5Var = wb5Var2;
                f4 = f3;
                i95Var3 = i95Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
            }
        }
        i3 |= 196608;
        f3 = f2;
        i6 = i2 & 64;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                i95Var2 = i95Var;
                if (wb5Var2.i(i95Var2)) {
                    i7 = 1048576;
                } else {
                    i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((599187 & i8) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (wb5Var2.W(i8 & 1, z3)) {
                if (i10 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    f5 = 1800.0f;
                } else {
                    f5 = f3;
                }
                if (i6 != 0) {
                    i95Var4 = null;
                } else {
                    i95Var4 = i95Var2;
                }
                if (z5) {
                    i9 = 57344;
                } else {
                    i9 = 57344;
                }
                wb5Var2.f0(-707651585);
                wb5Var2.r(false);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion8 = m94.Companion;
                i95 i95Var12 = i95Var4;
                boolean z14 = z5;
                float f14 = f5;
                i(m94Var, woVar, d4aVar, lk7Var, z14, f14, i95Var12, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
                z4 = z14;
                f4 = f14;
                wb5Var = wb5Var2;
                i95Var3 = i95Var12;
            } else {
                wb5Var2.Z();
                z4 = z2;
                wb5Var = wb5Var2;
                f4 = f3;
                i95Var3 = i95Var2;
            }
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
            }
        }
        i3 |= 1572864;
        i95Var2 = i95Var;
        i8 = i3;
        if ((599187 & i8) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (wb5Var2.W(i8 & 1, z3)) {
            if (i10 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                f5 = 1800.0f;
            } else {
                f5 = f3;
            }
            if (i6 != 0) {
                i95Var4 = null;
            } else {
                i95Var4 = i95Var2;
            }
            if (z5) {
                i9 = 57344;
            } else {
                i9 = 57344;
            }
            wb5Var2.f0(-707651585);
            wb5Var2.r(false);
            EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion9 = m94.Companion;
            i95 i95Var13 = i95Var4;
            boolean z15 = z5;
            float f15 = f5;
            i(m94Var, woVar, d4aVar, lk7Var, z15, f15, i95Var13, wb5Var2, (i8 & Token.VAR) | 512 | (i8 & 896) | (i8 & 7168) | (i8 & i9) | (458752 & i8) | (3670016 & i8));
            z4 = z15;
            f4 = f15;
            wb5Var = wb5Var2;
            i95Var3 = i95Var13;
        } else {
            wb5Var2.Z();
            z4 = z2;
            wb5Var = wb5Var2;
            f4 = f3;
            i95Var3 = i95Var2;
        }
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn7(m94Var, woVar, d4aVar, lk7Var, z4, f4, i95Var3, i, i2, 1);
        }
    }

    public static final nr9 h0(hr9 hr9Var) {
        Object x8aVar;
        hr9Var.getClass();
        rq9 rq9Var = hr9Var.a;
        f3a f3aVar = hr9Var.b;
        String str = f3aVar.a;
        List<ec1> list = f3aVar.b;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (ec1 ec1Var : list) {
            arrayList.add(new hc1(ec1Var.a, ec1Var.b, ec1Var.c, ec1Var.d, ec1Var.e, ec1Var.f, ec1Var.g));
        }
        List<ah7> list2 = f3aVar.c;
        ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
        for (ah7 ah7Var : list2) {
            String str2 = ah7Var.a;
            String str3 = ah7Var.b;
            try {
                x8aVar = dub.valueOf(ah7Var.c);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = dub.l;
            }
            kh7 kh7Var = new kh7(str2, str3, (dub) x8aVar, ah7Var.d);
            kh7Var.c = ah7Var.e;
            arrayList2.add(kh7Var);
        }
        List list3 = f3aVar.d;
        uq8 uq8Var = null;
        if (list3 != null) {
            if (list3.size() != 2) {
                list3 = null;
            }
            if (list3 != null) {
                uq8Var = new uq8(list3.get(0), list3.get(1));
            }
        }
        return new nr9(rq9Var, new pfc(str, arrayList, arrayList2, uq8Var), s84.f);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00dc  */
    public static final void i(final m94 m94Var, final wo woVar, final d4a d4aVar, final lk7 lk7Var, final boolean z, final float f2, final i95 i95Var, xx1 xx1Var, final int i) {
        int i2;
        wb5 wb5Var;
        lk7 lk7Var2;
        jz9 jz9VarV;
        x95 x95Var;
        Object sn7Var;
        List list;
        Object un7Var;
        vt8 vt8Var;
        Boolean bool;
        d4a d4aVar2 = d4aVar;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1625135390);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(m94Var) : wb5Var2.i(m94Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(woVar) : wb5Var2.i(woVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? wb5Var2.g(d4aVar2) : wb5Var2.i(d4aVar2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.d(f2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        boolean z2 = true;
        if (wb5Var2.W(i2 & 1, (599187 & i2) != 599186)) {
            String str = m94Var.g;
            String str2 = m94Var.a;
            String str3 = str;
            List list2 = m94Var.f;
            String str4 = null;
            if (str3 == null) {
                str3 = null;
            } else {
                if (!(m94Var.b() != c77.MOLDURA)) {
                    str3 = null;
                }
            }
            if (str3 != null && !z) {
                str4 = str3;
            }
            if (str4 != null) {
                wb5Var2.f0(1537810230);
                EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion = m94.Companion;
                g(m94Var, str4, d4aVar2, lk7Var, wb5Var2, (i2 & 14) | 512 | (i2 & 896) | (i2 & 7168));
                wb5Var2.r(false);
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i3 = 0;
                x95Var = new x95() { // from class: rn7
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = i3;
                        s2c s2cVar = s2c.a;
                        int i5 = i;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).intValue();
                                int iN0 = dj2.n0(i5 | 1);
                                dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN0);
                                break;
                            case 1:
                                ((Integer) obj2).intValue();
                                int iN1 = dj2.n0(i5 | 1);
                                dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN1);
                                break;
                            default:
                                ((Integer) obj2).intValue();
                                int iN2 = dj2.n0(i5 | 1);
                                dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN2);
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                wb5Var = wb5Var2;
                wb5Var.f0(1537885188);
                wb5Var.r(false);
                boolean zG = wb5Var.g(str2);
                int i4 = i2 & Token.DOT;
                boolean z3 = zG | (i4 == 32 || ((i2 & 64) != 0 && wb5Var.g(woVar)));
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (z3 || objR == bm1Var) {
                    objR = new vt8(0L);
                    wb5Var.p0(objR);
                }
                vt8 vt8Var2 = (vt8) objR;
                boolean zG2 = wb5Var.g(str2);
                Object objR2 = wb5Var.R();
                if (zG2 || objR2 == bm1Var) {
                    objR2 = new kya();
                    wb5Var.p0(objR2);
                }
                kya kyaVar = (kya) objR2;
                int i5 = i2 & 896;
                int i6 = i2 & 14;
                int i7 = 57344 & i2;
                boolean zG3 = (i5 == 256 || ((i2 & 512) != 0 && wb5Var.i(d4aVar2))) | (i6 == 4 || ((i2 & 8) != 0 && wb5Var.i(m94Var))) | wb5Var.g(kyaVar) | (i7 == 16384);
                Object objR3 = wb5Var.R();
                if (zG3 || objR3 == bm1Var) {
                    list = list2;
                    sn7Var = new sn7(d4aVar2, m94Var, kyaVar, z, null);
                    kyaVar = kyaVar;
                    d4aVar2 = d4aVar2;
                    wb5Var.p0(sn7Var);
                } else {
                    list = list2;
                    sn7Var = objR3;
                }
                knc.t(str2, d4aVar2, (x95) sn7Var, wb5Var);
                if (str3 == null || list.isEmpty() || kyaVar.size() >= list.size()) {
                    m94 m94Var2 = m94Var;
                    wo woVar2 = woVar;
                    lk7Var2 = lk7Var;
                    int i8 = i2;
                    wb5Var.f0(1539454532);
                    wb5Var.r(false);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zG4 = (i7 == 16384) | (i6 == 4 || ((i8 & 8) != 0 && wb5Var.i(m94Var2))) | (i4 == 32 || ((i8 & 64) != 0 && wb5Var.i(woVar2))) | wb5Var.g(vt8Var2) | ((i8 & 3670016) == 1048576);
                    Object objR4 = wb5Var.R();
                    if (zG4 || objR4 == bm1Var) {
                        vt8Var = vt8Var2;
                        bool = boolValueOf;
                        un7Var = new un7(z, m94Var2, woVar2, i95Var, vt8Var, null);
                        m94Var2 = m94Var2;
                        woVar2 = woVar2;
                        wb5Var.p0(un7Var);
                    } else {
                        bool = boolValueOf;
                        un7Var = objR4;
                        vt8Var = vt8Var2;
                    }
                    knc.u(str2, woVar2, bool, (x95) un7Var, wb5Var);
                    float fH = z ? vt8Var.h() : f2;
                    boolean z4 = i6 == 4 || ((i8 & 8) != 0 && wb5Var.i(m94Var2));
                    if (i4 != 32 && ((i8 & 64) == 0 || !wb5Var.i(woVar2))) {
                        z2 = false;
                    }
                    boolean zD = z4 | z2 | wb5Var.d(fH) | wb5Var.g(kyaVar);
                    Object objR5 = wb5Var.R();
                    if (zD || objR5 == bm1Var) {
                        yv0 yv0Var = new yv0(m94Var2, woVar2, fH, kyaVar, 5);
                        wb5Var.p0(yv0Var);
                        objR5 = yv0Var;
                    }
                    j0c.h((i8 >> 9) & 14, wb5Var, (t95) objR5, lk7Var2);
                } else {
                    wb5Var.f0(1539371886);
                    EnfeiteDoPerfil$Companion enfeiteDoPerfil$Companion2 = m94.Companion;
                    g(m94Var, str3, d4aVar2, lk7Var, wb5Var, i6 | 512 | i5 | (i2 & 7168));
                    wb5Var.r(false);
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i9 = 1;
                    x95Var = new x95() { // from class: rn7
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i9;
                            s2c s2cVar = s2c.a;
                            int i11 = i;
                            switch (i10) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iN0 = dj2.n0(i11 | 1);
                                    dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN0);
                                    break;
                                case 1:
                                    ((Integer) obj2).intValue();
                                    int iN1 = dj2.n0(i11 | 1);
                                    dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN1);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iN2 = dj2.n0(i11 | 1);
                                    dj2.i(m94Var, woVar, d4aVar, lk7Var, z, f2, i95Var, (xx1) obj, iN2);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            }
            jz9VarV.d = x95Var;
        }
        wb5Var = wb5Var2;
        lk7Var2 = lk7Var;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i10 = 2;
            final lk7 lk7Var3 = lk7Var2;
            x95Var = new x95() { // from class: rn7
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i11 = i10;
                    s2c s2cVar = s2c.a;
                    int i12 = i;
                    switch (i11) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iN0 = dj2.n0(i12 | 1);
                            dj2.i(m94Var, woVar, d4aVar, lk7Var3, z, f2, i95Var, (xx1) obj, iN0);
                            break;
                        case 1:
                            ((Integer) obj2).intValue();
                            int iN1 = dj2.n0(i12 | 1);
                            dj2.i(m94Var, woVar, d4aVar, lk7Var3, z, f2, i95Var, (xx1) obj, iN1);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iN2 = dj2.n0(i12 | 1);
                            dj2.i(m94Var, woVar, d4aVar, lk7Var3, z, f2, i95Var, (xx1) obj, iN2);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0105  */
    /* JADX WARN: Code duplicated, block: B:47:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x0144  */
    /* JADX WARN: Code duplicated, block: B:50:0x0153  */
    /* JADX WARN: Code duplicated, block: B:52:0x015a  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ig9 i0(cc1 cc1Var, wr2 wr2Var, float f2, float f3, float f4) {
        ig9 ig9VarA;
        float fFloor;
        float f5;
        float f6;
        float fB;
        float f7;
        int i;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        String str = cc1Var.k;
        wr2Var.getClass();
        float f13 = 0.5f;
        float f14 = 2.0f;
        float fR = f2 / th2.R(f3, 0.5f, 2.0f);
        float f15 = wr2Var.c;
        boolean z = fR < f15;
        int i2 = 1022;
        if (v36.o(str, "entrada")) {
            if (!z) {
                return new ig9(i2);
            }
        } else if (v36.o(str, "laco") && z) {
            return new ig9(i2);
        }
        if (v36.o(str, "laco")) {
            fR -= f15;
        }
        ig9 ig9Var = new ig9(1023);
        Iterator it = cc1Var.l.iterator();
        ig9 ig9Var2 = ig9Var;
        while (true) {
            float f16 = ig9Var2.c;
            float f17 = ig9Var2.b;
            float f18 = ig9Var2.f;
            float f19 = ig9Var2.h;
            if (!it.hasNext()) {
                return ig9Var2;
            }
            r00 r00Var = (r00) it.next();
            int i3 = r00Var.c;
            float f20 = r00Var.b;
            float fMax = Math.max(100, i3);
            float f21 = fR - r00Var.d;
            float f22 = f21 / fMax;
            float f23 = f22 + f4;
            float f24 = f13;
            float f25 = f14;
            double d2 = f23;
            float fFloor2 = f23 - ((float) Math.floor(d2));
            float fSin = (float) Math.sin((f4 * 6.283f) + ((6.2831855f * f21) / fMax));
            String str2 = r00Var.a;
            float f26 = fR;
            switch (str2.hashCode()) {
                case -1208835589:
                    if (str2.equals("orbitar")) {
                        ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (((f20 * 360.0f) * f21) / fMax) + ig9Var2.i, 0.0f, 767);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -988008454:
                    if (str2.equals("piscar")) {
                        float fMin = Math.min(1.0f, Math.max(0.0f, f20));
                        ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((((fSin * f24) + f24) * fMin) + (1.0f - fMin)) * f19, 0.0f, 0.0f, 895);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -977119363:
                    if (str2.equals("pulsar")) {
                        ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, ((f20 * 0.12f * fSin) + 1.0f) * f18, 0.0f, 0.0f, 0.0f, 0.0f, 991);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -891064448:
                    if (str2.equals("surgir")) {
                        if (f21 < 0.0f) {
                            ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1022);
                        } else {
                            float fMin2 = Math.min(1.0f, Math.max(0.0f, f22));
                            float f27 = fMin2 - 1.0f;
                            ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, ((1.70158f * f27 * f27) + (2.70158f * f27 * f27 * f27) + 1.0f) * f18, 0.0f, f19 * fMin2, 0.0f, 0.0f, 863);
                        }
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -865587501:
                    if (str2.equals("tremer")) {
                        float f28 = f20 * 0.02f;
                        ig9VarA = ig9.a(ig9Var2, f17 + (((float) Math.sin((17.3f * f22) + f4)) * f28), (f28 * ((float) Math.cos((f4 * f25) + (f22 * 13.1f)))) + f16, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1017);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -823636968:
                    if (str2.equals("varrer")) {
                        ig9VarA = v36.o(cc1Var.a, "onda") ? ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, n98.d(f20, f21, fMax, ig9Var2.j), 511) : ig9.a(ig9Var2, 0.0f, 0.0f, ((f20 < 0.0f ? 1.0f - fFloor2 : fFloor2) * 1.4f) - 0.2f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1015);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case -760333471:
                    if (str2.equals("flutuar")) {
                        ig9VarA = ig9.a(ig9Var2, 0.0f, e21.c(f20, 0.06f, fSin, f16), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1019);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case 3045895:
                    if (str2.equals("cair")) {
                        if (f21 < 0.0f) {
                            ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1022);
                        } else {
                            fFloor = f23 - ((float) Math.floor(d2));
                            if (str2.equals("cair")) {
                                f5 = (1.3f * fFloor) - 0.15f;
                            } else {
                                f5 = 1.15f - (1.3f * fFloor);
                            }
                            ig9VarA = ig9.a(ig9Var2, f17 + (f20 * 0.03f * ((float) Math.sin((9.0f * f4) + (fFloor * 6.283f * 1.5f)))), 0.0f, 0.0f, f5, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1005);
                        }
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case 98363393:
                    if (str2.equals("girar")) {
                        ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (((f20 * 360.0f) * f21) / fMax) + ig9Var2.g, 0.0f, 0.0f, 0.0f, 959);
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case 109788009:
                    if (str2.equals("subir")) {
                        if (f21 < 0.0f) {
                            ig9VarA = ig9.a(ig9Var2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1022);
                        } else {
                            fFloor = f23 - ((float) Math.floor(d2));
                            if (str2.equals("cair")) {
                                f5 = (1.3f * fFloor) - 0.15f;
                            } else {
                                f5 = 1.15f - (1.3f * fFloor);
                            }
                            ig9VarA = ig9.a(ig9Var2, f17 + (f20 * 0.03f * ((float) Math.sin((9.0f * f4) + (fFloor * 6.283f * 1.5f)))), 0.0f, 0.0f, f5, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1005);
                        }
                        ig9Var2 = ig9VarA;
                    }
                    break;
                case 109798580:
                    if (str2.equals("sumir")) {
                        float fMin3 = Math.min(1.0f, Math.max(0.0f, (f26 - (0.75f * fMax)) / (fMax * 0.25f)));
                        if (fMin3 >= 1.0f) {
                            f7 = 0.0f;
                            i = 1022;
                            f8 = 0.0f;
                            f9 = 0.0f;
                            f10 = 0.0f;
                            f11 = 0.0f;
                            fB = 0.0f;
                            f12 = 0.0f;
                            f6 = 0.0f;
                        } else {
                            f6 = (1.0f - fMin3) * f19;
                            fB = jt8.b(fMin3, 0.3f, 1.0f, f18);
                            f7 = 0.0f;
                            i = 863;
                            f8 = 0.0f;
                            f9 = 0.0f;
                            f10 = 0.0f;
                            f11 = 0.0f;
                            f12 = 0.0f;
                        }
                        ig9VarA = ig9.a(ig9Var2, f8, f9, f10, f11, fB, f12, f6, 0.0f, f7, i);
                        ig9Var2 = ig9VarA;
                    }
                    break;
            }
            f13 = f24;
            f14 = f25;
            fR = f26;
        }
    }

    public static final long j(int i) {
        if (!(i > 0)) {
            s06.a("The span value should be higher than 0");
        }
        return i;
    }

    public static Object j0(tp5 tp5Var, String str, pt8 pt8Var, a82 a82Var) {
        br5 br5Var = new br5();
        br5Var.d(nq5.c);
        br5Var.d = new gr2(pt8Var);
        br5Var.b(null);
        int i = dr5.a;
        v1c.b(br5Var.a, str);
        return new ur5(br5Var, tp5Var).c(a82Var);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0206  */
    /* JADX WARN: Code duplicated, block: B:60:0x0211  */
    /* JADX WARN: Code duplicated, block: B:63:0x0228  */
    public static final void k(final no4 no4Var, lk7 lk7Var, xx1 xx1Var, final int i) {
        final int i2;
        final lk7 lk7Var2;
        wb5 wb5Var;
        Object x8aVar;
        bm1 bm1Var;
        Integer num;
        boolean z;
        boolean zG;
        Object objR;
        no4Var.getClass();
        String str = no4Var.a;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(155728291);
        int i3 = (wb5Var2.g(no4Var) ? 4 : 2) | i | 48;
        final int i4 = 0;
        if (wb5Var2.W(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zG2 = wb5Var2.g(str);
            Object objR2 = wb5Var2.R();
            bm1 bm1Var2 = vx1.a;
            Object obj = objR2;
            if (zG2 || objR2 == bm1Var2) {
                Set set = xo9.a;
                context.getClass();
                try {
                    x8aVar = context.getAssets().list("extensoes/prints/".concat(str));
                    if (x8aVar == null) {
                        x8aVar = new String[0];
                    }
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                String[] strArr = new String[0];
                if (x8aVar instanceof x8a) {
                    x8aVar = strArr;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Object[]) x8aVar) {
                    String str2 = (String) obj2;
                    Set set2 = xo9.a;
                    str2.getClass();
                    if (e21.x(q2b.D0(str2, '.', str2), Locale.ROOT, set2)) {
                        arrayList.add(obj2);
                    }
                }
                List listV0 = wp1.V0(arrayList);
                ArrayList arrayList2 = new ArrayList(xp1.Q(listV0, 10));
                Iterator it = listV0.iterator();
                while (it.hasNext()) {
                    arrayList2.add("extensoes/prints/" + str + "/" + ((String) it.next()));
                }
                wb5Var2.p0(arrayList2);
                obj = arrayList2;
            }
            List list = (List) obj;
            boolean zIsEmpty = list.isEmpty();
            final ik7 ik7Var = ik7.a;
            if (zIsEmpty) {
                jz9 jz9VarV = wb5Var2.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95(no4Var, ik7Var, i, i4) { // from class: rv5
                        public final /* synthetic */ int f;
                        public final /* synthetic */ no4 i;
                        public final /* synthetic */ lk7 j;

                        {
                            this.f = i4;
                        }

                        @Override // defpackage.x95
                        public final Object invoke(Object obj3, Object obj4) {
                            int i5 = this.f;
                            s2c s2cVar = s2c.a;
                            lk7 lk7Var3 = this.j;
                            no4 no4Var2 = this.i;
                            xx1 xx1Var2 = (xx1) obj3;
                            ((Integer) obj4).getClass();
                            switch (i5) {
                                case 0:
                                    dj2.k(no4Var2, lk7Var3, xx1Var2, dj2.n0(1));
                                    break;
                                default:
                                    dj2.k(no4Var2, lk7Var3, xx1Var2, dj2.n0(1));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zG3 = wb5Var2.g(str);
            Object objR3 = wb5Var2.R();
            if (zG3 || objR3 == bm1Var2) {
                objR3 = s0a.C(null);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var = (fs7) objR3;
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, ik7Var);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, wr1VarA);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            vlb.b(cxb.a.f("Imagens"), tv.V(ik7Var, 16.0f, 22.0f, 16.0f, 10.0f), ((kr1) wb5Var2.k(mr1.a)).o, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).i, wb5Var2, 1572864, 0, 131000);
            wb5 wb5Var3 = wb5Var2;
            ie8 ie8VarK = tv.k(16.0f, 0.0f, 2);
            i2 = 1;
            kc0 kc0Var = new kc0(10.0f, true, new h9(2));
            boolean zI = wb5Var3.i(list) | wb5Var3.g(fs7Var);
            Object objR4 = wb5Var3.R();
            if (zI) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR4 == bm1Var) {
                }
                ph2.x(null, null, ie8VarK, kc0Var, null, null, false, null, (t95) objR4, wb5Var3, 24576, 491);
                wb5Var3.r(true);
                num = (Integer) fs7Var.getValue();
                if (num == null) {
                    wb5Var3.f0(737847296);
                    z = false;
                } else {
                    z = false;
                    wb5Var3.f0(737847297);
                    int iIntValue = num.intValue();
                    zG = wb5Var3.g(fs7Var);
                    objR = wb5Var3.R();
                    if (zG || objR == bm1Var) {
                        objR = new j15(28, fs7Var);
                        wb5Var3.p0(objR);
                    }
                    o(list, iIntValue, (i95) objR, wb5Var3, 0);
                }
                wb5Var3.r(z);
                lk7Var2 = ik7Var;
                wb5Var = wb5Var3;
            }
            objR4 = new w15(list, fs7Var, i2);
            wb5Var3.p0(objR4);
            ph2.x(null, null, ie8VarK, kc0Var, null, null, false, null, (t95) objR4, wb5Var3, 24576, 491);
            wb5Var3.r(true);
            num = (Integer) fs7Var.getValue();
            if (num == null) {
                wb5Var3.f0(737847296);
                z = false;
            } else {
                z = false;
                wb5Var3.f0(737847297);
                int iIntValue2 = num.intValue();
                zG = wb5Var3.g(fs7Var);
                objR = wb5Var3.R();
                if (zG) {
                    objR = new j15(28, fs7Var);
                    wb5Var3.p0(objR);
                } else {
                    objR = new j15(28, fs7Var);
                    wb5Var3.p0(objR);
                }
                o(list, iIntValue2, (i95) objR, wb5Var3, 0);
            }
            wb5Var3.r(z);
            lk7Var2 = ik7Var;
            wb5Var = wb5Var3;
        } else {
            i2 = 1;
            wb5Var2.Z();
            lk7Var2 = lk7Var;
            wb5Var = wb5Var2;
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new x95(no4Var, lk7Var2, i, i2) { // from class: rv5
                public final /* synthetic */ int f;
                public final /* synthetic */ no4 i;
                public final /* synthetic */ lk7 j;

                {
                    this.f = i2;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj3, Object obj4) {
                    int i5 = this.f;
                    s2c s2cVar = s2c.a;
                    lk7 lk7Var3 = this.j;
                    no4 no4Var2 = this.i;
                    xx1 xx1Var2 = (xx1) obj3;
                    ((Integer) obj4).getClass();
                    switch (i5) {
                        case 0:
                            dj2.k(no4Var2, lk7Var3, xx1Var2, dj2.n0(1));
                            break;
                        default:
                            dj2.k(no4Var2, lk7Var3, xx1Var2, dj2.n0(1));
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    public static long k0(long j, long j2, al1 al1Var, q98 q98Var, long j3) {
        double d2;
        if (!f || j2 <= 0 || j == Long.MAX_VALUE) {
            return j;
        }
        double d3 = j2;
        int iOrdinal = al1Var.ordinal();
        if (iOrdinal == 0) {
            d2 = 0.22d;
        } else if (iOrdinal == 1) {
            d2 = 0.28d;
        } else {
            if (iOrdinal != 2) {
                iu2.e();
                return 0L;
            }
            d2 = 0.35d;
        }
        long j4 = (long) (((long) (d3 * d2)) * q98Var.f);
        if (j4 >= j3) {
            j3 = j4;
        }
        return Math.min(j, j3);
    }

    public static final void l(List list, t95 t95Var, xx1 xx1Var, int i) {
        boolean z;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1712212023);
        int i2 = 32;
        int i3 = (wb5Var.g(list) ? 4 : 2) | i | (wb5Var.i(t95Var) ? 32 : 16);
        boolean z2 = false;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ce9 ce9Var = (ce9) it.next();
                if (ce9Var.e) {
                    wb5Var.f0(765589408);
                    vf2.i(null, 0.0f, 0L, wb5Var, 0, 7);
                    wb5Var.r(z2);
                    z = z2;
                } else {
                    wb5Var.f0(-2036490121);
                    boolean z3 = ce9Var.c;
                    vv1 vv1Var = ce9Var.d ? a5c.A : null;
                    vv1 vv1VarS = ho2.s(-1626951039, new xw5(ce9Var, 23), wb5Var);
                    boolean zI = ((i3 & Token.DOT) == i2 ? true : z2) | wb5Var.i(ce9Var);
                    Object objR = wb5Var.R();
                    if (zI || objR == vx1.a) {
                        objR = new md7(26, t95Var, ce9Var);
                        wb5Var.p0(objR);
                    }
                    wb5 wb5Var2 = wb5Var;
                    z = z2;
                    ix.b(vv1VarS, (i95) objR, null, vv1Var, null, z3, null, null, wb5Var2, 6, CamposDeRender.GAMMA_DA_SAIDA);
                    wb5Var = wb5Var2;
                    wb5Var.r(z);
                }
                z2 = z;
                i2 = 32;
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new n0(i, 4, t95Var, list);
        }
    }

    public static final void l0(cj2 cj2Var, cj2 cj2Var2, ArrayList arrayList, double d2, double d3, lf6 lf6Var, long j, double d4, double d5, double d6, double d7, double d8, double d9, int i) {
        long jM0 = m0(lf6Var, j, cj2Var, d6);
        if (m0(lf6Var, j, cj2Var, d7) <= jM0) {
            return;
        }
        double dB = cj2Var.b(d6);
        double dB2 = cj2Var.b(d7) - dB;
        double dB3 = cj2Var2.b(d6);
        double dB4 = cj2Var2.b(d7) - dB3;
        if (Math.abs(d9 - d8) >= 1.0E-7d && Math.abs(dB4) >= 1.0E-12d) {
            arrayList.add(new lf6(jM0, u36.C(Float.valueOf((float) d8)), new f43("bezier", (float) ((cj2Var.a(d6, d6, d7) - dB) / dB2), (float) ((cj2Var2.a(d6, d6, d7) - dB3) / dB4), (float) ((cj2Var.a(d6, d7, d7) - dB) / dB2), (float) ((cj2Var2.a(d6, d7, d7) - dB3) / dB4), (String) null, (List) null, (Boolean) null, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS), JsonProperty.USE_DEFAULT_NAME, null));
            return;
        }
        double d10 = 0.0d;
        double d11 = d6;
        for (int i2 = 1; i2 < 64; i2++) {
            double dA = e21.a(d7 - d6, i2, 64.0d, d6);
            double dAbs = Math.abs(((cj2Var2.b(dA) * (d5 - d4)) + d4) - d8);
            if (dAbs > d10) {
                d11 = dA;
                d10 = dAbs;
            }
        }
        if (d10 < 1.0E-6d || i >= 2) {
            arrayList.add(new lf6(jM0, u36.C(Float.valueOf((float) d8)), new f43("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME, null));
            return;
        }
        double dQ = th2.Q((cj2Var2.b(d11) * (d5 - d4)) + d4, d2, d3);
        int i3 = i + 1;
        double d12 = d11;
        l0(cj2Var, cj2Var2, arrayList, d2, d3, lf6Var, j, d4, d5, d6, d12, d8, dQ, i3);
        l0(cj2Var, cj2Var2, arrayList, d2, d3, lf6Var, j, d4, d5, d12, d7, dQ, d9, i3);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    public static final void m(String str, i95 i95Var, xx1 xx1Var, int i) {
        Object x8aVar;
        float fFloatValue;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-994711758);
        int i2 = (wb5Var.i(i95Var) ? 32 : 16) | (wb5Var.g(str) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z || objR == bm1Var) {
                Set set = xo9.a;
                context.getClass();
                str.getClass();
                try {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    InputStream inputStreamOpen = context.getAssets().open(str);
                    try {
                        BitmapFactory.decodeStream(inputStreamOpen, null, options);
                        lfc.l0(inputStreamOpen, null);
                        x8aVar = Float.valueOf(options.outWidth / options.outHeight);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                Float f2 = (Float) x8aVar;
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    if (Math.abs(fFloatValue2) > Float.MAX_VALUE || fFloatValue2 <= 0.0f) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        fFloatValue = 0.46153846f;
                    }
                } else {
                    fFloatValue = 0.46153846f;
                }
                objR = Float.valueOf(fFloatValue);
                wb5Var.p0(objR);
            }
            float fFloatValue3 = ((Number) objR).floatValue();
            float f3 = fFloatValue3 > 1.0f ? 190.0f : 300.0f;
            int iY0 = ((lt2) wb5Var.k(qy1.h)).y0(f3);
            boolean zI = wb5Var.i(context) | (i3 == 4) | wb5Var.e(iY0);
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new x60(iY0, (z72) null, context, str);
                wb5Var.p0(objR2);
            }
            fs7 fs7VarG = s0a.G(null, str, (x95) objR2, wb5Var, ((i2 << 3) & Token.DOT) | 6);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var, knc.F(z78.f(mmc.P(fFloatValue3, cwa.i(ik7Var, f3), false), bfa.b(14.0f)), ((kr1) wb5Var.k(mr1.a)).p, tv.Q), null, false);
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
            Bitmap bitmap = (Bitmap) fs7VarG.getValue();
            if (bitmap == null) {
                wb5Var.f0(553068936);
                wb5Var.r(false);
            } else {
                wb5Var.f0(553068937);
                yh2.m(new xw(bitmap), null, cwa.e(ik7Var, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ga2(str, i95Var, i, 4);
        }
    }

    public static final long m0(lf6 lf6Var, long j, cj2 cj2Var, double d2) {
        return ec7.B(cj2Var.b(d2) * j) + lf6Var.a;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ce  */
    public static final void n(ala alaVar, qka qkaVar, xx1 xx1Var, final int i) throws IOException {
        int i2;
        String strI0;
        Object next;
        Object next2;
        fs7 fs7Var;
        fs7 fs7Var2;
        final de9 de9Var;
        final ala alaVar2 = alaVar;
        final qka qkaVar2 = qkaVar;
        r84 r84Var = r84.f;
        bm1 bm1Var = vx1.a;
        alaVar2.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1869541122);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(alaVar2) : wb5Var.i(alaVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(qkaVar2) : wb5Var.i(qkaVar2) ? 32 : 16;
        }
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            final ska skaVar = qkaVar2.a;
            Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zG = wb5Var.g(skaVar.a);
            Object objR = wb5Var.R();
            if (zG || objR == bm1Var) {
                objR = new File(alaVar2.d, skaVar.d);
                wb5Var.p0(objR);
            }
            final File file = (File) objR;
            boolean zG2 = wb5Var.g(skaVar.a);
            Object objR2 = wb5Var.R();
            String str = JsonProperty.USE_DEFAULT_NAME;
            if (zG2 || objR2 == bm1Var) {
                File file2 = new File(alaVar2.d, skaVar.d);
                String str2 = skaVar.g;
                if (str2.length() <= 0) {
                    str2 = null;
                }
                File file3 = str2 != null ? new File(file2, str2) : null;
                if (file3 == null) {
                    strI0 = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    if (!file3.isFile()) {
                        file3 = null;
                    }
                    if (file3 != null) {
                        strI0 = uu4.i0(file3, zi1.a);
                    } else {
                        strI0 = JsonProperty.USE_DEFAULT_NAME;
                    }
                }
                String str3 = skaVar.j;
                if (str3.length() == 0) {
                    str3 = skaVar.b;
                }
                String str4 = skaVar.b;
                yka ykaVar = new yka("extensao", str3, str4, "zxp");
                ykaVar.e = true;
                alaVar2.t.put(skaVar.b, ykaVar);
                mn7 mn7Var = (mn7) alaVar2.w.getValue();
                String str5 = skaVar.b;
                String str6 = skaVar.g;
                if (str6.length() == 0) {
                    str6 = "host.jsx";
                }
                ln7 ln7VarA = mn7Var.a(str5, strI0, file2, str6, true);
                alaVar2.r.add(ln7VarA);
                alaVar2.s.putIfAbsent(ln7VarA, ykaVar);
                alaVar2.t.remove(ln7VarA.a, ykaVar);
                hb6 hb6Var = w4c.a;
                w4c.e("extensao", str3, str4, "zxp", "janela", JsonProperty.USE_DEFAULT_NAME);
                wb5Var.p0(ln7VarA);
                objR2 = ln7VarA;
            }
            ln7 ln7Var = (ln7) objR2;
            boolean zG3 = wb5Var.g(skaVar.a);
            Object objR3 = wb5Var.R();
            if (zG3 || objR3 == bm1Var) {
                po4.Companion.getClass();
                List listA = oo4.a(file);
                Iterator it = listA.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((po4) next).a.equals(skaVar.j));
                po4 po4Var = (po4) next;
                if (po4Var == null) {
                    Iterator it2 = listA.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!((po4) next2).c.equals(skaVar.e));
                    po4Var = (po4) next2;
                    if (po4Var == null) {
                        po4Var = (po4) wp1.p0(listA);
                    }
                }
                objR3 = new de9(ln7Var, po4Var, listA);
                wb5Var.p0(objR3);
            }
            de9 de9Var2 = (de9) objR3;
            Object objR4 = wb5Var.R();
            if (objR4 == bm1Var) {
                wn7 wn7Var = wn7.a;
                String strB = wn7.b(context, "cep.js");
                if (strB != null) {
                    str = strB;
                }
                wb5Var.p0(str);
                objR4 = str;
            }
            final String str7 = (String) objR4;
            boolean zG4 = wb5Var.g(skaVar.a);
            Object objR5 = wb5Var.R();
            if (zG4 || objR5 == bm1Var) {
                objR5 = s0a.C(r84Var);
                wb5Var.p0(objR5);
            }
            fs7 fs7Var3 = (fs7) objR5;
            Object objR6 = wb5Var.R();
            if (objR6 == bm1Var) {
                objR6 = s0a.C(Boolean.FALSE);
                wb5Var.p0(objR6);
            }
            fs7 fs7Var4 = (fs7) objR6;
            boolean zG5 = wb5Var.g(skaVar.a);
            Object objR7 = wb5Var.R();
            if (zG5 || objR7 == bm1Var) {
                objR7 = s0a.C(r84Var);
                wb5Var.p0(objR7);
            }
            fs7 fs7Var5 = (fs7) objR7;
            Object objR8 = wb5Var.R();
            if (objR8 == bm1Var) {
                objR8 = s0a.C(null);
                wb5Var.p0(objR8);
            }
            final fs7 fs7Var6 = (fs7) objR8;
            String str8 = skaVar.a;
            int i3 = i2;
            boolean zI = wb5Var.i(de9Var2) | wb5Var.g(fs7Var3) | wb5Var.g(fs7Var5) | ((i2 & 14) == 4 || ((i3 & 8) != 0 && wb5Var.i(alaVar2))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var.i(qkaVar2))) | wb5Var.i(context) | wb5Var.i(skaVar) | wb5Var.i(ln7Var);
            Object objR9 = wb5Var.R();
            if (zI || objR9 == bm1Var) {
                m1 m1Var = new m1(5, fs7Var3, fs7Var5, de9Var2, alaVar2, skaVar, qkaVar2, context, ln7Var);
                fs7Var = fs7Var5;
                qkaVar2 = qkaVar2;
                fs7Var2 = fs7Var3;
                de9Var = de9Var2;
                alaVar2 = alaVar2;
                wb5Var.p0(m1Var);
                objR9 = m1Var;
            } else {
                de9Var = de9Var2;
                fs7Var2 = fs7Var3;
                fs7Var = fs7Var5;
            }
            knc.k(str8, (t95) objR9, wb5Var);
            int i4 = skaVar.h;
            Integer numValueOf = 160 <= i4 && i4 < 1401 ? Integer.valueOf(i4) : null;
            final int iIntValue = numValueOf != null ? numValueOf.intValue() : 320;
            vv1 vv1VarS = ho2.s(-1448258247, new y95() { // from class: xk8
                @Override // defpackage.y95
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    lk7 lk7Var = (lk7) obj;
                    xx1 xx1Var2 = (xx1) obj2;
                    int iIntValue2 = ((Integer) obj3).intValue();
                    lk7Var.getClass();
                    if ((iIntValue2 & 6) == 0) {
                        iIntValue2 |= ((wb5) xx1Var2).g(lk7Var) ? 4 : 2;
                    }
                    wb5 wb5Var2 = (wb5) xx1Var2;
                    if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                        lk7 lk7VarG = z78.g(lk7Var);
                        de9 de9Var3 = de9Var;
                        boolean zI2 = wb5Var2.i(de9Var3);
                        int i5 = iIntValue;
                        boolean zE = zI2 | wb5Var2.e(i5);
                        File file4 = file;
                        boolean zI3 = zE | wb5Var2.i(file4);
                        ska skaVar2 = skaVar;
                        boolean zI4 = zI3 | wb5Var2.i(skaVar2);
                        Object objR10 = wb5Var2.R();
                        if (zI4 || objR10 == vx1.a) {
                            tn4 tn4Var = new tn4(i5, fs7Var6, de9Var3, skaVar2, file4, str7);
                            wb5Var2.p0(tn4Var);
                            objR10 = tn4Var;
                        }
                        fy9.a((t95) objR10, lk7VarG, null, wb5Var2, 0, 4);
                    } else {
                        wb5Var2.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var);
            if (qkaVar2.b) {
                wb5Var.f0(-1630515377);
                ik7 ik7Var = ik7.a;
                lk7 lk7VarH = fy9.h(cwa.o(ik7Var, 1.0f), 0.0f);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT = z78.t(wb5Var, lk7VarH);
                px1.d.getClass();
                xa6 xa6Var = nj6.Z;
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ed7VarD);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT);
                vv1VarS.invoke(cwa.o(ik7Var, 1.0f), wb5Var, 54);
                wb5Var.r(true);
                final int i5 = 0;
                wb5Var.r(false);
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new x95() { // from class: cl8
                        @Override // defpackage.x95
                        public final Object invoke(Object obj, Object obj2) throws IOException {
                            int i6 = i5;
                            s2c s2cVar = s2c.a;
                            int i7 = i;
                            qka qkaVar3 = qkaVar2;
                            ala alaVar3 = alaVar2;
                            xx1 xx1Var2 = (xx1) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    dj2.n(alaVar3, qkaVar3, xx1Var2, dj2.n0(i7 | 1));
                                    break;
                                default:
                                    dj2.n(alaVar3, qkaVar3, xx1Var2, dj2.n0(i7 | 1));
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            wb5Var.f0(-1630345280);
            wb5Var.r(false);
            pfb.a(ho2.s(96299011, new dl8(skaVar, alaVar2, qkaVar2, vv1VarS, fs7Var6, de9Var, fs7Var, fs7Var2, fs7Var4), wb5Var), wb5Var, 6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            final int i6 = 1;
            jz9VarV2.d = new x95() { // from class: cl8
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) throws IOException {
                    int i7 = i6;
                    s2c s2cVar = s2c.a;
                    int i8 = i;
                    qka qkaVar3 = qkaVar2;
                    ala alaVar3 = alaVar2;
                    xx1 xx1Var2 = (xx1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            dj2.n(alaVar3, qkaVar3, xx1Var2, dj2.n0(i8 | 1));
                            break;
                        default:
                            dj2.n(alaVar3, qkaVar3, xx1Var2, dj2.n0(i8 | 1));
                            break;
                    }
                    return s2cVar;
                }
            };
        }
    }

    public static final int n0(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final void o(List list, int i, i95 i95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1356373622);
        int i3 = (wb5Var.g(list) ? 4 : 2) | i2 | (wb5Var.e(i) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            j41.e(i95Var, new kx2(3), ho2.s(-184054189, new h64(i, list, i95Var, (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b)), wb5Var), wb5Var, ((i3 >> 6) & 14) | 432, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new o2(list, i, i95Var, i2, 20);
        }
    }

    public static final Bundle o0() {
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID", "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com");
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE", null);
        bundle.putString("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED", true);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE", "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL");
        return bundle;
    }

    public static final float p(int i, int i2) {
        int i3 = 1540483477 ^ ((i2 * 668265263) + (i * 374761393));
        int i4 = (i3 ^ (i3 >>> 13)) * 1274126177;
        return ((i4 ^ (i4 >>> 16)) & 16777215) / 1.6777215E7f;
    }

    public static final u9 q(c9 c9Var) {
        return new u9(c9Var);
    }

    public static final ys1 r(String str, String str2, ba baVar) {
        return new ys1(str, str2, baVar);
    }

    public static final xw s(String str) {
        Object x8aVar;
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
            x8aVar = bitmapDecodeByteArray != null ? new xw(bitmapDecodeByteArray) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (xw) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static final w9 t(String str) {
        return new w9(str);
    }

    public static final th5 u(xw xwVar) {
        int iS = th2.S(ec7.A((48.0f * xwVar.a.getHeight()) / Math.max(1, xwVar.a.getWidth())), 8, 96);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(v36.r(xwVar), 48, iS, true);
        bitmapCreateScaledBitmap.getClass();
        int[] iArr = new int[iS * 48];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, 48, 0, 0, 48, iS);
        return new th5(iS, iArr);
    }

    public static final y9 v(ek8 ek8Var) {
        return new y9(ek8Var);
    }

    public static final y3b w(String str, c56... c56VarArr) {
        return new y3b(str, hd0.z1(c56VarArr));
    }

    public static final aa x(m69 m69Var) {
        return new aa(m69Var);
    }

    public static final void y(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', JsonPointer.SEPARATOR);
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    public static final pa6 z(ko2 ko2Var) {
        ko2Var.getClass();
        pa6 pa6Var = ko2Var instanceof pa6 ? (pa6) ko2Var : null;
        if (pa6Var != null) {
            return pa6Var;
        }
        jc7.s(z1a.a(ko2Var.getClass()), "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ");
        return null;
    }
}
