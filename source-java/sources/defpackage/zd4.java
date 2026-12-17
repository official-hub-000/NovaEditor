package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zd4 {
    public final int a;

    public zd4(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zd4) && this.a == ((zd4) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(16777216L) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return o5b.t(this.a, "TetoDaGpu(ladoMaximo=", ", pixelsMaximos=16777216)");
    }
}
