package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gm {
    public final no a;
    public final String b;
    public final String c;

    public gm(no noVar, String str, String str2) {
        this.a = noVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gm)) {
            return false;
        }
        gm gmVar = (gm) obj;
        return this.a == gmVar.a && this.b.equals(gmVar.b) && this.c.equals(gmVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Step(tool=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", reason=");
        return o5b.v(this.c, ")", sb);
    }
}
