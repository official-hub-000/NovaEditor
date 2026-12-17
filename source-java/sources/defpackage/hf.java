package defpackage;

import com.novaeditor.aeimport.AeComp$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class hf {
    public static final AeComp$Companion Companion = new AeComp$Companion();
    public final float a;
    public final int b;
    public final int c;

    public /* synthetic */ hf(int i, float f, int i2, int i3) {
        this.a = (i & 1) == 0 ? 30.0f : f;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf)) {
            return false;
        }
        hf hfVar = (hf) obj;
        return Float.compare(this.a, hfVar.a) == 0 && this.b == hfVar.b && this.c == hfVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AeComp(frameRate=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        return o5b.u(")", this.c, sb);
    }

    public hf(float f, int i, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ hf() {
        this(30.0f, 0, 0);
    }
}
