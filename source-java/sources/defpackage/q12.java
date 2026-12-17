package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q12 {
    public final long a;
    public final ArrayList b;
    public final int c;
    public final Long d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final int h;
    public final int i;

    public q12(long j, ArrayList arrayList, int i, Long l, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, int i2, int i3) {
        this.a = j;
        this.b = arrayList;
        this.c = i;
        this.d = l;
        this.e = arrayList2;
        this.f = arrayList3;
        this.g = arrayList4;
        this.h = i2;
        this.i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q12)) {
            return false;
        }
        q12 q12Var = (q12) obj;
        return this.a == q12Var.a && this.b.equals(q12Var.b) && this.c == q12Var.c && v36.o(this.d, q12Var.d) && this.e.equals(q12Var.e) && this.f.equals(q12Var.f) && this.g.equals(q12Var.g) && this.h == q12Var.h && this.i == q12Var.i;
    }

    public final int hashCode() {
        int iF = x55.f(this.c, (this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31);
        Long l = this.d;
        return Integer.hashCode(this.i) + x55.f(this.h, (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iF + (l == null ? 0 : l.hashCode())) * 31)) * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        return "Medida(duracaoUs=" + this.a + ", buracos=" + this.b + ", audiosJuntos=" + this.c + ", audiosJuntosEmUs=" + this.d + ", videosComSomSobMusica=" + this.e + ", semCobrir=" + this.f + ", zoomDemais=" + this.g + ", trechos=" + this.h + ", cortes=" + this.i + ")";
    }
}
