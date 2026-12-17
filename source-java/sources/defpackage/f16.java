package defpackage;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f16 {
    public static final f16 e = new f16(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public f16(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static f16 a(f16 f16Var, f16 f16Var2) {
        return b(Math.max(f16Var.a, f16Var2.a), Math.max(f16Var.b, f16Var2.b), Math.max(f16Var.c, f16Var2.c), Math.max(f16Var.d, f16Var2.d));
    }

    public static f16 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new f16(i, i2, i3, i4);
    }

    public static f16 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return na0.i(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f16.class != obj.getClass()) {
            return false;
        }
        f16 f16Var = (f16) obj;
        return this.d == f16Var.d && this.a == f16Var.a && this.c == f16Var.c && this.b == f16Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return ev.l(sb, this.d, '}');
    }
}
