package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j8c {
    public static final int q = FrameRate.$stable;
    public final int a;
    public final int b;
    public final FrameRate c;
    public final int d;
    public final String e;
    public final String f;
    public final Integer g;
    public final Integer h;
    public final int i;
    public final boolean j;
    public final Integer k;
    public final Integer l;
    public final boolean m;
    public final long n;
    public final Long o;
    public final boolean p;

    public j8c(int i, int i2, FrameRate frameRate, int i3, String str, String str2, Integer num, Integer num2, int i4, boolean z, Integer num3, Integer num4, boolean z2, long j, Long l, boolean z3) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = frameRate;
        this.d = i3;
        this.e = str;
        this.f = str2;
        this.g = num;
        this.h = num2;
        this.i = i4;
        this.j = z;
        this.k = num3;
        this.l = num4;
        this.m = z2;
        this.n = j;
        this.o = l;
        this.p = z3;
    }

    public static j8c a(j8c j8cVar, String str, long j, Long l, int i) {
        int i2 = j8cVar.a;
        int i3 = j8cVar.b;
        FrameRate frameRate = j8cVar.c;
        int i4 = j8cVar.d;
        String str2 = (i & 16) != 0 ? j8cVar.e : str;
        String str3 = j8cVar.f;
        String str4 = str2;
        Integer num = j8cVar.g;
        Integer num2 = j8cVar.h;
        int i5 = j8cVar.i;
        Integer num3 = j8cVar.k;
        Integer num4 = j8cVar.l;
        boolean z = j8cVar.m;
        long j2 = (i & 8192) != 0 ? j8cVar.n : j;
        Long l2 = (i & 16384) != 0 ? j8cVar.o : l;
        boolean z2 = j8cVar.p;
        j8cVar.getClass();
        str4.getClass();
        return new j8c(i2, i3, frameRate, i4, str4, str3, num, num2, i5, false, num3, num4, z, j2, l2, z2);
    }

    public final String b() {
        return this.e;
    }

    public final Long c() {
        return this.o;
    }

    public final int d() {
        return this.b;
    }

    public final long e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j8c)) {
            return false;
        }
        j8c j8cVar = (j8c) obj;
        return this.a == j8cVar.a && this.b == j8cVar.b && this.c.equals(j8cVar.c) && this.d == j8cVar.d && v36.o(this.e, j8cVar.e) && this.f.equals(j8cVar.f) && this.g.equals(j8cVar.g) && v36.o(this.h, j8cVar.h) && this.i == j8cVar.i && this.j == j8cVar.j && v36.o(this.k, j8cVar.k) && v36.o(this.l, j8cVar.l) && this.m == j8cVar.m && this.n == j8cVar.n && v36.o(this.o, j8cVar.o) && this.p == j8cVar.p;
    }

    public final String f() {
        return this.f;
    }

    public final Integer g() {
        return this.g;
    }

    public final boolean h() {
        String str = this.f;
        return str.equals("video/x-vnd.on2.vp9") || str.equals("video/x-vnd.on2.vp8");
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + o5b.m(o5b.m(x55.f(this.d, (this.c.hashCode() + x55.f(this.b, Integer.hashCode(this.a) * 31, 31)) * 31, 31), 31, this.e), 31, this.f)) * 31;
        Integer num = this.h;
        int iN = o5b.n(x55.f(this.i, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31), 31, this.j);
        Integer num2 = this.k;
        int iHashCode2 = (iN + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.l;
        int iF = jt8.f(o5b.n((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.m), 31, this.n);
        Long l = this.o;
        return Boolean.hashCode(this.p) + ((iF + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final int i() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Settings(width=", this.a, ", height=", this.b, ", frameRate=");
        sbS.append(this.c);
        sbS.append(", bitRate=");
        sbS.append(this.d);
        sbS.append(", fileName=");
        z52.x(sbS, this.e, ", mime=", this.f, ", modoDaTaxa=");
        sbS.append(this.g);
        sbS.append(", perfil=");
        sbS.append(this.h);
        sbS.append(", segundosEntreQuadrosChave=");
        x55.u(sbS, this.i, ", comAudio=", this.j, ", audioKbps=");
        sbS.append(this.k);
        sbS.append(", audioTaxa=");
        sbS.append(this.l);
        sbS.append(", audioMono=");
        sbS.append(this.m);
        sbS.append(", inicioUs=");
        sbS.append(this.n);
        sbS.append(", fimUs=");
        sbS.append(this.o);
        sbS.append(", quicktime=");
        sbS.append(this.p);
        sbS.append(")");
        return sbS.toString();
    }
}
