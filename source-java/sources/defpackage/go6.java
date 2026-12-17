package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class go6 {
    public static final fo6 a;

    static {
        int[] iArr = new int[0];
        a = new fo6(iArr, iArr, 0.0f, new jl6(2), 0.0f, false, false, false, new y06(9, iArr, iArr), new zlc(new yw(7, (byte) 0), 20), nh2.n(), 0, r84.f, 0L, 0, 0, 0, 0, 0, fi2.e(o84.f), false);
    }

    public static final int a(fo6 fo6Var) {
        List list = fo6Var.m;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ho6 ho6Var = (ho6) list.get(i2);
            i += (int) (fo6Var.v == ba8.f ? ho6Var.v & 4294967295L : ho6Var.v >> 32);
        }
        return (i / list.size()) + fo6Var.s;
    }
}
