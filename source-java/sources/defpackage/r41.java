package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r41 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new r41(0, 0, 0, 0);
    }

    public r41(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            h9.e(sd7.i("Left must be less than or equal to right, left: ", i, i3, ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        h9.e(sd7.i("top must be less than or equal to bottom, top: ", i2, i4, ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!r41.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        r41 r41Var = (r41) obj;
        return this.a == r41Var.a && this.b == r41Var.b && this.c == r41Var.c && this.d == r41Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(r41.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return o5b.u("] }", this.d, sb);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public r41(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}
