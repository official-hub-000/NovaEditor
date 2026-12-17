package defpackage;

import com.novaeditor.ui.aparencia.BrilhoProfundo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class f51 {
    public static final BrilhoProfundo$Companion Companion = new BrilhoProfundo$Companion();
    public final String a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ f51(int i, String str, String str2, float f, float f2, float f3, float f4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f4;
        }
    }

    public static f51 a(f51 f51Var, String str, String str2, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            str = f51Var.a;
        }
        String str3 = str;
        if ((i & 2) != 0) {
            str2 = f51Var.b;
        }
        String str4 = str2;
        if ((i & 4) != 0) {
            f = f51Var.c;
        }
        float f5 = f;
        if ((i & 8) != 0) {
            f2 = f51Var.d;
        }
        float f6 = f2;
        if ((i & 16) != 0) {
            f3 = f51Var.e;
        }
        float f7 = f3;
        if ((i & 32) != 0) {
            f4 = f51Var.f;
        }
        f51Var.getClass();
        return new f51(str3, str4, f5, f6, f7, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f51)) {
            return false;
        }
        f51 f51Var = (f51) obj;
        return v36.o(this.a, f51Var.a) && v36.o(this.b, f51Var.b) && Float.compare(this.c, f51Var.c) == 0 && Float.compare(this.d, f51Var.d) == 0 && Float.compare(this.e, f51Var.e) == 0 && Float.compare(this.f, f51Var.f) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, z52.d(this.c, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("BrilhoProfundo(cor=", this.a, ", corDeFora=", this.b, ", tamanho=");
        z52.w(sbP, this.c, ", miolo=", this.d, ", nosIcones=");
        return z52.m(sbP, this.e, ", noCriar=", this.f, ")");
    }

    public f51(String str, String str2, float f, float f2, float f3, float f4) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public /* synthetic */ f51() {
        this(null, null, 1.0f, 0.5f, 0.0f, 0.0f);
    }
}
