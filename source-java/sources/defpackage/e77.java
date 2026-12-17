package defpackage;

import com.novaeditor.persistence.LugarNoProjeto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class e77 {
    public static final LugarNoProjeto$Companion Companion = new LugarNoProjeto$Companion();
    public final String a;
    public final long b;
    public final String c;
    public final Float d;
    public final long e;

    public /* synthetic */ e77(int i, String str, long j, String str2, Float f, long j2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e77)) {
            return false;
        }
        e77 e77Var = (e77) obj;
        return v36.o(this.a, e77Var.a) && this.b == e77Var.b && v36.o(this.c, e77Var.c) && v36.o(this.d, e77Var.d) && this.e == e77Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iF = jt8.f((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        int iHashCode = (iF + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        return Long.hashCode(this.e) + ((iHashCode + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "LugarNoProjeto(grupo=", this.a, ", cursorUs=");
        sbR.append(", camada=");
        sbR.append(this.c);
        sbR.append(", pixelsPorSegundo=");
        sbR.append(this.d);
        return o5b.w(sbR, ", gravadoEm=", this.e, ")");
    }

    public e77(String str, long j, String str2, Float f, long j2) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = f;
        this.e = j2;
    }
}
