package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gk1 implements o07, q26 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;

    public gk1(int i) {
        this.f = i;
        switch (i) {
            case 1:
                this.j = new g6b(6);
                break;
            case 3:
                this.j = new HashSet();
                break;
            case 8:
                this.j = new StringBuilder();
                break;
            default:
                this.j = new g6b(5);
                break;
        }
    }

    public static gk1 l(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int i3;
        int color;
        float f;
        float f2;
        int i4;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i5;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            i2 = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new gk1(obj, rr1.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), i2);
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = uw9.d;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i3 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i3 = 0;
            color = 0;
        }
        int i7 = 1;
        int i8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i3) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i7) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = uw9.e;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i5 = 0;
                } else {
                    i5 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i5);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i7 = 1;
        }
        kh9 kh9Var = arrayList2.size() > 0 ? new kh9(arrayList2, arrayList) : null;
        if (kh9Var == null) {
            kh9Var = z ? new kh9(color2, color3, color) : new kh9(color2, color);
        }
        if (i6 != 1) {
            if (i6 != 2) {
                int[] iArr3 = (int[]) kh9Var.i;
                float[] fArr = (float[]) kh9Var.j;
                if (i8 != 1) {
                    tileMode2 = i8 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f, f2, f5, f6, iArr3, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, (int[]) kh9Var.i, (float[]) kh9Var.j);
            }
            i4 = 2;
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr4 = (int[]) kh9Var.i;
            float[] fArr2 = (float[]) kh9Var.j;
            if (i8 != 1) {
                i4 = 2;
                tileMode = i8 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                i4 = 2;
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
        }
        return new gk1(radialGradient, 0, i4);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x004f A[RETURN] */
    public static boolean n(kd6 kd6Var) {
        String str;
        if ((kd6Var instanceof ld6) || (kd6Var instanceof md6) || v36.o(kd6Var, xc6.a) || (kd6Var instanceof jd6) || (kd6Var instanceof ed6) || (kd6Var instanceof yd6) || (kd6Var instanceof rd6)) {
            return true;
        }
        if (kd6Var instanceof qc6) {
            if (((qc6) kd6Var).c) {
                return false;
            }
            return true;
        }
        if (kd6Var instanceof sc6) {
            h84 h84Var = ((sc6) kd6Var).a;
            if (h84Var != null && (str = h84Var.i) != null) {
                return !x2b.O(str, "-", false);
            }
        } else if (kd6Var != null && !kd6Var.equals(xc6.b)) {
            return false;
        }
        return true;
    }

    public String A(kd6 kd6Var) {
        String strR = r(kd6Var);
        return n(kd6Var) ? strR : sd7.A("(", strR, ")");
    }

    public String B(kd6 kd6Var, String str) {
        boolean zN = n(kd6Var);
        String strR = r(kd6Var);
        if (!zN) {
            strR = sd7.A("(", strR, ")");
        }
        return (str.length() <= 0 || !Character.isLetter(q2b.l0(str))) ? ev.k(str, strR) : sd7.l(str, " ", strR);
    }

    public String C(String str) {
        int i = 2;
        String strK = str;
        while (!((HashSet) this.j).add(strK)) {
            strK = x55.k(i, str, "-");
            i++;
        }
        return strK;
    }

    public uq8 D(kd6 kd6Var, h84 h84Var, boolean z) {
        String strF;
        String str;
        if (z) {
            nc6 nc6Var = kd6Var instanceof nc6 ? (nc6) kd6Var : null;
            if (nc6Var != null) {
                String strW = w(nc6Var.b, nc6Var.d);
                String strW2 = w(nc6Var.c, nc6Var.e);
                String str2 = nc6Var.a;
                if (h84Var != null && (str = h84Var.i) != null) {
                    strW = str;
                } else if (strW2 != null) {
                    strW = strW2;
                } else if (strW == null) {
                    strW = "undefined";
                }
                return new uq8(str2, strW);
            }
        }
        if (h84Var == null || (strF = h84Var.i) == null) {
            strF = f(kd6Var);
        }
        return new uq8(JsonProperty.USE_DEFAULT_NAME, strF);
    }

    @Override // defpackage.q26
    public void a(char c) {
        q(this.i, 1);
        char[] cArr = (char[]) this.j;
        int i = this.i;
        this.i = i + 1;
        cArr[i] = c;
    }

    @Override // defpackage.q26
    public void b(String str) {
        byte b;
        str.getClass();
        q(this.i, str.length() + 2);
        char[] cArr = (char[]) this.j;
        int i = this.i;
        int i2 = i + 1;
        cArr[i] = JsonFactory.DEFAULT_QUOTE_CHAR;
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = k2b.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    q(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = k2b.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) this.j)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = k2b.a[cCharAt];
                        str2.getClass();
                        q(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.j, i4);
                        int length3 = str2.length() + i4;
                        this.i = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.j;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        this.i = i4;
                    }
                }
                q(i4, 1);
                ((char[]) this.j)[i4] = JsonFactory.DEFAULT_QUOTE_CHAR;
                this.i = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = JsonFactory.DEFAULT_QUOTE_CHAR;
        this.i = i3 + 1;
    }

    @Override // defpackage.q26
    public void c(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        q(this.i, length);
        str.getChars(0, str.length(), (char[]) this.j, this.i);
        this.i += length;
    }

    @Override // defpackage.m07
    public boolean d(fc7 fc7Var) {
        tn2 tn2Var;
        int i;
        String str = "Cols of B cannot be greater than the block length";
        String str2 = "A does not have the expected number of columns based on B's height";
        String str3 = "A does not have the expected number of rows based on B's height";
        switch (this.f) {
            case 0:
                on2 on2Var = (on2) fc7Var;
                g6b g6bVar = (g6b) this.j;
                tn2 tn2Var2 = (tn2) g6bVar.l;
                tn2 tn2Var3 = (tn2) g6bVar.k;
                tn2 tn2Var4 = (tn2) g6bVar.j;
                if (on2Var.j == on2Var.i) {
                    g6bVar.i = on2Var;
                    int i2 = on2Var.k;
                    tn2Var4.c(on2Var);
                    tn2Var3.c((on2) g6bVar.i);
                    tn2Var2.c((on2) g6bVar.i);
                    int i3 = 0;
                    while (true) {
                        on2 on2Var2 = (on2) g6bVar.i;
                        int i4 = on2Var2.j;
                        if (i3 < i4) {
                            int iMin = Math.min(i2, i4 - i3);
                            tn2Var4.c = i3;
                            int i5 = i3 + iMin;
                            tn2Var4.e = i5;
                            tn2Var4.b = i3;
                            tn2Var4.d = i5;
                            tn2Var3.c = i3;
                            tn2Var3.e = i5;
                            tn2Var3.b = i5;
                            int i6 = ((on2) g6bVar.i).i;
                            tn2Var3.d = i6;
                            tn2Var2.c = i5;
                            tn2Var2.e = i6;
                            tn2Var2.b = i5;
                            tn2Var2.d = i6;
                            int i7 = tn2Var4.d;
                            int i8 = tn2Var4.b;
                            int i9 = i7 - i8;
                            nn2 nn2Var = (nn2) tn2Var4.a;
                            int i10 = (tn2Var4.c * i9) + (i8 * nn2Var.j);
                            double[] dArr = nn2Var.f;
                            double d = 0.0d;
                            for (int i11 = 0; i11 < i9; i11++) {
                                for (int i12 = i11; i12 < i9; i12++) {
                                    int i13 = (i12 * i9) + i10;
                                    int i14 = i13 + i11;
                                    double d2 = dArr[i14];
                                    for (int i15 = 0; i15 < i11; i15++) {
                                        d2 -= dArr[e21.f(i11, i9, i10, i15)] * dArr[i13 + i15];
                                    }
                                    if (i11 != i12) {
                                        dArr[i14] = d2 * d;
                                    } else if (d2 > 0.0d) {
                                        double dSqrt = Math.sqrt(d2);
                                        dArr[e21.f(i11, i9, i10, i11)] = dSqrt;
                                        d = 1.0d / dSqrt;
                                    }
                                }
                            }
                            if (iMin == i2) {
                                g2a.p(i2, false, tn2Var4, tn2Var3, false, true);
                                int i16 = tn2Var3.e - tn2Var3.c;
                                if (i16 <= i2) {
                                    int i17 = tn2Var3.d;
                                    int i18 = tn2Var3.b;
                                    int i19 = i17 - i18;
                                    if (tn2Var2.e - tn2Var2.c != i19) {
                                        h9.n("A does not have the expected number of columns based on B's height");
                                    } else if (tn2Var2.d - tn2Var2.b == i19) {
                                        while (true) {
                                            int i20 = tn2Var3.d;
                                            if (i18 < i20) {
                                                int iMin2 = Math.min(i2, i20 - i18);
                                                int i21 = (tn2Var3.c * iMin2) + (((nn2) tn2Var3.a).j * i18);
                                                int i22 = (i18 - tn2Var3.b) + tn2Var2.b;
                                                int iMin3 = Math.min(i2, tn2Var2.d - i22);
                                                int i23 = tn2Var3.b;
                                                while (i23 <= i18) {
                                                    int iMin4 = Math.min(i2, tn2Var3.d - i23);
                                                    int i24 = i3;
                                                    nn2 nn2Var2 = (nn2) tn2Var2.a;
                                                    g6b g6bVar2 = g6bVar;
                                                    int i25 = i2;
                                                    tn2 tn2Var5 = tn2Var4;
                                                    int iD = jt8.D(i23 - tn2Var3.b, tn2Var2.c, iMin3, nn2Var2.j * i22);
                                                    nn2 nn2Var3 = (nn2) tn2Var3.a;
                                                    tn2 tn2Var6 = tn2Var2;
                                                    int i26 = (tn2Var3.c * iMin4) + (nn2Var3.j * i23);
                                                    double[] dArr2 = nn2Var3.f;
                                                    double[] dArr3 = nn2Var2.f;
                                                    if (i18 == i23) {
                                                        int i27 = 0;
                                                        while (i27 < iMin2) {
                                                            int i28 = (i27 * i16) + i21;
                                                            double[] dArr4 = dArr3;
                                                            int i29 = i28 + i16;
                                                            int i30 = i27 + 1;
                                                            double[] dArr5 = dArr2;
                                                            int i31 = i30 & (-4);
                                                            tn2 tn2Var7 = tn2Var3;
                                                            int i32 = 0;
                                                            while (i32 < i31) {
                                                                int i33 = (i32 * i16) + i26;
                                                                int i34 = i31;
                                                                int iD2 = jt8.D(i32, 1, i16, i26);
                                                                int iD3 = jt8.D(i32, 2, i16, i26);
                                                                int iD4 = jt8.D(i32, 3, i16, i26);
                                                                int i35 = i28;
                                                                double d3 = 0.0d;
                                                                double d4 = 0.0d;
                                                                double d5 = 0.0d;
                                                                double d6 = 0.0d;
                                                                while (i35 != i29) {
                                                                    int i36 = i35 + 1;
                                                                    double d7 = dArr5[i35];
                                                                    int i37 = i33 + 1;
                                                                    d3 = (dArr5[i33] * d7) + d3;
                                                                    d4 = (dArr5[iD2] * d7) + d4;
                                                                    d5 = (dArr5[iD3] * d7) + d5;
                                                                    d6 = (d7 * dArr5[iD4]) + d6;
                                                                    iD4++;
                                                                    iD3++;
                                                                    iD2++;
                                                                    i33 = i37;
                                                                    i35 = i36;
                                                                }
                                                                int iF = e21.f(i27, iMin4, iD, i32);
                                                                dArr4[iF] = dArr4[iF] - d3;
                                                                int i38 = iF + 1;
                                                                dArr4[i38] = dArr4[i38] - d4;
                                                                int i39 = iF + 2;
                                                                dArr4[i39] = dArr4[i39] - d5;
                                                                int i40 = iF + 3;
                                                                dArr4[i40] = dArr4[i40] - d6;
                                                                i32 += 4;
                                                                i31 = i34;
                                                            }
                                                            while (i32 <= i27) {
                                                                int i41 = (i32 * i16) + i26;
                                                                double d8 = 0.0d;
                                                                for (int i42 = i28; i42 != i29; i42++) {
                                                                    d8 = (dArr5[i42] * dArr5[i41]) + d8;
                                                                    i41++;
                                                                }
                                                                int iF2 = e21.f(i27, iMin4, iD, i32);
                                                                dArr4[iF2] = dArr4[iF2] - d8;
                                                                i32++;
                                                            }
                                                            dArr3 = dArr4;
                                                            i27 = i30;
                                                            dArr2 = dArr5;
                                                            tn2Var3 = tn2Var7;
                                                        }
                                                        tn2Var = tn2Var3;
                                                    } else {
                                                        tn2Var = tn2Var3;
                                                        int i43 = iMin4 & (-4);
                                                        int i44 = 0;
                                                        while (i44 < iMin2) {
                                                            int i45 = (i44 * i16) + i21;
                                                            int i46 = i45 + i16;
                                                            int i47 = iMin2;
                                                            int i48 = 0;
                                                            while (i48 < i43) {
                                                                int i49 = (i48 * i16) + i26;
                                                                int i50 = i43;
                                                                int iD5 = jt8.D(i48, 1, i16, i26);
                                                                int iD6 = jt8.D(i48, 2, i16, i26);
                                                                int iD7 = jt8.D(i48, 3, i16, i26);
                                                                int i51 = i45;
                                                                double d9 = 0.0d;
                                                                double d10 = 0.0d;
                                                                double d11 = 0.0d;
                                                                double d12 = 0.0d;
                                                                while (i51 != i46) {
                                                                    int i52 = i51 + 1;
                                                                    double d13 = dArr2[i51];
                                                                    int i53 = i49 + 1;
                                                                    d9 = (dArr2[i49] * d13) + d9;
                                                                    d10 = (dArr2[iD5] * d13) + d10;
                                                                    d11 = (dArr2[iD6] * d13) + d11;
                                                                    d12 = (d13 * dArr2[iD7]) + d12;
                                                                    iD7++;
                                                                    iD6++;
                                                                    iD5++;
                                                                    i49 = i53;
                                                                    i51 = i52;
                                                                }
                                                                int iF3 = e21.f(i44, iMin4, iD, i48);
                                                                dArr3[iF3] = dArr3[iF3] - d9;
                                                                int i54 = iF3 + 1;
                                                                dArr3[i54] = dArr3[i54] - d10;
                                                                int i55 = iF3 + 2;
                                                                dArr3[i55] = dArr3[i55] - d11;
                                                                int i56 = iF3 + 3;
                                                                dArr3[i56] = dArr3[i56] - d12;
                                                                i48 += 4;
                                                                i43 = i50;
                                                            }
                                                            int i57 = i43;
                                                            while (i48 < iMin4) {
                                                                int i58 = (i48 * i16) + i26;
                                                                double d14 = 0.0d;
                                                                for (int i59 = i45; i59 != i46; i59++) {
                                                                    d14 = (dArr2[i59] * dArr2[i58]) + d14;
                                                                    i58++;
                                                                }
                                                                int iF4 = e21.f(i44, iMin4, iD, i48);
                                                                dArr3[iF4] = dArr3[iF4] - d14;
                                                                i48++;
                                                            }
                                                            i44++;
                                                            iMin2 = i47;
                                                            i43 = i57;
                                                        }
                                                    }
                                                    i23 += i25;
                                                    g6bVar = g6bVar2;
                                                    i3 = i24;
                                                    i2 = i25;
                                                    tn2Var4 = tn2Var5;
                                                    tn2Var2 = tn2Var6;
                                                    iMin2 = iMin2;
                                                    tn2Var3 = tn2Var;
                                                }
                                                i18 += i2;
                                            }
                                        }
                                    } else {
                                        h9.n("A does not have the expected number of rows based on B's height");
                                    }
                                } else {
                                    h9.n("Cols of B cannot be greater than the block length");
                                }
                            }
                            int i60 = i2;
                            i3 += i60;
                            g6bVar = g6bVar;
                            i2 = i60;
                            tn2Var4 = tn2Var4;
                            tn2Var2 = tn2Var2;
                            tn2Var3 = tn2Var3;
                        } else {
                            int i61 = on2Var2.k;
                            int i62 = 0;
                            while (true) {
                                int i63 = on2Var2.i;
                                if (i62 >= i63) {
                                    this.i = on2Var.k;
                                    return true;
                                }
                                int iMin5 = Math.min(i61, i63 - i62);
                                int i64 = i62;
                                while (true) {
                                    int i65 = on2Var2.j;
                                    if (i64 < i65) {
                                        int iMin6 = Math.min(i61, i65 - i64);
                                        int i66 = (iMin5 * i64) + (on2Var2.j * i62);
                                        if (i64 == i62) {
                                            int i67 = 0;
                                            while (i67 < iMin5) {
                                                int i68 = i67 + 1;
                                                for (int i69 = i68; i69 < iMin6; i69++) {
                                                    on2Var2.f[e21.f(iMin6, i67, i66, i69)] = 0.0d;
                                                }
                                                i67 = i68;
                                            }
                                        } else {
                                            for (int i70 = 0; i70 < iMin5; i70++) {
                                                for (int i71 = 0; i71 < iMin6; i71++) {
                                                    on2Var2.f[e21.f(iMin6, i70, i66, i71)] = 0.0d;
                                                }
                                            }
                                        }
                                        i64 += i61;
                                    }
                                }
                                i62 += i61;
                            }
                        }
                    }
                } else {
                    h9.n("A must be square");
                }
                return false;
            default:
                zp4 zp4Var = (zp4) fc7Var;
                g6b g6bVar3 = (g6b) this.j;
                tn2 tn2Var8 = (tn2) g6bVar3.l;
                tn2 tn2Var9 = (tn2) g6bVar3.k;
                tn2 tn2Var10 = (tn2) g6bVar3.j;
                if (zp4Var.j == zp4Var.i) {
                    g6bVar3.i = zp4Var;
                    int i72 = zp4Var.k;
                    tn2Var10.c(zp4Var);
                    tn2Var9.c((zp4) g6bVar3.i);
                    tn2Var8.c((zp4) g6bVar3.i);
                    int i73 = 0;
                    while (true) {
                        zp4 zp4Var2 = (zp4) g6bVar3.i;
                        int i74 = zp4Var2.j;
                        if (i73 < i74) {
                            int iMin7 = Math.min(i72, i74 - i73);
                            tn2Var10.c = i73;
                            int i75 = i73 + iMin7;
                            tn2Var10.e = i75;
                            tn2Var10.b = i73;
                            tn2Var10.d = i75;
                            tn2Var9.c = i73;
                            tn2Var9.e = i75;
                            tn2Var9.b = i75;
                            int i76 = ((zp4) g6bVar3.i).i;
                            tn2Var9.d = i76;
                            tn2Var8.c = i75;
                            tn2Var8.e = i76;
                            tn2Var8.b = i75;
                            tn2Var8.d = i76;
                            int i77 = tn2Var10.d;
                            int i78 = tn2Var10.b;
                            int i79 = i77 - i78;
                            yp4 yp4Var = (yp4) tn2Var10.a;
                            int i80 = (tn2Var10.c * i79) + (i78 * yp4Var.j);
                            float[] fArr = yp4Var.f;
                            float f = 0.0f;
                            int i81 = 0;
                            while (i81 < i79) {
                                int i82 = i73;
                                int i83 = i81;
                                while (i83 < i79) {
                                    int i84 = (i83 * i79) + i80;
                                    int i85 = i84 + i81;
                                    String str4 = str;
                                    float f2 = fArr[i85];
                                    String str5 = str2;
                                    for (int i86 = 0; i86 < i81; i86++) {
                                        f2 -= fArr[e21.f(i81, i79, i80, i86)] * fArr[i84 + i86];
                                    }
                                    if (i81 != i83) {
                                        fArr[i85] = f2 * f;
                                    } else if (f2 > 0.0f) {
                                        float fSqrt = (float) Math.sqrt(f2);
                                        fArr[e21.f(i81, i79, i80, i81)] = fSqrt;
                                        f = 1.0f / fSqrt;
                                    }
                                    i83++;
                                    str2 = str5;
                                    str = str4;
                                }
                                i81++;
                                i73 = i82;
                            }
                            int i87 = i73;
                            String str6 = str;
                            String str7 = str2;
                            if (iMin7 == i72) {
                                e4a.y(i72, false, tn2Var10, tn2Var9, false, true);
                                int i88 = tn2Var9.e - tn2Var9.c;
                                if (i88 <= i72) {
                                    int i89 = tn2Var9.d;
                                    int i90 = tn2Var9.b;
                                    int i91 = i89 - i90;
                                    if (tn2Var8.e - tn2Var8.c != i91) {
                                        h9.n(str7);
                                    } else if (tn2Var8.d - tn2Var8.b == i91) {
                                        while (true) {
                                            int i92 = tn2Var9.d;
                                            if (i90 < i92) {
                                                int iMin8 = Math.min(i72, i92 - i90);
                                                int i93 = (tn2Var9.c * iMin8) + (((yp4) tn2Var9.a).j * i90);
                                                int i94 = (i90 - tn2Var9.b) + tn2Var8.b;
                                                int iMin9 = Math.min(i72, tn2Var8.d - i94);
                                                int i95 = tn2Var9.b;
                                                while (i95 <= i90) {
                                                    int iMin10 = Math.min(i72, tn2Var9.d - i95);
                                                    String str8 = str3;
                                                    yp4 yp4Var2 = (yp4) tn2Var8.a;
                                                    int i96 = i94;
                                                    int i97 = i93;
                                                    g6b g6bVar4 = g6bVar3;
                                                    int iD8 = jt8.D(i95 - tn2Var9.b, tn2Var8.c, iMin9, yp4Var2.j * i96);
                                                    yp4 yp4Var3 = (yp4) tn2Var9.a;
                                                    int i98 = iMin9;
                                                    int i99 = (tn2Var9.c * iMin10) + (yp4Var3.j * i95);
                                                    float[] fArr2 = yp4Var3.f;
                                                    float[] fArr3 = yp4Var2.f;
                                                    if (i90 == i95) {
                                                        int i100 = 0;
                                                        while (i100 < iMin8) {
                                                            int i101 = (i100 * i88) + i97;
                                                            int i102 = i90;
                                                            int i103 = i101 + i88;
                                                            int i104 = i100 + 1;
                                                            float[] fArr4 = fArr3;
                                                            int i105 = i104 & (-4);
                                                            float[] fArr5 = fArr2;
                                                            int i106 = 0;
                                                            while (i106 < i105) {
                                                                int i107 = (i106 * i88) + i99;
                                                                int i108 = i105;
                                                                int iD9 = jt8.D(i106, 1, i88, i99);
                                                                int iD10 = jt8.D(i106, 2, i88, i99);
                                                                int iD11 = jt8.D(i106, 3, i88, i99);
                                                                float f3 = 0.0f;
                                                                float f4 = 0.0f;
                                                                float f5 = 0.0f;
                                                                float f6 = 0.0f;
                                                                int i109 = i101;
                                                                while (i109 != i103) {
                                                                    int i110 = i109 + 1;
                                                                    float f7 = fArr5[i109];
                                                                    int i111 = i107 + 1;
                                                                    f3 = (fArr5[i107] * f7) + f3;
                                                                    int i112 = iD9 + 1;
                                                                    f4 = (fArr5[iD9] * f7) + f4;
                                                                    f5 = (fArr5[iD10] * f7) + f5;
                                                                    f6 = (f7 * fArr5[iD11]) + f6;
                                                                    iD11++;
                                                                    i109 = i110;
                                                                    iD10++;
                                                                    iD9 = i112;
                                                                    i107 = i111;
                                                                }
                                                                int iF5 = e21.f(i100, iMin10, iD8, i106);
                                                                fArr4[iF5] = fArr4[iF5] - f3;
                                                                int i113 = iF5 + 1;
                                                                fArr4[i113] = fArr4[i113] - f4;
                                                                int i114 = iF5 + 2;
                                                                fArr4[i114] = fArr4[i114] - f5;
                                                                int i115 = iF5 + 3;
                                                                fArr4[i115] = fArr4[i115] - f6;
                                                                i106 += 4;
                                                                i105 = i108;
                                                            }
                                                            while (i106 <= i100) {
                                                                int i116 = (i106 * i88) + i99;
                                                                float f8 = 0.0f;
                                                                int i117 = i101;
                                                                while (i117 != i103) {
                                                                    f8 = (fArr5[i117] * fArr5[i116]) + f8;
                                                                    i117++;
                                                                    i116++;
                                                                }
                                                                int iF6 = e21.f(i100, iMin10, iD8, i106);
                                                                fArr4[iF6] = fArr4[iF6] - f8;
                                                                i106++;
                                                            }
                                                            i90 = i102;
                                                            i100 = i104;
                                                            fArr3 = fArr4;
                                                            fArr2 = fArr5;
                                                        }
                                                        i = i90;
                                                    } else {
                                                        i = i90;
                                                        int i118 = iMin10 & (-4);
                                                        int i119 = 0;
                                                        while (i119 < iMin8) {
                                                            int i120 = (i119 * i88) + i97;
                                                            int i121 = i120 + i88;
                                                            int i122 = iMin8;
                                                            int i123 = 0;
                                                            while (i123 < i118) {
                                                                int i124 = (i123 * i88) + i99;
                                                                int i125 = i118;
                                                                int iD12 = jt8.D(i123, 1, i88, i99);
                                                                int iD13 = jt8.D(i123, 2, i88, i99);
                                                                int iD14 = jt8.D(i123, 3, i88, i99);
                                                                int i126 = i120;
                                                                float f9 = 0.0f;
                                                                float f10 = 0.0f;
                                                                float f11 = 0.0f;
                                                                float f12 = 0.0f;
                                                                while (i126 != i121) {
                                                                    int i127 = i126 + 1;
                                                                    float f13 = fArr2[i126];
                                                                    int i128 = i124 + 1;
                                                                    f9 = (fArr2[i124] * f13) + f9;
                                                                    int i129 = iD12 + 1;
                                                                    f10 = (fArr2[iD12] * f13) + f10;
                                                                    f11 = (fArr2[iD13] * f13) + f11;
                                                                    f12 = (f13 * fArr2[iD14]) + f12;
                                                                    iD14++;
                                                                    i126 = i127;
                                                                    iD13++;
                                                                    iD12 = i129;
                                                                    i124 = i128;
                                                                }
                                                                int iF7 = e21.f(i119, iMin10, iD8, i123);
                                                                fArr3[iF7] = fArr3[iF7] - f9;
                                                                int i130 = iF7 + 1;
                                                                fArr3[i130] = fArr3[i130] - f10;
                                                                int i131 = iF7 + 2;
                                                                fArr3[i131] = fArr3[i131] - f11;
                                                                int i132 = iF7 + 3;
                                                                fArr3[i132] = fArr3[i132] - f12;
                                                                i123 += 4;
                                                                i118 = i125;
                                                            }
                                                            int i133 = i118;
                                                            while (i123 < iMin10) {
                                                                int i134 = (i123 * i88) + i99;
                                                                int i135 = i88;
                                                                int i136 = i120;
                                                                float f14 = 0.0f;
                                                                while (i136 != i121) {
                                                                    f14 = (fArr2[i136] * fArr2[i134]) + f14;
                                                                    i136++;
                                                                    i134++;
                                                                }
                                                                int iF8 = e21.f(i119, iMin10, iD8, i123);
                                                                fArr3[iF8] = fArr3[iF8] - f14;
                                                                i123++;
                                                                i88 = i135;
                                                            }
                                                            i119++;
                                                            iMin8 = i122;
                                                            i118 = i133;
                                                        }
                                                    }
                                                    i95 += i72;
                                                    str3 = str8;
                                                    i94 = i96;
                                                    i93 = i97;
                                                    g6bVar3 = g6bVar4;
                                                    iMin9 = i98;
                                                    iMin8 = iMin8;
                                                    i90 = i;
                                                    i88 = i88;
                                                }
                                                i90 += i72;
                                            }
                                        }
                                    } else {
                                        h9.n(str3);
                                    }
                                } else {
                                    h9.n(str6);
                                }
                            }
                            i73 = i87 + i72;
                            str3 = str3;
                            str2 = str7;
                            str = str6;
                            g6bVar3 = g6bVar3;
                        } else {
                            int i137 = zp4Var2.k;
                            int i138 = 0;
                            while (true) {
                                int i139 = zp4Var2.i;
                                if (i138 >= i139) {
                                    this.i = zp4Var.k;
                                    return true;
                                }
                                int iMin11 = Math.min(i137, i139 - i138);
                                int i140 = i138;
                                while (true) {
                                    int i141 = zp4Var2.j;
                                    if (i140 < i141) {
                                        int iMin12 = Math.min(i137, i141 - i140);
                                        int i142 = (iMin11 * i140) + (zp4Var2.j * i138);
                                        if (i140 == i138) {
                                            int i143 = 0;
                                            while (i143 < iMin11) {
                                                int i144 = i143 + 1;
                                                for (int i145 = i144; i145 < iMin12; i145++) {
                                                    zp4Var2.f[e21.f(iMin12, i143, i142, i145)] = 0.0f;
                                                }
                                                i143 = i144;
                                            }
                                        } else {
                                            for (int i146 = 0; i146 < iMin11; i146++) {
                                                for (int i147 = 0; i147 < iMin12; i147++) {
                                                    zp4Var2.f[e21.f(iMin12, i146, i142, i147)] = 0.0f;
                                                }
                                            }
                                        }
                                        i140 += i137;
                                    }
                                }
                                i138 += i137;
                            }
                        }
                    }
                } else {
                    h9.n("A must be square");
                }
                return false;
        }
    }

    public void e(long j) {
        if (j(j)) {
            return;
        }
        int i = this.i;
        long[] jArrCopyOf = (long[]) this.j;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.j = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.i) {
            this.i = i + 1;
        }
    }

    public String f(kd6 kd6Var) {
        String strR = r(kd6Var);
        if (!(kd6Var instanceof hd6)) {
            return strR;
        }
        hd6 hd6Var = (hd6) kd6Var;
        return (hd6Var.a.size() <= 1 || hd6Var.b) ? strR : sd7.A("(", strR, ")");
    }

    public String g(mc6 mc6Var, boolean z) {
        uq8 uq8VarD = D(mc6Var.b, mc6Var.c, mc6Var.d);
        String str = (String) uq8VarD.f;
        String str2 = (String) uq8VarD.i;
        StringBuilder sbQ = jt8.q((z && str.length() == 0) ? "var " : JsonProperty.USE_DEFAULT_NAME, mc6Var.a, " ", str, "= ");
        sbQ.append(str2);
        return sbQ.toString();
    }

    @Override // defpackage.m07
    public boolean h() {
        switch (this.f) {
            case 0:
                ((g6b) this.j).getClass();
                break;
            default:
                ((g6b) this.j).getClass();
                break;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01d5  */
    public void i(kd6 kd6Var) {
        String strR;
        String strR2;
        String strF;
        String strR3;
        String strR4;
        String strR5;
        kd6 kd6Var2;
        xc6 xc6Var = xc6.b;
        if (kd6Var == null || kd6Var.equals(xc6Var)) {
            return;
        }
        if (kd6Var instanceof oc6) {
            oc6 oc6Var = (oc6) kd6Var;
            z(oc6Var.a);
            x("{");
            this.i++;
            ArrayList arrayList = oc6Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                i((kd6) obj);
            }
            this.i--;
            x("}");
            return;
        }
        if (kd6Var instanceof yc6) {
            yc6 yc6Var = (yc6) kd6Var;
            z(yc6Var.a);
            s(yc6Var.b);
            return;
        }
        if (kd6Var instanceof ad6) {
            ad6 ad6Var = (ad6) kd6Var;
            kd6 kd6Var3 = (kd6) ad6Var.a.i;
            if (ad6Var.d) {
                m(ad6Var);
                k(kd6Var3);
                return;
            }
            x(sd7.n("function ", ad6Var.b, "(", wp1.u0(ad6Var.c, ", ", null, null, null, 62), ") {"));
            this.i++;
            m(ad6Var);
            k(kd6Var3);
            this.i--;
            x("}");
            return;
        }
        if (kd6Var instanceof sd6) {
            sd6 sd6Var = (sd6) kd6Var;
            z(sd6Var.a);
            kd6 kd6Var4 = sd6Var.b;
            x(kd6Var4 == null ? "return;" : sd7.A("return ", r(kd6Var4), ";"));
            return;
        }
        if (kd6Var instanceof gd6) {
            gd6 gd6Var = (gd6) kd6Var;
            z(gd6Var.a);
            x("throw " + r(gd6Var.b) + ";");
            return;
        }
        if (kd6Var instanceof tc6) {
            z(((tc6) kd6Var).a);
            x("debugger;");
            return;
        }
        boolean z = kd6Var instanceof fd6;
        String strU0 = JsonProperty.USE_DEFAULT_NAME;
        if (z) {
            fd6 fd6Var = (fd6) kd6Var;
            String str = fd6Var.b;
            z(fd6Var.a);
            if (!q2b.k0(str)) {
                strU0 = " ".concat(str);
            }
            x((fd6Var.c ? "break" : "continue") + strU0 + ";");
            return;
        }
        if (kd6Var instanceof td6) {
            td6 td6Var = (td6) kd6Var;
            z(td6Var.a);
            x("if (" + r(td6Var.b) + ") {");
            while (true) {
                this.i++;
                k((kd6) td6Var.a.i);
                this.i--;
                kd6Var2 = td6Var.c;
                if (kd6Var2 != null && kd6Var2 != xc6Var) {
                    if (!(kd6Var2 instanceof td6)) {
                        break;
                    }
                    td6 td6Var2 = (td6) kd6Var2;
                    if (!((ArrayList) td6Var2.a.f).isEmpty()) {
                        break;
                    }
                    x("} else if (" + r(td6Var2.b) + ") {");
                    td6Var = td6Var2;
                } else {
                    x("}");
                    return;
                }
            }
            x("} else {");
            this.i++;
            if (kd6Var2 instanceof oc6) {
                oc6 oc6Var2 = (oc6) kd6Var2;
                if (((ArrayList) oc6Var2.a.f).isEmpty()) {
                    ArrayList arrayList2 = oc6Var2.b;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        i((kd6) obj2);
                    }
                } else {
                    i(kd6Var2);
                }
            } else {
                i(kd6Var2);
            }
            this.i--;
            x("}");
            return;
        }
        String str2 = "true";
        if (kd6Var instanceof uc6) {
            uc6 uc6Var = (uc6) kd6Var;
            st2 st2Var = uc6Var.a;
            z(st2Var);
            kd6 kd6Var5 = uc6Var.b;
            if (kd6Var5 != null && (strR5 = r(kd6Var5)) != null) {
                str2 = strR5;
            }
            o(sd7.A("while (", str2, ")"), (kd6) st2Var.i, "}");
            return;
        }
        if (kd6Var instanceof zc6) {
            zc6 zc6Var = (zc6) kd6Var;
            st2 st2Var2 = zc6Var.a;
            z(st2Var2);
            kd6 kd6Var6 = (kd6) st2Var2.i;
            kd6 kd6Var7 = zc6Var.b;
            if (kd6Var7 != null && (strR4 = r(kd6Var7)) != null) {
                str2 = strR4;
            }
            o("do", kd6Var6, sd7.A("} while (", str2, ");"));
            return;
        }
        if (kd6Var instanceof od6) {
            od6 od6Var = (od6) kd6Var;
            st2 st2Var3 = od6Var.a;
            z(st2Var3);
            kd6 kd6Var8 = od6Var.b;
            if (kd6Var8 == null) {
                strR2 = JsonProperty.USE_DEFAULT_NAME;
            } else if (kd6Var8 instanceof hd6) {
                ArrayList arrayList3 = ((hd6) kd6Var8).a;
                kd6 kd6Var9 = (kd6) wp1.p0(arrayList3);
                boolean z2 = (kd6Var9 instanceof mc6) && ((mc6) kd6Var9).e;
                ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
                int size3 = arrayList3.size();
                int i3 = 0;
                int i4 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        u36.L();
                        throw null;
                    }
                    kd6 kd6Var10 = (kd6) obj3;
                    if (kd6Var10 instanceof mc6) {
                        strF = g((mc6) kd6Var10, z2 && i4 == 0);
                    } else {
                        strF = f(kd6Var10);
                    }
                    arrayList4.add(strF);
                    i4 = i5;
                }
                strR2 = wp1.u0(arrayList4, ", ", null, null, null, 62);
            } else if (kd6Var8 instanceof mc6) {
                mc6 mc6Var = (mc6) kd6Var8;
                strR2 = g(mc6Var, mc6Var.e);
            } else {
                strR2 = r(kd6Var8);
            }
            kd6 kd6Var11 = od6Var.c;
            if (kd6Var11 == null || (strR3 = r(kd6Var11)) == null) {
                strR3 = JsonProperty.USE_DEFAULT_NAME;
            }
            kd6 kd6Var12 = od6Var.d;
            if (kd6Var12 != null) {
                strU0 = kd6Var12 instanceof hd6 ? wp1.u0(((hd6) kd6Var12).a, ", ", null, null, new wc6(this, 0), 30) : r(kd6Var12);
            }
            o(o5b.v(strU0, ")", z52.p("for (", strR2, "; ", strR3, "; ")), (kd6) st2Var3.i, "}");
            return;
        }
        int i6 = 0;
        if (kd6Var instanceof qd6) {
            qd6 qd6Var = (qd6) kd6Var;
            st2 st2Var4 = qd6Var.a;
            z(st2Var4);
            String strR6 = r(qd6Var.b);
            List list = ae6.a;
            String strE = ae6.e(qd6Var.c);
            String str3 = qd6Var.f;
            String strA = A(qd6Var.d);
            String strE2 = ae6.e(qd6Var.e);
            StringBuilder sbP = z52.p("for (", strR6, " = ", strE, "; ");
            z52.x(sbP, strR6, " ", str3, " ");
            z52.x(sbP, strA, "; ", strR6, " += ");
            o(o5b.v(strE2, ")", sbP), (kd6) st2Var4.i, "}");
            return;
        }
        if (kd6Var instanceof pd6) {
            pd6 pd6Var = (pd6) kd6Var;
            st2 st2Var5 = pd6Var.a;
            z(st2Var5);
            kd6 kd6Var13 = pd6Var.b;
            StringBuilder sbQ = jt8.q(pd6Var.d ? "for each" : "for", " (", kd6Var13 instanceof mc6 ? ((mc6) kd6Var13).a : r(kd6Var13), " in ", r(pd6Var.c));
            sbQ.append(")");
            o(sbQ.toString(), (kd6) st2Var5.i, "}");
            return;
        }
        if (kd6Var instanceof ud6) {
            ud6 ud6Var = (ud6) kd6Var;
            kd6 kd6Var14 = ud6Var.c;
            ArrayList arrayList5 = ud6Var.b;
            st2 st2Var6 = ud6Var.a;
            z(st2Var6);
            x("try {");
            this.i++;
            k((kd6) st2Var6.i);
            this.i--;
            int size4 = arrayList5.size();
            int i7 = 0;
            while (i7 < size4) {
                Object obj4 = arrayList5.get(i7);
                i7++;
                pc6 pc6Var = (pc6) obj4;
                kd6 kd6Var15 = pc6Var.b;
                String strK = kd6Var15 != null ? sd7.k(" if ", r(kd6Var15)) : JsonProperty.USE_DEFAULT_NAME;
                x("} catch (" + pc6Var.a + strK + ") {");
                this.i = this.i + 1;
                k(pc6Var.c);
                this.i = this.i + (-1);
            }
            if (kd6Var14 != null || arrayList5.isEmpty()) {
                x("} finally {");
                this.i++;
                k(kd6Var14);
                this.i--;
            }
            x("}");
            return;
        }
        if (!(kd6Var instanceof vc6)) {
            if (kd6Var instanceof rc6) {
                rc6 rc6Var = (rc6) kd6Var;
                st2 st2Var7 = rc6Var.a;
                z(st2Var7);
                o(sd7.A("with (", r(rc6Var.b), ")"), (kd6) st2Var7.i, "}");
                return;
            }
            if (kd6Var instanceof lc6) {
                lc6 lc6Var = (lc6) kd6Var;
                String str4 = lc6Var.a;
                h84 h84Var = lc6Var.c;
                if (h84Var == null || (strR = h84Var.i) == null) {
                    strR = r(lc6Var.b);
                }
                x(sd7.n("const ", str4, " = ", strR, ";"));
                return;
            }
            if (!(kd6Var instanceof zd6)) {
                s(kd6Var);
                return;
            }
            x("/* " + ((zd6) kd6Var).a + ": E4X não lido */");
            return;
        }
        vc6 vc6Var = (vc6) kd6Var;
        z(vc6Var.a);
        x("switch (" + r(vc6Var.b) + ") {");
        this.i = this.i + 1;
        ArrayList arrayList6 = vc6Var.c;
        int size5 = arrayList6.size();
        int i8 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList6.get(i6);
            i6++;
            int i9 = i8 + 1;
            if (i8 < 0) {
                u36.L();
                throw null;
            }
            kd6 kd6Var16 = (kd6) obj5;
            hd6 hd6Var = kd6Var16 instanceof hd6 ? (hd6) kd6Var16 : null;
            List list2 = hd6Var != null ? hd6Var.a : null;
            if (list2 == null) {
                list2 = r84.f;
            }
            if (list2.isEmpty()) {
                x("default:");
            } else {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    x("case " + r((kd6) it.next()) + ":");
                }
            }
            this.i++;
            k((kd6) wp1.q0(i8, vc6Var.d));
            this.i--;
            i8 = i9;
        }
        this.i--;
        x("}");
    }

    public boolean j(long j) {
        int i = this.i;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.j)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public void k(kd6 kd6Var) {
        if (kd6Var != null) {
            if (!(kd6Var instanceof oc6)) {
                i(kd6Var);
                return;
            }
            oc6 oc6Var = (oc6) kd6Var;
            z(oc6Var.a);
            ArrayList arrayList = oc6Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                i((kd6) obj);
            }
        }
    }

    public void m(ad6 ad6Var) {
        if (ad6Var.e.isEmpty()) {
            return;
        }
        x("var " + wp1.u0(ad6Var.e, ", ", null, null, null, 62) + ";");
    }

    public void o(String str, kd6 kd6Var, String str2) {
        x(str.concat(" {"));
        this.i++;
        k(kd6Var);
        this.i--;
        x(str2);
    }

    @Override // defpackage.m07
    public boolean p() {
        switch (this.f) {
        }
        return true;
    }

    public void q(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.j;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.j = Arrays.copyOf(cArr, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x01f1 A[EDGE_INSN: B:142:0x01f1->B:143:0x01f2 BREAK  A[LOOP:1: B:109:0x016e->B:336:0x016e]] */
    public String r(kd6 kd6Var) {
        String str;
        String strA;
        String string;
        Object x8aVar;
        Object x8aVar2;
        h84 h84Var;
        h84 h84Var2;
        String str2;
        String str3;
        if (kd6Var != null) {
            xc6 xc6Var = xc6.b;
            if (!kd6Var.equals(xc6Var)) {
                if (kd6Var instanceof ld6) {
                    return ((ld6) kd6Var).a;
                }
                if (kd6Var instanceof md6) {
                    return ((md6) kd6Var).a;
                }
                if (kd6Var.equals(xc6.a)) {
                    return "this";
                }
                if (kd6Var instanceof sc6) {
                    h84 h84Var3 = ((sc6) kd6Var).a;
                    if (h84Var3 != null && (str3 = h84Var3.i) != null) {
                        return str3;
                    }
                } else {
                    boolean z = kd6Var instanceof jd6;
                    String strU0 = JsonProperty.USE_DEFAULT_NAME;
                    if (z) {
                        jd6 jd6Var = (jd6) kd6Var;
                        String str4 = jd6Var.b;
                        kd6 kd6Var2 = jd6Var.a;
                        if (kd6Var2 != null && kd6Var2 != xc6Var) {
                            strU0 = (!(kd6Var2 instanceof sc6) || (h84Var2 = ((sc6) kd6Var2).a) == null || (str2 = h84Var2.i) == null || str2.length() <= 0 || !(Character.isDigit(str2.charAt(0)) || str2.charAt(0) == '-')) ? A(kd6Var2) : sd7.A("(", r(kd6Var2), ")");
                        }
                        if (ae6.c(str4)) {
                            return sd7.l(strU0, ".", str4);
                        }
                        if (str4.length() > 0) {
                            for (int i = 0; i < str4.length(); i++) {
                                if (Character.isDigit(str4.charAt(i))) {
                                }
                            }
                            return jt8.n(strU0, "[", str4, "]");
                        }
                        return jt8.n(strU0, "[", ae6.d(str4), "]");
                    }
                    if (kd6Var instanceof ed6) {
                        ed6 ed6Var = (ed6) kd6Var;
                        return jt8.n(A(ed6Var.a), "[", r(ed6Var.b), "]");
                    }
                    int i2 = 2;
                    int i3 = 1;
                    if (kd6Var instanceof qc6) {
                        qc6 qc6Var = (qc6) kd6Var;
                        kd6 kd6Var3 = qc6Var.a;
                        boolean z2 = qc6Var.c;
                        kd6 kd6Var4 = qc6Var.b;
                        String strU1 = (kd6Var4 == null || kd6Var4.equals(xc6Var)) ? JsonProperty.USE_DEFAULT_NAME : kd6Var4 instanceof hd6 ? wp1.u0(((hd6) kd6Var4).a, ", ", null, null, new wc6(this, 4), 30) : f(kd6Var4);
                        if (!z2 && (kd6Var3 instanceof ld6) && ((ld6) kd6Var3).a.equals("eval")) {
                            hd6 hd6Var = kd6Var4 instanceof hd6 ? (hd6) kd6Var4 : null;
                            kd6 kd6Var5 = hd6Var != null ? (kd6) wp1.U0(hd6Var.a) : null;
                            sc6 sc6Var = kd6Var5 instanceof sc6 ? (sc6) kd6Var5 : null;
                            String str5 = (sc6Var == null || (h84Var = sc6Var.a) == null) ? null : h84Var.i;
                            if (str5 == null) {
                                string = null;
                                break;
                            }
                            List list = ae6.a;
                            if (str5.length() < 2 || str5.charAt(0) != '\"' || q2b.l0(str5) != '\"') {
                                string = null;
                                break;
                            }
                            StringBuilder sb = new StringBuilder();
                            int i4 = 1;
                            while (true) {
                                if (i4 >= str5.length() - 1) {
                                    string = sb.toString();
                                    break;
                                }
                                char cCharAt = str5.charAt(i4);
                                if (cCharAt == '\\') {
                                    Character chE0 = q2b.e0(str5, i4 + 1);
                                    if (chE0 != null) {
                                        char cCharValue = chE0.charValue();
                                        if (cCharValue == 'b') {
                                            sb.append('\b');
                                        } else if (cCharValue == 'f') {
                                            sb.append('\f');
                                        } else if (cCharValue == 'n') {
                                            sb.append('\n');
                                        } else if (cCharValue == 'r') {
                                            sb.append('\r');
                                        } else if (cCharValue == 't') {
                                            sb.append('\t');
                                        } else if (cCharValue != 'u') {
                                            sb.append(cCharValue);
                                        } else {
                                            int i5 = i4 + 2;
                                            int i6 = i4 + 6;
                                            int length = str5.length();
                                            if (i6 > length) {
                                                i6 = length;
                                            }
                                            Integer numQ = x2b.Q(16, str5.substring(i5, i6));
                                            if (numQ != null) {
                                                sb.append((char) numQ.intValue());
                                                i4 += 4;
                                            }
                                        }
                                        i4 += 2;
                                    }
                                    string = null;
                                    break;
                                }
                                sb.append(cCharAt);
                                i4++;
                            }
                            if (string != null && ae6.b(string)) {
                                try {
                                    x8aVar = ae6.f(string);
                                } catch (Throwable th) {
                                    x8aVar = new x8a(th);
                                }
                                String str6 = (String) (x8aVar instanceof x8a ? null : x8aVar);
                                if (str6 != null) {
                                    List list2 = ae6.a;
                                    try {
                                        f2a f2aVar = ot5.a;
                                        x8aVar2 = ot5.b(str6);
                                    } catch (Throwable th2) {
                                        x8aVar2 = new x8a(th2);
                                    }
                                    Object obj = str6;
                                    if (!(x8aVar2 instanceof x8a)) {
                                        obj = x8aVar2;
                                    }
                                    return sd7.A("eval(", ae6.d((String) obj), ")");
                                }
                            }
                        }
                        if ((kd6Var3 instanceof bd6) || (kd6Var3 instanceof ad6)) {
                            strA = sd7.A("(", r(kd6Var3), ")");
                        } else if (z2 && ((kd6Var3 instanceof ld6) || (kd6Var3 instanceof md6))) {
                            strA = r(kd6Var3);
                        } else if (z2 && (kd6Var3 instanceof jd6)) {
                            jd6 jd6Var2 = (jd6) kd6Var3;
                            kd6 kd6Var6 = jd6Var2;
                            while (kd6Var6 instanceof jd6) {
                                kd6Var6 = ((jd6) kd6Var6).a;
                            }
                            strA = ((kd6Var6 instanceof qc6) || (kd6Var6 instanceof ed6)) ? sd7.A("(", r(jd6Var2), ")") : r(jd6Var2);
                        } else {
                            strA = z2 ? sd7.A("(", r(kd6Var3), ")") : A(kd6Var3);
                        }
                        if (z2) {
                            strU0 = "new ";
                        }
                        return strU0 + strA + "(" + strU1 + ")";
                    }
                    if (kd6Var instanceof hd6) {
                        hd6 hd6Var2 = (hd6) kd6Var;
                        String strU2 = wp1.u0(hd6Var2.a, ", ", null, null, new wc6(this, i3), 30);
                        return hd6Var2.b ? sd7.A("(", strU2, ")") : strU2;
                    }
                    if (kd6Var instanceof yd6) {
                        hd6 hd6Var3 = ((yd6) kd6Var).a;
                        if (hd6Var3 != null) {
                            strU0 = wp1.u0(hd6Var3.a, ", ", null, null, new wc6(this, i2), 30);
                        }
                        return sd7.A("[", strU0, "]");
                    }
                    if (kd6Var instanceof nd6) {
                        ArrayList arrayList = ((nd6) kd6Var).a;
                        return arrayList.isEmpty() ? "{}" : wp1.u0(arrayList, ", ", "{", "}", new wc6(this, 3), 24);
                    }
                    if (kd6Var instanceof kc6) {
                        kc6 kc6Var = (kc6) kd6Var;
                        uq8 uq8VarD = D(kc6Var.b, kc6Var.c, kc6Var.d);
                        String str7 = (String) uq8VarD.f;
                        String str8 = (String) uq8VarD.i;
                        kd6 kd6Var7 = kc6Var.a;
                        return (((kd6Var7 instanceof ld6) || (kd6Var7 instanceof md6) || (kd6Var7 instanceof jd6) || (kd6Var7 instanceof ed6)) ? r(kd6Var7) : A(kd6Var7)) + " " + str7 + "= " + str8;
                    }
                    if (kd6Var instanceof mc6) {
                        return g((mc6) kd6Var, false);
                    }
                    if (kd6Var instanceof nc6) {
                        nc6 nc6Var = (nc6) kd6Var;
                        String strW = w(nc6Var.b, nc6Var.d);
                        String strW2 = w(nc6Var.c, nc6Var.e);
                        if (strW != null && strW2 != null) {
                            return strW + " " + nc6Var.a + " " + strW2;
                        }
                        if (strW != null) {
                            return strW;
                        }
                        if (strW2 != null) {
                            return strW2;
                        }
                    } else {
                        if (kd6Var instanceof id6) {
                            id6 id6Var = (id6) kd6Var;
                            String strW3 = w(id6Var.b, id6Var.d);
                            if (strW3 == null) {
                                strW3 = "undefined";
                            }
                            String strW4 = w(id6Var.c, id6Var.e);
                            return strW3 + " " + id6Var.a + " " + (strW4 != null ? strW4 : "undefined");
                        }
                        if (kd6Var instanceof vd6) {
                            vd6 vd6Var = (vd6) kd6Var;
                            return A(vd6Var.a) + " ? " + A(vd6Var.b) + " : " + A(vd6Var.c);
                        }
                        if (kd6Var instanceof wd6) {
                            wd6 wd6Var = (wd6) kd6Var;
                            return B(wd6Var.b, wd6Var.a);
                        }
                        if (kd6Var instanceof xd6) {
                            xd6 xd6Var = (xd6) kd6Var;
                            return B(xd6Var.b, xd6Var.a);
                        }
                        if (kd6Var instanceof cd6) {
                            cd6 cd6Var = (cd6) kd6Var;
                            str = cd6Var.b ? "++" : "--";
                            kd6 kd6Var8 = cd6Var.a;
                            String strR = ((kd6Var8 instanceof ld6) || (kd6Var8 instanceof md6) || (kd6Var8 instanceof jd6) || (kd6Var8 instanceof ed6)) ? r(kd6Var8) : A(kd6Var8);
                            return cd6Var.c ? ev.k(strR, str) : ev.k(str, strR);
                        }
                        if (kd6Var instanceof dd6) {
                            dd6 dd6Var = (dd6) kd6Var;
                            str = dd6Var.b ? "++" : "--";
                            boolean z3 = dd6Var.c;
                            String str9 = dd6Var.a;
                            return z3 ? str9.concat(str) : str.concat(str9);
                        }
                        if (kd6Var instanceof bd6) {
                            return u(((bd6) kd6Var).a);
                        }
                        if (kd6Var instanceof ad6) {
                            return u(kd6Var);
                        }
                        if (kd6Var instanceof rd6) {
                            rd6 rd6Var = (rd6) kd6Var;
                            return sd7.m("/", rd6Var.a, "/", rd6Var.b);
                        }
                        if (kd6Var instanceof zd6) {
                            return sd7.A("undefined /* ", ((zd6) kd6Var).a, " */");
                        }
                    }
                }
            }
        }
        return "undefined";
    }

    public void s(kd6 kd6Var) {
        if (kd6Var instanceof mc6) {
            mc6 mc6Var = (mc6) kd6Var;
            x(g(mc6Var, mc6Var.e).concat(";"));
            return;
        }
        int i = 0;
        if (kd6Var instanceof hd6) {
            ArrayList arrayList = ((hd6) kd6Var).a;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    kd6 kd6Var2 = (kd6) obj;
                    if ((kd6Var2 instanceof mc6) && ((mc6) kd6Var2).e) {
                        int size2 = arrayList.size();
                        while (i < size2) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            s((kd6) obj2);
                        }
                        return;
                    }
                }
            }
        }
        String strR = r(kd6Var);
        x((x2b.O(strR, "function", false) || x2b.O(strR, "{", false)) ? sd7.A("(", strR, ");") : strR.concat(";"));
    }

    @Override // defpackage.m07
    public void t(fc7 fc7Var, fc7 fc7Var2) {
        switch (this.f) {
            case 0:
                on2 on2Var = (on2) fc7Var;
                on2 on2Var2 = (on2) fc7Var2;
                g6b g6bVar = (g6b) this.j;
                if (on2Var.k != this.i) {
                    h9.n("Unexpected blockLength in B.");
                } else {
                    tn2 tn2Var = new tn2((on2) g6bVar.i);
                    int i = tn2Var.e;
                    int i2 = on2Var.j;
                    if (on2Var2 == null) {
                        on2Var2 = new on2(i, i2, on2Var.k);
                    } else {
                        on2Var2.k = this.i;
                        on2Var2.b(i, i2);
                    }
                    g2a.o(this.i, false, tn2Var, new tn2(on2Var), false);
                    g2a.o(this.i, false, tn2Var, new tn2(on2Var), true);
                    ne2.k0(on2Var, on2Var2);
                }
                break;
            default:
                zp4 zp4Var = (zp4) fc7Var;
                zp4 zp4Var2 = (zp4) fc7Var2;
                g6b g6bVar2 = (g6b) this.j;
                if (zp4Var.k != this.i) {
                    h9.n("Unexpected blockLength in B.");
                } else {
                    tn2 tn2Var2 = new tn2((zp4) g6bVar2.i);
                    int i3 = tn2Var2.e;
                    int i4 = zp4Var.j;
                    if (zp4Var2 == null) {
                        zp4Var2 = new zp4(i3, i4, zp4Var.k);
                    } else {
                        zp4Var2.k = this.i;
                        zp4Var2.b(i3, i4);
                    }
                    e4a.x(this.i, false, tn2Var2, new tn2(zp4Var), false);
                    e4a.x(this.i, false, tn2Var2, new tn2(zp4Var), true);
                    qe2.o0(zp4Var, zp4Var2);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f) {
            case 7:
                return new String((char[]) this.j, 0, this.i);
            default:
                return super.toString();
        }
    }

    public String u(kd6 kd6Var) {
        StringBuilder sb = (StringBuilder) this.j;
        ad6 ad6Var = kd6Var instanceof ad6 ? (ad6) kd6Var : null;
        if (ad6Var == null) {
            return r(kd6Var);
        }
        int length = sb.length();
        int i = this.i;
        this.i = 0;
        m(ad6Var);
        k((kd6) ad6Var.a.i);
        String strSubstring = sb.substring(length);
        sb.setLength(length);
        this.i = i;
        String strJ = x2b.J("    ", i + 1);
        strSubstring.getClass();
        String strM = dra.M(new dv4(new cq1(strSubstring, 2), true, new wa6(4)), "\n", new u34(strJ, 11), 30);
        String strN = sd7.n("function ", ad6Var.b, "(", wp1.u0(ad6Var.c, ", ", null, null, null, 62), ") {");
        if (strM.length() == 0) {
            return strN.concat("}");
        }
        StringBuilder sbQ = jt8.q(strN, "\n", strM, "\n", x2b.J("    ", this.i));
        sbQ.append("}");
        return sbQ.toString();
    }

    public boolean v() {
        return this.i < ((ArrayList) this.j).size();
    }

    public String w(kd6 kd6Var, h84 h84Var) {
        if (h84Var != null) {
            String str = h84Var.i;
            return x2b.O(str, "-", false) ? sd7.A("(", str, ")") : str;
        }
        if (kd6Var == null || kd6Var == xc6.b) {
            return null;
        }
        return A(kd6Var);
    }

    @Override // defpackage.q26
    public void writeLong(long j) {
        c(String.valueOf(j));
    }

    public void x(String str) {
        int i = this.i;
        int i2 = 0;
        while (true) {
            StringBuilder sb = (StringBuilder) this.j;
            if (i2 >= i) {
                sb.append(str);
                sb.append('\n');
                return;
            } else {
                sb.append("    ");
                i2++;
            }
        }
    }

    public void y(long j) {
        int i = this.i;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.j)[i2]) {
                int i3 = this.i - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.j;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.i--;
                return;
            }
            i2++;
        }
    }

    public void z(st2 st2Var) {
        ArrayList arrayList = (ArrayList) st2Var.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x(((String) obj) + ":");
        }
    }

    public /* synthetic */ gk1(int i, boolean z) {
        this.f = i;
    }

    public /* synthetic */ gk1(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }

    public /* synthetic */ gk1(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    public gk1(ArrayList arrayList) {
        this.f = 12;
        this.j = arrayList;
    }
}
