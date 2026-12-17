package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq5 {
    public static final uq5 d = new uq5("HTTP", 2, 0);
    public static final uq5 e = new uq5("HTTP", 1, 1);
    public static final uq5 f = new uq5("HTTP", 1, 0);
    public static final uq5 g = new uq5("SPDY", 3, 0);
    public static final uq5 h = new uq5("QUIC", 1, 0);
    public final String a;
    public final int b;
    public final int c;

    public uq5(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq5)) {
            return false;
        }
        uq5 uq5Var = (uq5) obj;
        return this.a.equals(uq5Var.a) && this.b == uq5Var.b && this.c == uq5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return this.a + JsonPointer.SEPARATOR + this.b + '.' + this.c;
    }
}
