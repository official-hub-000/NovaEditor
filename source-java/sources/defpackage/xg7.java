package defpackage;

import com.novaeditor.cloud.MidiaDoPin$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class xg7 {
    public static final MidiaDoPin$Companion Companion = new MidiaDoPin$Companion();
    public final String a;
    public final boolean b;
    public final long c;
    public final boolean d;

    public /* synthetic */ xg7(int i, String str, boolean z, long j, boolean z2) {
        if (3 != (i & 3)) {
            jk2.p0(i, 3, wg7.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = z;
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg7)) {
            return false;
        }
        xg7 xg7Var = (xg7) obj;
        return v36.o(this.a, xg7Var.a) && this.b == xg7Var.b && this.c == xg7Var.c && this.d == xg7Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + jt8.f(o5b.n(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "MidiaDoPin(uri=" + this.a + ", video=" + this.b + ", duracaoMs=" + this.c + ", passageira=" + this.d + ")";
    }

    public xg7(String str, boolean z, long j, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = z2;
    }

    public /* synthetic */ xg7(int i, long j, String str, boolean z) {
        this(str, z, (i & 4) != 0 ? 0L : j, (i & 8) == 0);
    }
}
