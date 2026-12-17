package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x37 extends a47 {
    public final wn2 a = wn2.b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || x37.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((x37) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (x37.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
