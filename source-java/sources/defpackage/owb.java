package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class owb {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final ArrayList e;
    public final long f;

    public owb(int i, int i2, int i3, boolean z, ArrayList arrayList, long j) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = arrayList;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof owb)) {
            return false;
        }
        owb owbVar = (owb) obj;
        return this.a == owbVar.a && this.b == owbVar.b && this.c == owbVar.c && this.d == owbVar.d && this.e.equals(owbVar.e) && this.f == owbVar.f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + ((this.e.hashCode() + o5b.n(x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Progresso(feitos=", this.a, ", total=", this.b, ", perdidos=");
        x55.u(sbS, this.c, ", reserva=", this.d, ", pontosAgora=");
        sbS.append(this.e);
        sbS.append(", tempoUs=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
