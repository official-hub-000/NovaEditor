package defpackage;

import com.novaeditor.model.tracery.BlocosDoTracery;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 {
    public static final long b = v36.e(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final /* synthetic */ int m = 0;
    public final long a;

    static {
        v36.e(4282664004L);
        c = v36.e(4287137928L);
        v36.e(4291611852L);
        d = v36.e(4294967295L);
        e = v36.e(4294901760L);
        f = v36.e(4278255360L);
        g = v36.e(4278190335L);
        h = v36.e(4294967040L);
        i = v36.e(4278255615L);
        j = v36.e(4294902015L);
        k = v36.c(0);
        float[] fArr = qr1.a;
        l = v36.b(0.0f, 0.0f, 0.0f, 0.0f, qr1.u);
    }

    public /* synthetic */ dq1(long j2) {
        this.a = j2;
    }

    public static final /* synthetic */ dq1 a(long j2) {
        return new dq1(j2);
    }

    public static final long b(long j2, nr1 nr1Var) {
        u22 u22VarJ;
        nr1 nr1VarG = g(j2);
        int i2 = nr1VarG.c;
        int i3 = nr1Var.c;
        if ((i2 | i3) < 0) {
            u22VarJ = z78.j(nr1VarG, nr1Var);
        } else {
            dr7 dr7Var = v22.a;
            int i4 = i2 | (i3 << 6);
            Object objB = dr7Var.b(i4);
            if (objB == null) {
                objB = z78.j(nr1VarG, nr1Var);
                dr7Var.i(i4, objB);
            }
            u22VarJ = (u22) objB;
        }
        return u22VarJ.a(j2);
    }

    public static long c(long j2, float f2) {
        return v36.b(i(j2), h(j2), f(j2), f2, g(j2));
    }

    public static final boolean d(long j2, long j3) {
        return j2 == j3;
    }

    public static final float e(long j2) {
        float fU;
        float f2;
        if ((63 & j2) == 0) {
            fU = (float) u8a.u((j2 >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fU = (float) u8a.u((j2 >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fU / f2;
    }

    public static final float f(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) u8a.u((j2 >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 16) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= BlocosDoTracery.LIMITE_DE_INDICES;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - tw4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final nr1 g(long j2) {
        float[] fArr = qr1.a;
        return qr1.y[(int) (j2 & 63)];
    }

    public static final float h(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) u8a.u((j2 >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 32) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= BlocosDoTracery.LIMITE_DE_INDICES;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - tw4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float i(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) u8a.u((j2 >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 48) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= BlocosDoTracery.LIMITE_DE_INDICES;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - tw4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String j(long j2) {
        float fI = i(j2);
        float fH = h(j2);
        float f2 = f(j2);
        float fE = e(j2);
        String str = g(j2).a;
        StringBuilder sbO = z52.o(fI, fH, "Color(", ", ", ", ");
        z52.w(sbO, f2, ", ", fE, ", ");
        return o5b.v(str, ")", sbO);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dq1) {
            return this.a == ((dq1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final /* synthetic */ long k() {
        return this.a;
    }

    public final String toString() {
        return j(this.a);
    }
}
