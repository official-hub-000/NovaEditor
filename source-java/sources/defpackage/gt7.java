package defpackage;

import com.novaeditor.cloud.NaoLidas$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class gt7 {
    public static final NaoLidas$Companion Companion = new NaoLidas$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public /* synthetic */ gt7(int i, int i2, int i3, int i4, int i5) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt7)) {
            return false;
        }
        gt7 gt7Var = (gt7) obj;
        return this.a == gt7Var.a && this.b == gt7Var.b && this.c == gt7Var.c && this.d == gt7Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return x55.j(this.c, this.d, ", visitas=", ")", sd7.s("NaoLidas(total=", this.a, ", curtidas=", this.b, ", comentarios="));
    }

    public gt7(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }
}
