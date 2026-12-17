package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xz5 {
    public final m65 a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;

    public xz5(m65 m65Var, int i, int i2, int i3, long j) {
        this.a = m65Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = j;
    }

    public final long a() {
        int i;
        long j = this.e;
        if (j <= 0 || (i = this.b) <= 0) {
            return 0L;
        }
        return (j * TimeKt.US_PER_SECOND) / ((long) i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xz5)) {
            return false;
        }
        xz5 xz5Var = (xz5) obj;
        return this.a == xz5Var.a && this.b == xz5Var.b && this.c == xz5Var.c && this.d == xz5Var.d && this.e == xz5Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + x55.f(this.d, x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InfoDoCabecalho(formato=");
        sb.append(this.a);
        sb.append(", taxa=");
        sb.append(this.b);
        sb.append(", canais=");
        jt8.t(this.c, this.d, ", bits=", ", quadros=", sb);
        return sd7.g(this.e, ")", sb);
    }
}
