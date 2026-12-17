package defpackage;

import com.novaeditor.aeimport.AeEase$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class nf {
    public static final AeEase$Companion Companion = new AeEase$Companion();
    public final float a;
    public final float b;

    public /* synthetic */ nf(float f, float f2, int i) {
        this.a = (i & 1) == 0 ? 0.0f : f;
        if ((i & 2) == 0) {
            this.b = 16.67f;
        } else {
            this.b = f2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf)) {
            return false;
        }
        nf nfVar = (nf) obj;
        return Float.compare(this.a, nfVar.a) == 0 && Float.compare(this.b, nfVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ev.j(this.a, this.b, "AeEase(speed=", ", influence=", ")");
    }

    public nf(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public /* synthetic */ nf() {
        this(0.0f, 16.67f);
    }
}
