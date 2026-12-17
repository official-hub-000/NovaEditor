package defpackage;

import com.novaeditor.cloud.ResumoDeNotas$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class vba {
    public static final ResumoDeNotas$Companion Companion = new ResumoDeNotas$Companion();
    public static final ik6[] d = {null, null, gj2.L(no6.f, new d3a(20))};
    public final float a;
    public final int b;
    public final List c;

    public /* synthetic */ vba(int i, float f, int i2, List list) {
        this.a = (i & 1) == 0 ? 0.0f : f;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = u36.D(0, 0, 0, 0, 0);
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vba)) {
            return false;
        }
        vba vbaVar = (vba) obj;
        return Float.compare(this.a, vbaVar.a) == 0 && this.b == vbaVar.b && v36.o(this.c, vbaVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResumoDeNotas(average=");
        sb.append(this.a);
        sb.append(", count=");
        sb.append(this.b);
        sb.append(", histogram=");
        return o5b.x(sb, this.c, ")");
    }

    public vba(float f, int i, int i2) {
        f = (i2 & 1) != 0 ? 0.0f : f;
        i = (i2 & 2) != 0 ? 0 : i;
        List listD = u36.D(0, 0, 0, 0, 0);
        this.a = f;
        this.b = i;
        this.c = listD;
    }
}
