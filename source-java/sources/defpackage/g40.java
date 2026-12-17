package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g40 {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public g40(int i, String str, Object obj, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final i40 a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            q06.b("Item.end should be set first");
        }
        return new i40(this.b, this.d, this.a, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g40)) {
            return false;
        }
        g40 g40Var = (g40) obj;
        return v36.o(this.a, g40Var.a) && this.b == g40Var.b && this.c == g40Var.c && v36.o(this.d, g40Var.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + x55.f(this.c, x55.f(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public /* synthetic */ g40(f40 f40Var, int i, int i2, int i3) {
        this(i, JsonProperty.USE_DEFAULT_NAME, f40Var, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2);
    }
}
