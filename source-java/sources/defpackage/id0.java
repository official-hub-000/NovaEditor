package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class id0 extends l7 implements RandomAccess {
    public final /* synthetic */ int f = 0;
    public final Object i;

    public id0(float[] fArr) {
        this.i = fArr;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return false;
                }
                float fFloatValue = ((Number) obj).floatValue();
                for (float f : (float[]) this.i) {
                    if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                        return true;
                    }
                }
                return false;
            default:
                if (obj instanceof y81) {
                    return super.contains((y81) obj);
                }
                return false;
        }
    }

    @Override // defpackage.w6
    public final int f() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return ((float[]) obj).length;
            default:
                return ((y81[]) obj).length;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        Object obj = this.i;
        switch (i2) {
            case 0:
                return Float.valueOf(((float[]) obj)[i]);
            default:
                return ((y81[]) obj)[i];
        }
    }

    @Override // defpackage.l7, java.util.List
    public final int indexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.i;
                int length = fArr.length;
                for (int i = 0; i < length; i++) {
                    if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(fFloatValue)) {
                        return i;
                    }
                }
                return -1;
            default:
                if (obj instanceof y81) {
                    return super.indexOf((y81) obj);
                }
                return -1;
        }
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public boolean isEmpty() {
        switch (this.f) {
            case 0:
                return ((float[]) this.i).length == 0;
            default:
                return super.isEmpty();
        }
    }

    @Override // defpackage.l7, java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f) {
            case 0:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.i;
                int length = fArr.length - 1;
                if (length < 0) {
                    return -1;
                }
                while (true) {
                    int i = length - 1;
                    if (Float.floatToIntBits(fArr[length]) == Float.floatToIntBits(fFloatValue)) {
                        return length;
                    }
                    if (i < 0) {
                        return -1;
                    }
                    length = i;
                }
                break;
            default:
                if (obj instanceof y81) {
                    return super.lastIndexOf((y81) obj);
                }
                return -1;
        }
    }

    public id0(y81[] y81VarArr, int[] iArr) {
        this.i = y81VarArr;
    }
}
