package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nk4 implements tk4 {
    public final String a;
    public final float b;

    public nk4(String str, float f) {
        str.getClass();
        this.a = str;
        this.b = f;
    }

    @Override // defpackage.tk4
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk4)) {
            return false;
        }
        nk4 nk4Var = (nk4) obj;
        return v36.o(this.a, nk4Var.a) && Float.compare(this.b, nk4Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Baixando(camadaId=" + this.a + ", progresso=" + this.b + ")";
    }
}
