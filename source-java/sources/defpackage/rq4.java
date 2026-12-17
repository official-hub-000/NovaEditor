package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rq4 {
    public final String a;
    public final Layer b;
    public final boolean c;

    public rq4(String str, Layer layer, boolean z) {
        this.a = str;
        this.b = layer;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq4)) {
            return false;
        }
        rq4 rq4Var = (rq4) obj;
        return this.a.equals(rq4Var.a) && v36.o(this.b, rq4Var.b) && this.c == rq4Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Layer layer = this.b;
        return Boolean.hashCode(this.c) + ((iHashCode + (layer == null ? 0 : layer.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FaixaDoPremiere(nome=");
        sb.append(this.a);
        sb.append(", camada=");
        sb.append(this.b);
        sb.append(", audio=");
        return sd7.o(sb, this.c, ")");
    }
}
