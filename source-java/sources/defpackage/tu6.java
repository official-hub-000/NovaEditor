package defpackage;

import com.novaeditor.cloud.LibraryPagination$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class tu6 {
    public static final LibraryPagination$Companion Companion = new LibraryPagination$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public /* synthetic */ tu6(int i, int i2, int i3, int i4, int i5) {
        this.a = (i & 1) == 0 ? 0 : i2;
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 48;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 1;
        } else {
            this.d = i5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu6)) {
            return false;
        }
        tu6 tu6Var = (tu6) obj;
        return this.a == tu6Var.a && this.b == tu6Var.b && this.c == tu6Var.c && this.d == tu6Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return x55.j(this.c, this.d, ", totalPages=", ")", sd7.s("LibraryPagination(total=", this.a, ", page=", this.b, ", limit="));
    }
}
