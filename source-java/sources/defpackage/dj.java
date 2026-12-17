package defpackage;

import com.novaeditor.aeimport.AeProp$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class dj {
    public static final AeProp$Companion Companion = new AeProp$Companion();
    public static final ik6[] k;
    public final int a;
    public final List b;
    public final List c;
    public final lf d;
    public final boolean e;
    public final Float f;
    public final Float g;
    public final si h;
    public final String i;
    public final String j;

    static {
        m3 m3Var = new m3(26);
        no6 no6Var = no6.f;
        k = new ik6[]{null, gj2.L(no6Var, m3Var), gj2.L(no6Var, new m3(27)), null, null, null, null, null, null, null};
    }

    public /* synthetic */ dj(int i, int i2, List list, List list2, lf lfVar, boolean z, Float f, Float f2, si siVar, String str, String str2) {
        this.a = (i & 1) == 0 ? 1 : i2;
        int i3 = i & 2;
        r84 r84Var = r84.f;
        if (i3 == 0) {
            this.b = r84Var;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = r84Var;
        } else {
            this.c = list2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = lfVar;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = f;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = siVar;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str2;
        }
    }

    public static dj a(dj djVar, ArrayList arrayList, List list, Float f, Float f2, int i) {
        int i2 = djVar.a;
        List list2 = arrayList;
        if ((i & 2) != 0) {
            list2 = djVar.b;
        }
        List list3 = list2;
        lf lfVar = djVar.d;
        boolean z = djVar.e;
        if ((i & 32) != 0) {
            f = djVar.f;
        }
        Float f3 = f;
        if ((i & 64) != 0) {
            f2 = djVar.g;
        }
        si siVar = djVar.h;
        String str = djVar.i;
        String str2 = djVar.j;
        djVar.getClass();
        list3.getClass();
        return new dj(i2, list3, list, lfVar, z, f3, f2, siVar, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj)) {
            return false;
        }
        dj djVar = (dj) obj;
        return this.a == djVar.a && v36.o(this.b, djVar.b) && v36.o(this.c, djVar.c) && v36.o(this.d, djVar.d) && this.e == djVar.e && v36.o(this.f, djVar.f) && v36.o(this.g, djVar.g) && v36.o(this.h, djVar.h) && v36.o(this.i, djVar.i) && v36.o(this.j, djVar.j);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.o(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31);
        lf lfVar = this.d;
        int iN = o5b.n((iO + (lfVar == null ? 0 : lfVar.hashCode())) * 31, 31, this.e);
        Float f = this.f;
        int iHashCode = (iN + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.g;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        si siVar = this.h;
        int iHashCode3 = (iHashCode2 + (siVar == null ? 0 : siVar.a.hashCode())) * 31;
        String str = this.i;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AeProp(dims=");
        sb.append(this.a);
        sb.append(", static=");
        sb.append(this.b);
        sb.append(", keys=");
        sb.append(this.c);
        sb.append(", curva=");
        sb.append(this.d);
        sb.append(", curvaAnimada=");
        sb.append(this.e);
        sb.append(", min=");
        sb.append(this.f);
        sb.append(", max=");
        sb.append(this.g);
        sb.append(", looks=");
        sb.append(this.h);
        sb.append(", bloco=");
        return z52.n(sb, this.i, ", expressao=", this.j, ")");
    }

    public dj(int i, List list, List list2, lf lfVar, boolean z, Float f, Float f2, si siVar, String str, String str2) {
        list.getClass();
        list2.getClass();
        this.a = i;
        this.b = list;
        this.c = list2;
        this.d = lfVar;
        this.e = z;
        this.f = f;
        this.g = f2;
        this.h = siVar;
        this.i = str;
        this.j = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dj(int i, List list, List list2, lf lfVar, boolean z, Float f, Float f2, si siVar, String str, String str2, int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : i;
        int i4 = i2 & 2;
        r84 r84Var = r84.f;
        this(i3, i4 != 0 ? r84Var : list, (i2 & 4) != 0 ? r84Var : list2, (i2 & 8) != 0 ? null : lfVar, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : f, (i2 & 64) != 0 ? null : f2, (i2 & 128) != 0 ? null : siVar, (i2 & 256) != 0 ? null : str, (i2 & 512) != 0 ? null : str2);
    }
}
