package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mp1 implements sp1 {
    public final String a;
    public final String b;
    public final String c;
    public final float d;

    public mp1(String str, String str2, String str3, float f) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp1)) {
            return false;
        }
        mp1 mp1Var = (mp1) obj;
        return v36.o(this.a, mp1Var.a) && v36.o(this.b, mp1Var.b) && v36.o(this.c, mp1Var.c) && Float.compare(this.d, mp1Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("SetEffectParam(layerId=", this.a, ", effectId=", this.b, ", paramId=");
        sbP.append(this.c);
        sbP.append(", value=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
