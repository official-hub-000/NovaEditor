package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ColecaoDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class io1 {
    public static final ColecaoDto$Companion Companion = new ColecaoDto$Companion();
    public static final ik6[] d = {null, null, gj2.L(no6.f, new s21(18))};
    public final String a;
    public final String b;
    public final List c;

    public /* synthetic */ io1(String str, int i, String str2, List list) {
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
    }

    public static io1 a(io1 io1Var, String str, String str2, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = io1Var.a;
        }
        if ((i & 2) != 0) {
            str2 = io1Var.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = io1Var.c;
        }
        str.getClass();
        str2.getClass();
        list.getClass();
        return new io1(str, str2, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io1)) {
            return false;
        }
        io1 io1Var = (io1) obj;
        return v36.o(this.a, io1Var.a) && v36.o(this.b, io1Var.b) && v36.o(this.c, io1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.x(z52.p("ColecaoDto(id=", this.a, ", name=", this.b, ", assetIds="), this.c, ")");
    }

    public io1(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }
}
