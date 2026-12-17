package defpackage;

import com.novaeditor.cloud.FacetasDoAsset$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class kq4 {
    public static final FacetasDoAsset$Companion Companion = new FacetasDoAsset$Companion();
    public static final ik6[] g;
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;

    static {
        iq4 iq4Var = new iq4(0);
        no6 no6Var = no6.f;
        g = new ik6[]{gj2.L(no6Var, iq4Var), gj2.L(no6Var, new iq4(1)), gj2.L(no6Var, new iq4(2)), gj2.L(no6Var, new iq4(3)), gj2.L(no6Var, new iq4(4)), gj2.L(no6Var, new iq4(5))};
    }

    public /* synthetic */ kq4(int i, List list, List list2, List list3, List list4, List list5, List list6) {
        int i2 = i & 1;
        r84 r84Var = r84.f;
        if (i2 == 0) {
            this.a = r84Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = r84Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = r84Var;
        } else {
            this.c = list3;
        }
        if ((i & 8) == 0) {
            this.d = r84Var;
        } else {
            this.d = list4;
        }
        if ((i & 16) == 0) {
            this.e = r84Var;
        } else {
            this.e = list5;
        }
        if ((i & 32) == 0) {
            this.f = r84Var;
        } else {
            this.f = list6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq4)) {
            return false;
        }
        kq4 kq4Var = (kq4) obj;
        return v36.o(this.a, kq4Var.a) && v36.o(this.b, kq4Var.b) && v36.o(this.c, kq4Var.c) && v36.o(this.d, kq4Var.d) && v36.o(this.e, kq4Var.e) && v36.o(this.f, kq4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + o5b.o(o5b.o(o5b.o(o5b.o(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FacetasDoAsset(subject=");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", mood=");
        n98.u(sb, this.c, ", context=", this.d, ", color=");
        sb.append(this.e);
        sb.append(", technical=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public kq4() {
        r84 r84Var = r84.f;
        this.a = r84Var;
        this.b = r84Var;
        this.c = r84Var;
        this.d = r84Var;
        this.e = r84Var;
        this.f = r84Var;
    }
}
