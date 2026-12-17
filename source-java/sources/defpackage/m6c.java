package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m6c implements g6c {
    public final i6c f;
    public final o4a i;
    public final long j;
    public final long k;

    public m6c(i6c i6cVar, o4a o4aVar, long j) {
        this.f = i6cVar;
        this.i = o4aVar;
        this.j = ((long) (i6cVar.q() + i6cVar.n())) * TimeKt.US_PER_SECOND;
        this.k = j * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.g6c
    public final boolean a() {
        return true;
    }

    public final long b(long j) {
        long j2 = this.k;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.j;
        long j5 = j3 / j4;
        return (this.i == o4a.f || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    @Override // defpackage.g6c
    public final long c(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return Long.MAX_VALUE;
    }

    public final b40 d(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        long j2 = this.k;
        long j3 = j + j2;
        long j4 = this.j;
        return j3 > j4 ? this.f.i(j4 - j2, b40Var, b40Var3, b40Var2) : b40Var2;
    }

    @Override // defpackage.g6c
    public final b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return this.f.i(b(j), b40Var, b40Var2, d(j, b40Var, b40Var3, b40Var2));
    }

    @Override // defpackage.g6c
    public final b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return this.f.r(b(j), b40Var, b40Var2, d(j, b40Var, b40Var3, b40Var2));
    }
}
