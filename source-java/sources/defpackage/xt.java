package defpackage;

import com.novaeditor.cloud.AndamentoDaGeracao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class xt {
    public static final AndamentoDaGeracao$Companion Companion = new AndamentoDaGeracao$Companion();
    public final boolean a;
    public final int b;
    public final int c;

    public /* synthetic */ xt(int i, int i2, int i3, boolean z) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt)) {
            return false;
        }
        xt xtVar = (xt) obj;
        return this.a == xtVar.a && this.b == xtVar.b && this.c == xtVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndamentoDaGeracao(naFila=");
        sb.append(this.a);
        sb.append(", feitos=");
        sb.append(this.b);
        sb.append(", total=");
        return o5b.u(")", this.c, sb);
    }
}
