package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hxb {
    public final float[] a;
    public final ArrayList b;
    public final float c;

    public hxb(float f, ArrayList arrayList, float[] fArr) {
        this.a = fArr;
        this.b = arrayList;
        this.c = f;
    }

    public final float[] a() {
        return this.a;
    }

    public final boolean b() {
        float[] fArr = this.a;
        return Math.abs((fArr[0] * fArr[5]) - (fArr[4] * fArr[1])) < 1.0E-10f;
    }
}
