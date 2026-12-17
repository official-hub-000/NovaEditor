package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ObjetoAchado$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class i48 {
    public static final ObjetoAchado$Companion Companion = new ObjetoAchado$Companion();
    public static final ik6[] e = {null, null, null, gj2.L(no6.f, new pj7(25))};
    public final String a;
    public final String b;
    public final float c;
    public final List d;

    public /* synthetic */ i48(float f, int i, String str, String str2, List list) {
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
        this.c = (i & 4) == 0 ? 0.0f : f;
        if ((i & 8) == 0) {
            this.d = r84.f;
        } else {
            this.d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i48)) {
            return false;
        }
        i48 i48Var = (i48) obj;
        return v36.o(this.a, i48Var.a) && v36.o(this.b, i48Var.b) && Float.compare(this.c, i48Var.c) == 0 && v36.o(this.d, i48Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + z52.d(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ObjetoAchado(parte=", this.a, ", ingles=", this.b, ", nota=");
        sbP.append(this.c);
        sbP.append(", caixa=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
