package defpackage;

import com.novaeditor.ui.aparencia.HudDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class es5 {
    public static final HudDaAparencia$Companion Companion = new HudDaAparencia$Companion();
    public final boolean a;
    public final boolean b;
    public final String c;

    public /* synthetic */ es5(int i, String str, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public static es5 a(es5 es5Var, boolean z, boolean z2, String str, int i) {
        if ((i & 1) != 0) {
            z = es5Var.a;
        }
        if ((i & 2) != 0) {
            z2 = es5Var.b;
        }
        if ((i & 4) != 0) {
            str = es5Var.c;
        }
        es5Var.getClass();
        return new es5(str, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es5)) {
            return false;
        }
        es5 es5Var = (es5) obj;
        return this.a == es5Var.a && this.b == es5Var.b && v36.o(this.c, es5Var.c);
    }

    public final int hashCode() {
        int iN = o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        return iN + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HudDaAparencia(marcasDeCorte=");
        sb.append(this.a);
        sb.append(", secoesNumeradas=");
        sb.append(this.b);
        sb.append(", cor=");
        return o5b.v(this.c, ")", sb);
    }

    public es5(String str, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = str;
    }

    public /* synthetic */ es5(String str, int i) {
        this((i & 4) != 0 ? null : str, false, (i & 2) == 0);
    }
}
