package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uk6 {
    public final boolean a;
    public final cl6 b;
    public final int c;
    public final int d;
    public final tk6 e;
    public final fl6 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ cl6 h;

    public uk6(boolean z, cl6 cl6Var, int i, int i2, tk6 tk6Var, fl6 fl6Var) {
        this.g = z;
        this.h = cl6Var;
        this.a = z;
        this.b = cl6Var;
        this.c = i;
        this.d = i2;
        this.e = tk6Var;
        this.f = fl6Var;
    }

    public final long a(int i, int i2) {
        int i3;
        cl6 cl6Var = this.b;
        int[] iArr = cl6Var.a;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = cl6Var.b;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (this.a) {
            if (i3 < 0) {
                r06.a("width must be >= 0");
            }
            return c42.h(i3, i3, 0, Integer.MAX_VALUE);
        }
        if (i3 < 0) {
            r06.a("height must be >= 0");
        }
        return c42.h(0, Integer.MAX_VALUE, i3, i3);
    }

    public final zk6 b(int i) {
        z45 z45VarC = this.f.c(i);
        int i2 = z45VarC.a;
        int size = z45VarC.b.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.c) ? 0 : this.d;
        yk6[] yk6VarArr = new yk6[size];
        int i5 = 0;
        while (true) {
            List list = z45VarC.b;
            if (i3 >= size) {
                return new zk6(i, yk6VarArr, this.h, list, this.g, i4);
            }
            int i6 = (int) ((hk5) list.get(i3)).a;
            yk6 yk6VarX = this.e.x(i2 + i3, i5, i6, a(i5, i6), i4);
            i5 += i6;
            yk6VarArr[i3] = yk6VarX;
            i3++;
        }
    }
}
