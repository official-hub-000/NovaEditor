package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class da implements fa {
    public final String a;
    public final String b;
    public final boolean c;

    public da(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da)) {
            return false;
        }
        da daVar = (da) obj;
        return this.a.equals(daVar.a) && this.b.equals(daVar.b) && this.c == daVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("Gerar(tarefa=", this.a, ", prompt=", this.b, ", usarImagem="), this.c, ")");
    }
}
