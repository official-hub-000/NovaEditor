package com.novaeditor.model;

import defpackage.fp2;
import defpackage.hd0;
import defpackage.iu2;
import defpackage.o5b;
import defpackage.th2;
import defpackage.u36;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.y1a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ColorCurve {
    public static final int $stable = 0;
    public static final int LUT_SIZE = 256;
    private final List<CurvePoint> blue;
    private final List<CurvePoint> green;
    private final List<CurvePoint> master;
    private final List<CurvePoint> red;
    public static final Companion Companion = new Companion();
    private static final List<CurvePoint> RETA = u36.D(new CurvePoint(0.0f, 0.0f), new CurvePoint(1.0f, 1.0f));
    private static final ColorCurve IDENTITY = new ColorCurve(null, null, null, null, 15, null);

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CurveChannel.values().length];
            try {
                iArr[CurveChannel.MASTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CurveChannel.RED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CurveChannel.GREEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CurveChannel.BLUE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public /* synthetic */ ColorCurve(List list, List list2, List list3, List list4, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? RETA : list, (i & 2) != 0 ? RETA : list2, (i & 4) != 0 ? RETA : list3, (i & 8) != 0 ? RETA : list4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ColorCurve copy$default(ColorCurve colorCurve, List list, List list2, List list3, List list4, int i, Object obj) {
        if ((i & 1) != 0) {
            list = colorCurve.master;
        }
        if ((i & 2) != 0) {
            list2 = colorCurve.red;
        }
        if ((i & 4) != 0) {
            list3 = colorCurve.green;
        }
        if ((i & 8) != 0) {
            list4 = colorCurve.blue;
        }
        return colorCurve.copy(list, list2, list3, list4);
    }

    public final byte[] bakeLut() {
        byte[] bArr = new byte[1024];
        List listD = u36.D(this.red, this.green, this.blue);
        for (int i = 0; i < 256; i++) {
            float f = i / 255.0f;
            for (int i2 = 0; i2 < 3; i2++) {
                Companion companion = Companion;
                bArr[(i * 4) + i2] = ColorCurveKt.paraByte(companion.avaliar(this.master, th2.R(companion.avaliar((List) listD.get(i2), f), 0.0f, 1.0f)));
            }
            bArr[(i * 4) + 3] = -1;
        }
        return bArr;
    }

    public final List<CurvePoint> channel(CurveChannel curveChannel) {
        curveChannel.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[curveChannel.ordinal()];
        if (i == 1) {
            return this.master;
        }
        if (i == 2) {
            return this.red;
        }
        if (i == 3) {
            return this.green;
        }
        if (i == 4) {
            return this.blue;
        }
        iu2.e();
        return null;
    }

    public final List<CurvePoint> component1() {
        return this.master;
    }

    public final List<CurvePoint> component2() {
        return this.red;
    }

    public final List<CurvePoint> component3() {
        return this.green;
    }

    public final List<CurvePoint> component4() {
        return this.blue;
    }

    public final ColorCurve copy(List<CurvePoint> list, List<CurvePoint> list2, List<CurvePoint> list3, List<CurvePoint> list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        return new ColorCurve(list, list2, list3, list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorCurve)) {
            return false;
        }
        ColorCurve colorCurve = (ColorCurve) obj;
        return v36.o(this.master, colorCurve.master) && v36.o(this.red, colorCurve.red) && v36.o(this.green, colorCurve.green) && v36.o(this.blue, colorCurve.blue);
    }

    public final List<CurvePoint> getBlue() {
        return this.blue;
    }

    public final List<CurvePoint> getGreen() {
        return this.green;
    }

    public final List<CurvePoint> getMaster() {
        return this.master;
    }

    public final List<CurvePoint> getRed() {
        return this.red;
    }

    public final int hashCode() {
        return this.blue.hashCode() + o5b.o(o5b.o(this.master.hashCode() * 31, this.red, 31), this.green, 31);
    }

    public final boolean isIdentity() {
        return ColorCurveKt.ehReta(this.master) && ColorCurveKt.ehReta(this.red) && ColorCurveKt.ehReta(this.green) && ColorCurveKt.ehReta(this.blue);
    }

    public final String toString() {
        return "ColorCurve(master=" + this.master + ", red=" + this.red + ", green=" + this.green + ", blue=" + this.blue + ")";
    }

    public final ColorCurve withChannel(CurveChannel curveChannel, List<CurvePoint> list) {
        curveChannel.getClass();
        list.getClass();
        List listW0 = wp1.W0(list, new ColorCurve$withChannel$$inlined$sortedBy$1());
        int i = WhenMappings.$EnumSwitchMapping$0[curveChannel.ordinal()];
        if (i == 1) {
            return copy$default(this, listW0, null, null, null, 14, null);
        }
        if (i == 2) {
            return copy$default(this, null, listW0, null, null, 13, null);
        }
        if (i == 3) {
            return copy$default(this, null, null, listW0, null, 11, null);
        }
        if (i == 4) {
            return copy$default(this, null, null, null, listW0, 7, null);
        }
        iu2.e();
        return null;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private final float[] inclinacoesMonotonicas(List<CurvePoint> list) {
            int size = list.size();
            int i = size - 1;
            float[] fArr = new float[i];
            int i2 = 0;
            while (true) {
                float y = 0.0f;
                if (i2 >= i) {
                    break;
                }
                int i3 = i2 + 1;
                float x = list.get(i3).getX() - list.get(i2).getX();
                if (x > 1.0E-6f) {
                    y = (list.get(i3).getY() - list.get(i2).getY()) / x;
                }
                fArr[i2] = y;
                i2 = i3;
            }
            float[] fArr2 = new float[size];
            if (i == 0) {
                y1a.h("Array is empty.");
                return null;
            }
            fArr2[0] = fArr[0];
            fArr2[i] = hd0.d1(fArr);
            for (int i4 = 1; i4 < i; i4++) {
                float f = fArr[i4 - 1];
                float f2 = fArr[i4];
                fArr2[i4] = f * f2 <= 0.0f ? 0.0f : (f + f2) / 2.0f;
            }
            for (int i5 = 0; i5 < i; i5++) {
                float f3 = fArr[i5];
                if (f3 == 0.0f) {
                    fArr2[i5] = 0.0f;
                    fArr2[i5 + 1] = 0.0f;
                } else {
                    float f4 = fArr2[i5] / f3;
                    int i6 = i5 + 1;
                    float f5 = fArr2[i6] / f3;
                    float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4));
                    if (fSqrt > 3.0f) {
                        float f6 = 3.0f / fSqrt;
                        fArr2[i5] = f4 * f6 * fArr[i5];
                        fArr2[i6] = f6 * f5 * fArr[i5];
                    }
                }
            }
            return fArr2;
        }

        public final float avaliar(List<CurvePoint> list, float f) {
            list.getClass();
            if (list.isEmpty()) {
                return f;
            }
            int i = 0;
            if (list.size() == 1) {
                return list.get(0).getY();
            }
            List<CurvePoint> listW0 = wp1.W0(list, new ColorCurve$Companion$avaliar$$inlined$sortedBy$1());
            if (f <= ((CurvePoint) wp1.n0(listW0)).getX()) {
                return ((CurvePoint) wp1.n0(listW0)).getY();
            }
            if (f >= ((CurvePoint) wp1.w0(listW0)).getX()) {
                return ((CurvePoint) wp1.w0(listW0)).getY();
            }
            while (i < listW0.size() - 2) {
                int i2 = i + 1;
                if (f <= listW0.get(i2).getX()) {
                    break;
                }
                i = i2;
            }
            CurvePoint curvePoint = listW0.get(i);
            int i3 = i + 1;
            CurvePoint curvePoint2 = listW0.get(i3);
            float x = curvePoint2.getX() - curvePoint.getX();
            if (x <= 1.0E-6f) {
                return curvePoint2.getY();
            }
            float[] fArrInclinacoesMonotonicas = inclinacoesMonotonicas(listW0);
            float x2 = (f - curvePoint.getX()) / x;
            float f2 = x2 * x2;
            float f3 = f2 * x2;
            float f4 = 3.0f * f2;
            float f5 = ((2.0f * f3) - f4) + 1.0f;
            float fX = x55.x(2.0f, f2, f3, x2);
            float f6 = ((-2.0f) * f3) + f4;
            return ((f3 - f2) * x * fArrInclinacoesMonotonicas[i3]) + (curvePoint2.getY() * f6) + (fX * x * fArrInclinacoesMonotonicas[i]) + (curvePoint.getY() * f5);
        }

        public final ColorCurve getIDENTITY() {
            return ColorCurve.IDENTITY;
        }

        public final List<CurvePoint> getRETA() {
            return ColorCurve.RETA;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public ColorCurve(List<CurvePoint> list, List<CurvePoint> list2, List<CurvePoint> list3, List<CurvePoint> list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.master = list;
        this.red = list2;
        this.green = list3;
        this.blue = list4;
    }

    public ColorCurve() {
        this(null, null, null, null, 15, null);
    }
}
