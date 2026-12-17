package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i40 {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public i40(int i, String str, Object obj, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        q06.a("Reversed range is not supported");
    }

    public static i40 a(i40 i40Var, f40 f40Var, int i, int i2) {
        Object obj = f40Var;
        if ((i2 & 1) != 0) {
            obj = i40Var.a;
        }
        int i3 = i40Var.b;
        if ((i2 & 4) != 0) {
            i = i40Var.c;
        }
        String str = i40Var.d;
        i40Var.getClass();
        return new i40(i3, str, obj, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i40)) {
            return false;
        }
        i40 i40Var = (i40) obj;
        return v36.o(this.a, i40Var.a) && this.b == i40Var.b && this.c == i40Var.c && v36.o(this.d, i40Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + x55.f(this.c, x55.f(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public i40(Object obj, int i, int i2) {
        this(i, JsonProperty.USE_DEFAULT_NAME, obj, i2);
    }
}
