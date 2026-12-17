package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rda {
    public final List a;
    public final String b;
    public final long c;
    public final long d;
    public final String e;

    public rda(long j, long j2, String str, String str2, List list) {
        this.a = list;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rda)) {
            return false;
        }
        rda rdaVar = (rda) obj;
        return this.a.equals(rdaVar.a) && this.b.equals(rdaVar.b) && this.c == rdaVar.c && this.d == rdaVar.d && v36.o(this.e, rdaVar.e);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iF + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RodadaDoClaude(blocos=");
        sb.append(this.a);
        sb.append(", parada=");
        sb.append(this.b);
        sb.append(", tokensDeEntrada=");
        sb.append(this.c);
        jt8.w(sb, ", cacheLido=", this.d, ", ia=");
        return o5b.v(this.e, ")", sb);
    }
}
