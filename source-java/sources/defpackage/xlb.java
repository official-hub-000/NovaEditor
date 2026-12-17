package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xlb {
    public final j40 a;
    public final qmb b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final lt2 g;
    public final ri6 h;
    public final w25 i;
    public final long j;

    public xlb(j40 j40Var, qmb qmbVar, List list, int i, boolean z, int i2, lt2 lt2Var, ri6 ri6Var, w25 w25Var, long j) {
        this.a = j40Var;
        this.b = qmbVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = lt2Var;
        this.h = ri6Var;
        this.i = w25Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xlb)) {
            return false;
        }
        xlb xlbVar = (xlb) obj;
        return v36.o(this.a, xlbVar.a) && v36.o(this.b, xlbVar.b) && v36.o(this.c, xlbVar.c) && this.d == xlbVar.d && this.e == xlbVar.e && this.f == xlbVar.f && v36.o(this.g, xlbVar.g) && this.h == xlbVar.h && v36.o(this.i, xlbVar.i) && a42.b(this.j, xlbVar.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + x55.f(this.f, o5b.n((o5b.o(jt8.g(this.b, this.a.hashCode() * 31, 31), this.c, 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + a5a.q(this.f) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + a42.k(this.j) + ")";
    }
}
