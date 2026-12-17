package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z81 implements Comparable {
    public static final char[] i;
    public int f;

    static {
        char[] charArray = "0123456789abcdef".toCharArray();
        charArray.getClass();
        i = charArray;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        z81 z81Var = (z81) obj;
        z81Var.getClass();
        if (z81Var == this) {
            return 0;
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || z81.class != obj.getClass()) {
            return false;
        }
        throw null;
    }

    public final int hashCode() {
        int i2 = this.f;
        if (i2 != 0) {
            return i2;
        }
        int iHashCode = Arrays.hashCode((byte[]) null);
        this.f = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        throw null;
    }
}
