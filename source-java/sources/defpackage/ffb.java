package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ffb {
    public final String a;
    public final String b;
    public final Map c;
    public final String d;

    public ffb(String str, String str2, Map map, String str3) {
        str2.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ffb)) {
            return false;
        }
        ffb ffbVar = (ffb) obj;
        return this.a.equals(ffbVar.a) && v36.o(this.b, ffbVar.b) && v36.o(this.c, ffbVar.c) && this.d.equals(ffbVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.p(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("TemaBaixado(nome=", this.a, ", tema=", this.b, ", imagens=");
        sbP.append(this.c);
        sbP.append(", sha=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
