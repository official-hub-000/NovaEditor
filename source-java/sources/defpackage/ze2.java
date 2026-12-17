package defpackage;

import com.novaeditor.layout.CorDaForma$Companion;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ze2 {
    public static final CorDaForma$Companion Companion = new CorDaForma$Companion();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ ze2(float f, float f2, float f3, float f4, int i) {
        if (7 != (i & 7)) {
            jk2.p0(i, 7, ye2.a.getDescriptor());
            throw null;
        }
        this.a = f;
        this.b = f2;
        this.c = f3;
        if ((i & 8) == 0) {
            this.d = 1.0f;
        } else {
            this.d = f4;
        }
    }

    public final RgbaColor a() {
        return new RgbaColor(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze2)) {
            return false;
        }
        ze2 ze2Var = (ze2) obj;
        return Float.compare(this.a, ze2Var.a) == 0 && Float.compare(this.b, ze2Var.b) == 0 && Float.compare(this.c, ze2Var.c) == 0 && Float.compare(this.d, ze2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return z52.m(z52.o(this.a, this.b, "CorDaForma(r=", ", g=", ", b="), this.c, ", a=", this.d, ")");
    }

    public ze2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public /* synthetic */ ze2(float f, float f2) {
        this(1.0f, f, f2, 1.0f);
    }
}
