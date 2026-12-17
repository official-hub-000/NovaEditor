package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InfoDoBoard$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class wz5 {
    public static final InfoDoBoard$Companion Companion = new InfoDoBoard$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final rp0 g;

    public /* synthetic */ wz5(int i, String str, String str2, String str3, boolean z, int i2, boolean z2, rp0 rp0Var) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i2;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = rp0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wz5)) {
            return false;
        }
        wz5 wz5Var = (wz5) obj;
        return v36.o(this.a, wz5Var.a) && v36.o(this.b, wz5Var.b) && v36.o(this.c, wz5Var.c) && this.d == wz5Var.d && this.e == wz5Var.e && this.f == wz5Var.f && v36.o(this.g, wz5Var.g);
    }

    public final int hashCode() {
        int iN = o5b.n(x55.f(this.e, o5b.n(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
        rp0 rp0Var = this.g;
        return iN + (rp0Var == null ? 0 : rp0Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("InfoDoBoard(id=", this.a, ", nome=", this.b, ", descricao=");
        x55.v(sbP, this.c, ", publico=", this.d, ", quantos=");
        x55.u(sbP, this.e, ", eu=", this.f, ", autor=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public wz5(String str, String str2, String str3, boolean z, int i, boolean z2, rp0 rp0Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = i;
        this.f = z2;
        this.g = rp0Var;
    }
}
