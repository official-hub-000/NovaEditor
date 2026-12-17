package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ai2 extends b7 {
    public static final bm1 j = new bm1(11);
    public final String i;

    public ai2(String str) {
        super(j);
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ai2) && v36.o(this.i, ((ai2) obj).i);
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String toString() {
        return "CoroutineName(" + this.i + ')';
    }
}
