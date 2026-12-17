package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ea implements fa {
    public final kl7 a;
    public final mr b;
    public final boolean c;

    public ea(kl7 kl7Var, mr mrVar, boolean z) {
        this.a = kl7Var;
        this.b = mrVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea)) {
            return false;
        }
        ea eaVar = (ea) obj;
        return this.a == eaVar.a && this.b == eaVar.b && this.c == eaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MelhorarVideo(modo=");
        sb.append(this.a);
        sb.append(", alvo=");
        sb.append(this.b);
        sb.append(", fps60=");
        return sd7.o(sb, this.c, ")");
    }
}
