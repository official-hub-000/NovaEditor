package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.aeimport.AeParam$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class zi {
    public static final AeParam$Companion Companion = new AeParam$Companion();
    public final String a;
    public final String b;
    public final int c;
    public final dj d;

    public /* synthetic */ zi(int i, String str, String str2, int i2, dj djVar) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        this.c = (i & 4) == 0 ? 0 : i2;
        if ((i & 8) == 0) {
            this.d = new dj(0, (List) null, (List) null, (lf) null, false, (Float) null, (Float) null, (si) null, (String) null, (String) null, 1023);
        } else {
            this.d = djVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi)) {
            return false;
        }
        zi ziVar = (zi) obj;
        return v36.o(this.a, ziVar.a) && v36.o(this.b, ziVar.b) && this.c == ziVar.c && v36.o(this.d, ziVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AeParam(matchName=", this.a, ", name=", this.b, ", index=");
        sbP.append(this.c);
        sbP.append(", prop=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public zi(String str, String str2, int i, dj djVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = djVar;
    }
}
