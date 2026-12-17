package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class zsa {
    public static final ShaderDoTema$Companion Companion = new ShaderDoTema$Companion();
    public static final ik6[] e = {null, null, gj2.L(no6.f, new kda(21)), null};
    public final String a;
    public final String b;
    public final List c;
    public final Integer d;

    public /* synthetic */ zsa(int i, Integer num, String str, String str2, List list) {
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
            this.d = null;
        } else {
            this.d = num;
        }
    }

    public static zsa a(zsa zsaVar, String str, String str2, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = zsaVar.a;
        }
        if ((i & 2) != 0) {
            str2 = zsaVar.b;
        }
        List list = arrayList;
        if ((i & 4) != 0) {
            list = zsaVar.c;
        }
        Integer num = zsaVar.d;
        zsaVar.getClass();
        str.getClass();
        str2.getClass();
        list.getClass();
        return new zsa(str, str2, list, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zsa)) {
            return false;
        }
        zsa zsaVar = (zsa) obj;
        return v36.o(this.a, zsaVar.a) && v36.o(this.b, zsaVar.b) && v36.o(this.c, zsaVar.c) && v36.o(this.d, zsaVar.d);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31);
        Integer num = this.d;
        return iO + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ShaderDoTema(nome=", this.a, ", codigo=", this.b, ", controles=");
        sbP.append(this.c);
        sbP.append(", duracaoMs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public zsa(String str, String str2, List list, Integer num) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = num;
    }

    public /* synthetic */ zsa(String str, int i, String str2, List list) {
        this(str, str2, (i & 4) != 0 ? r84.f : list, (i & 8) != 0 ? null : 900);
    }
}
