package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y11 implements c21 {
    public final String a;

    public y11(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y11) && v36.o(this.a, ((y11) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) - 1487394660;
    }

    public final String toString() {
        return sd7.A("Imagem(base64=", this.a, ", tipo=image/jpeg)");
    }
}
