package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PalavraDaTranscricao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class wq8 {
    public static final PalavraDaTranscricao$Companion Companion = new PalavraDaTranscricao$Companion();
    public final String a;
    public final double b;
    public final Double c;

    public /* synthetic */ wq8(int i, String str, double d, Double d2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq8)) {
            return false;
        }
        wq8 wq8Var = (wq8) obj;
        return v36.o(this.a, wq8Var.a) && Double.compare(this.b, wq8Var.b) == 0 && v36.o(this.c, wq8Var.c);
    }

    public final int hashCode() {
        int iJ = o5b.j(this.a.hashCode() * 31, this.b, 31);
        Double d = this.c;
        return iJ + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "PalavraDaTranscricao(word=" + this.a + ", start=" + this.b + ", end=" + this.c + ")";
    }
}
