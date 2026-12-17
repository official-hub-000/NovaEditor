package defpackage;

import com.novaeditor.cloud.NotaDoPreset$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class uy7 {
    public static final NotaDoPreset$Companion Companion = new NotaDoPreset$Companion();
    public final boolean a;
    public final int b;
    public final double c;
    public final int d;

    public /* synthetic */ uy7(int i, boolean z, int i2, double d, int i3) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uy7)) {
            return false;
        }
        uy7 uy7Var = (uy7) obj;
        return this.a == uy7Var.a && this.b == uy7Var.b && Double.compare(this.c, uy7Var.c) == 0 && this.d == uy7Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + o5b.j(x55.f(this.b, Boolean.hashCode(this.a) * 31, 31), this.c, 31);
    }

    public final String toString() {
        return "NotaDoPreset(success=" + this.a + ", minhaNota=" + this.b + ", nota=" + this.c + ", notas=" + this.d + ")";
    }
}
