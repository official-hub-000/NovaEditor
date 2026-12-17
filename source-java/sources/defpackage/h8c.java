package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h8c {
    public final List a;
    public final Map b;
    public final float c;
    public final float d;
    public final long e;

    public h8c(List list, Map map, float f, float f2, long j) {
        list.getClass();
        map.getClass();
        this.a = list;
        this.b = map;
        this.c = f;
        this.d = f2;
        this.e = j;
    }

    public final Map a() {
        return this.b;
    }

    public final List b() {
        return this.a;
    }

    public final long c() {
        return this.e;
    }

    public final float d() {
        return this.c;
    }

    public final float e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h8c)) {
            return false;
        }
        h8c h8cVar = (h8c) obj;
        return v36.o(this.a, h8cVar.a) && v36.o(this.b, h8cVar.b) && Float.compare(this.c, h8cVar.c) == 0 && Float.compare(this.d, h8cVar.d) == 0 && this.e == h8cVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + z52.d(this.d, z52.d(this.c, o5b.p(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayoutDaComposicao(celulas=");
        sb.append(this.a);
        sb.append(", camadasPorCelula=");
        sb.append(this.b);
        sb.append(", espacamentoDp=");
        z52.w(sb, this.c, ", raioDp=", this.d, ", corDaMolduraArgb=");
        return sd7.g(this.e, ")", sb);
    }
}
