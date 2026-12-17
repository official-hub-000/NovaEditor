package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.scripts.ScriptsNoEditor$Instalado$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class ska {
    public static final ScriptsNoEditor$Instalado$Companion Companion = new ScriptsNoEditor$Instalado$Companion();
    public static final ik6[] k = {null, null, null, null, null, gj2.L(no6.f, new kda(15)), null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;
    public final int h;
    public final int i;
    public final String j;

    public /* synthetic */ ska(int i, String str, String str2, String str3, String str4, String str5, List list, String str6, int i2, int i3, String str7) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, rka.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = r84.f;
        } else {
            this.f = list;
        }
        if ((i & 64) == 0) {
            this.g = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i2;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i3;
        }
        if ((i & 512) == 0) {
            this.j = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.j = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ska)) {
            return false;
        }
        ska skaVar = (ska) obj;
        return v36.o(this.a, skaVar.a) && v36.o(this.b, skaVar.b) && v36.o(this.c, skaVar.c) && v36.o(this.d, skaVar.d) && v36.o(this.e, skaVar.e) && v36.o(this.f, skaVar.f) && v36.o(this.g, skaVar.g) && this.h == skaVar.h && this.i == skaVar.i && v36.o(this.j, skaVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + x55.f(this.i, x55.f(this.h, o5b.m(o5b.o(o5b.m(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), this.f, 31), 31, this.g), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Instalado(id=", this.a, ", nome=", this.b, ", tipo=");
        z52.x(sbP, this.c, ", pasta=", this.d, ", principal=");
        jt8.x(sbP, this.e, ", efeitos=", this.f, ", scriptDoHost=");
        sbP.append(this.g);
        sbP.append(", largura=");
        sbP.append(this.h);
        sbP.append(", altura=");
        sbP.append(this.i);
        sbP.append(", extensaoId=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public ska(String str, String str2, String str3, String str4, String str5, ArrayList arrayList, String str6, int i, int i2, String str7, int i3) {
        List list = (i3 & 32) != 0 ? r84.f : arrayList;
        str6 = (i3 & 64) != 0 ? JsonProperty.USE_DEFAULT_NAME : str6;
        i = (i3 & 128) != 0 ? 0 : i;
        i2 = (i3 & 256) != 0 ? 0 : i2;
        str7 = (i3 & 512) != 0 ? JsonProperty.USE_DEFAULT_NAME : str7;
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
        this.g = str6;
        this.h = i;
        this.i = i2;
        this.j = str7;
    }
}
