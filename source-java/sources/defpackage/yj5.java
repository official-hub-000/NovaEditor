package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yj5 {
    public static ArrayList a(zj5 zj5Var) {
        int i;
        int i2;
        zj5Var.getClass();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(zj5Var);
        zj5 zj5Var2 = zj5Var;
        for (int i3 = 3; arrayList.size() < i3 && (i = zj5Var2.a) > 48 && (i2 = zj5Var2.b) > 48; i3 = 3) {
            int i4 = i / 2;
            if (i4 < 1) {
                i4 = 1;
            }
            int i5 = i2 / 2;
            int i6 = i5 < 1 ? 1 : i5;
            float[] fArr = new float[i4 * i2];
            for (int i7 = 0; i7 < i2; i7++) {
                for (int i8 = 0; i8 < i4; i8++) {
                    int i9 = i8 * 2;
                    fArr[(i7 * i4) + i8] = (zj5Var2.a(i9, i7) * 0.375f) + ((zj5Var2.a(i9 + 1, i7) + zj5Var2.a(i9 - 1, i7)) * 0.25f) + ((zj5Var2.a(i9 + 2, i7) + zj5Var2.a(i9 - 2, i7)) * 0.0625f);
                }
            }
            float[] fArr2 = new float[i4 * i6];
            for (int i10 = 0; i10 < i6; i10++) {
                int i11 = i10 * 2;
                int i12 = 0;
                while (i12 < i4) {
                    int i13 = i11;
                    int i14 = i4;
                    fArr2[(i10 * i4) + i12] = (zj5.b(i13, zj5Var2, fArr, i14, i12, 0) * 0.375f) + x55.B(zj5.b(i13, zj5Var2, fArr, i14, i12, -1), zj5.b(i13, zj5Var2, fArr, i14, i12, 1), 0.25f, (zj5.b(i13, zj5Var2, fArr, i14, i12, -2) + zj5.b(i13, zj5Var2, fArr, i14, i12, 2)) * 0.0625f);
                    i12++;
                    i11 = i13;
                    i4 = i14;
                }
            }
            zj5Var2 = new zj5(i4, i6, fArr2);
            arrayList.add(zj5Var2);
        }
        return arrayList;
    }
}
