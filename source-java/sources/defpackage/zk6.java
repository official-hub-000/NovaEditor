package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zk6 {
    public final int a;
    public final yk6[] b;
    public final cl6 c;
    public final List d;
    public final boolean e;
    public final int f;
    public final int g;
    public final int h;

    public zk6(int i, yk6[] yk6VarArr, cl6 cl6Var, List list, boolean z, int i2) {
        this.a = i;
        this.b = yk6VarArr;
        this.c = cl6Var;
        this.d = list;
        this.e = z;
        this.f = i2;
        int iMax = 0;
        for (yk6 yk6Var : yk6VarArr) {
            iMax = Math.max(iMax, yk6Var.o);
        }
        this.g = iMax;
        int i3 = iMax + this.f;
        this.h = i3 >= 0 ? i3 : 0;
    }

    public final yk6[] a(int i, int i2, int i3) {
        yk6[] yk6VarArr = this.b;
        int length = yk6VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            yk6 yk6Var = yk6VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((hk5) this.d.get(i5)).a;
            int i9 = this.c.b[i6];
            int i10 = this.a;
            boolean z = this.e;
            yk6Var.o(i, i9, i2, i3, z ? i10 : i6, z ? i6 : i10);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return yk6VarArr;
    }
}
