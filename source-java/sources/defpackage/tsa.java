package defpackage;

import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tsa extends a61 {
    public zlc a;
    public long b = 9205357640488583168L;

    @Override // defpackage.a61
    public final void a(float f, long j, kx kxVar) {
        zlc zlcVar = this.a;
        if (zlcVar == null || !awa.b(this.b, j)) {
            if (awa.e(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                zlcVar = null;
            } else {
                zlcVar = this.a;
                if (zlcVar == null) {
                    zlcVar = new zlc(28, false);
                    this.a = zlcVar;
                }
                zlcVar.i = b(j);
                this.a = zlcVar;
                this.b = j;
            }
        }
        long jA = kxVar.a();
        long j2 = dq1.b;
        if (!dq1.d(jA, j2)) {
            kxVar.f(j2);
        }
        if (!v36.o(kxVar.c, zlcVar != null ? (Shader) zlcVar.i : null)) {
            kxVar.j(zlcVar != null ? (Shader) zlcVar.i : null);
        }
        if (kxVar.a.getAlpha() / 255.0f == f) {
            return;
        }
        kxVar.d(f);
    }

    public abstract Shader b(long j);
}
