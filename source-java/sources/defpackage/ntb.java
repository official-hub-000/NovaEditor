package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ntb implements ptb {
    public final Layer a;
    public final float b;
    public final float c;

    public ntb(Layer layer, float f, float f2) {
        layer.getClass();
        this.a = layer;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.ptb
    public final Layer a() {
        return this.a;
    }

    @Override // defpackage.ptb
    public final float b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ntb)) {
            return false;
        }
        ntb ntbVar = (ntb) obj;
        return v36.o(this.a, ntbVar.a) && Float.compare(this.b, ntbVar.b) == 0 && Float.compare(this.c, ntbVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerRow(layer=");
        sb.append(this.a);
        sb.append(", heightDp=");
        sb.append(this.b);
        sb.append(", alturaDoClipeDp=");
        return jt8.p(sb, this.c, ")");
    }
}
