package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.OpcaoDoModelo$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class j78 {
    public static final OpcaoDoModelo$Companion Companion = new OpcaoDoModelo$Companion();
    public static final ik6[] e = {null, null, gj2.L(no6.f, new v48(2)), null};
    public final String a;
    public final String b;
    public final List c;
    public final String d;

    public /* synthetic */ j78(int i, String str, String str2, String str3, List list) {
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
        if ((i & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str3;
        }
    }

    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j78)) {
            return false;
        }
        j78 j78Var = (j78) obj;
        return v36.o(this.a, j78Var.a) && v36.o(this.b, j78Var.b) && v36.o(this.c, j78Var.c) && v36.o(this.d, j78Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("OpcaoDoModelo(id=", this.a, ", nome=", this.b, ", valores=");
        sbP.append(this.c);
        sbP.append(", padrao=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public j78(String str, String str2, String str3, ArrayList arrayList) {
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = str3;
    }
}
