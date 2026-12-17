package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wx9 {
    public final long a;
    public final String b;
    public final int c;

    public wx9(long j, int i, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wx9)) {
            return false;
        }
        wx9 wx9Var = (wx9) obj;
        return this.a == wx9Var.a && v36.o(this.b, wx9Var.b) && this.c == wx9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + o5b.m(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Item(emMs=" + this.a + ", texto=" + this.b + ", vezes=" + this.c + ")";
    }
}
