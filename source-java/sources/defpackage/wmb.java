package defpackage;

import android.graphics.PathMeasure;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wmb implements Iterator, he6 {
    public final PathMeasure f;
    public boolean j;
    public boolean k;
    public boolean i = true;
    public final float[] l = new float[2];
    public final vmb m = new vmb(this);

    public wmb(xmb xmbVar) {
        this.f = new PathMeasure(xmbVar.f, false);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean z = this.i;
        PathMeasure pathMeasure = this.f;
        if (z) {
            return pathMeasure.getLength() > 0.0f;
        }
        if (!this.j) {
            this.k = pathMeasure.nextContour();
            this.j = true;
        }
        return this.k;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        this.i = false;
        this.j = false;
        PathMeasure pathMeasure = this.f;
        float length = pathMeasure.getLength();
        vmb vmbVar = this.m;
        vmbVar.a = length;
        vmbVar.b = pathMeasure.isClosed();
        return vmbVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
