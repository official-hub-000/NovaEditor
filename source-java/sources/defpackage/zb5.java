package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zb5 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final dr7 e;
    public final x5b f;

    public zb5(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            yg9.a("Invalid start index");
        }
        this.d = new ArrayList();
        dr7 dr7Var = new dr7();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ze6 ze6Var = (ze6) this.a.get(i3);
            int i4 = ze6Var.c;
            int i5 = ze6Var.d;
            dr7Var.i(i4, new kk5(i3, i2, i5));
            i2 += i5;
        }
        this.e = dr7Var;
        this.f = new x5b(new a20(this, 2));
    }

    public final boolean a(int i, int i2) {
        kk5 kk5Var;
        int i3;
        int i4;
        dr7 dr7Var = this.e;
        kk5 kk5Var2 = (kk5) dr7Var.b(i);
        if (kk5Var2 == null) {
            return false;
        }
        int i5 = kk5Var2.b;
        int i6 = i2 - kk5Var2.c;
        kk5Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = dr7Var.c;
        long[] jArr = dr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (kk5Var = (kk5) objArr[(i7 << 3) + i9]).b) >= i5 && kk5Var != kk5Var2 && (i4 = i3 + i6) >= 0) {
                        kk5Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
