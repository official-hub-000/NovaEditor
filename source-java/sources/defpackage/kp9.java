package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kp9 {
    public final int a;

    public kp9(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kp9) {
            return this.a == ((kp9) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
