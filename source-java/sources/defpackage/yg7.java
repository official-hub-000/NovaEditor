package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yg7 {
    public final String a;
    public final yg1 b;

    public yg7(String str, yg1 yg1Var) {
        str.getClass();
        yg1Var.getClass();
        this.a = str;
        this.b = yg1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg7)) {
            return false;
        }
        yg7 yg7Var = (yg7) obj;
        return v36.o(this.a, yg7Var.a) && this.b == yg7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MidiaDoProjeto(uri=" + this.a + ", categoria=" + this.b + ")";
    }
}
