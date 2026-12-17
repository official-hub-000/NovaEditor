package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qk4 implements tk4 {
    public final String a;
    public final long b;

    public qk4(long j, String str) {
        str.getClass();
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.tk4
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk4)) {
            return false;
        }
        qk4 qk4Var = (qk4) obj;
        return v36.o(this.a, qk4Var.a) && this.b == qk4Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "Processando(camadaId=", this.a, ", inicioMs=");
        sbR.append(")");
        return sbR.toString();
    }
}
