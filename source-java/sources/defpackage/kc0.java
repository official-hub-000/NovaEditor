package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kc0 implements jc0, mc0 {
    public final float f;
    public final boolean i;
    public final lc0 j;
    public final float k;

    public kc0(float f, boolean z, lc0 lc0Var) {
        this.f = f;
        this.i = z;
        this.j = lc0Var;
        this.k = f;
    }

    @Override // defpackage.jc0, defpackage.mc0
    public final float a() {
        return this.k;
    }

    @Override // defpackage.jc0
    public final void d(lt2 lt2Var, int i, int[] iArr, ri6 ri6Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iY0 = lt2Var.y0(this.f);
        boolean z = this.i && ri6Var == ri6.i;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iY0, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iY0, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        lc0 lc0Var = this.j;
        if (lc0Var == null || i2 <= 0) {
            return;
        }
        int iB = lc0Var.b(i2, ri6Var);
        if (z) {
            iB -= i2;
        }
        if (iB != 0) {
            int length3 = iArr2.length;
            for (int i11 = 0; i11 < length3; i11++) {
                iArr2[i11] = iArr2[i11] + iB;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc0)) {
            return false;
        }
        kc0 kc0Var = (kc0) obj;
        return d03.c(this.f, kc0Var.f) && this.i == kc0Var.i && v36.o(this.j, kc0Var.j);
    }

    @Override // defpackage.mc0
    public final void g(lt2 lt2Var, int i, int[] iArr, int[] iArr2) {
        d(lt2Var, i, iArr, ri6.f, iArr2);
    }

    public final int hashCode() {
        int iN = o5b.n(Float.hashCode(this.f) * 31, 31, this.i);
        lc0 lc0Var = this.j;
        return iN + (lc0Var == null ? 0 : lc0Var.hashCode());
    }

    public final String toString() {
        return (this.i ? JsonProperty.USE_DEFAULT_NAME : "Absolute") + "Arrangement#spacedAligned(" + d03.d(this.f) + ", " + this.j + ")";
    }
}
