package defpackage;

import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tx {
    public final PathMeasure a;

    public tx(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final void a(float f, float f2, rx rxVar) {
        if (rxVar == null) {
            y1a.n("Unable to obtain android.graphics.Path");
        } else {
            this.a.getSegment(f, f2, rxVar.a, true);
        }
    }

    public final void b(rx rxVar) {
        this.a.setPath(rxVar != null ? rxVar.a : null, false);
    }
}
