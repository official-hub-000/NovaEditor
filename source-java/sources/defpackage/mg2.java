package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mg2 {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public long d;

    public mg2(long j) {
        this.a = 0;
        this.b = j;
        this.c = v36.e(4278585874L);
        this.d = dq1.d;
    }

    public long a() {
        long j = this.b;
        return v36.f(((1.0f - dq1.i(j)) * 0.35f) + dq1.i(j), ((1.0f - dq1.h(j)) * 0.35f) + dq1.h(j), ((1.0f - dq1.f(j)) * 0.35f) + dq1.f(j), 0.0f, 24);
    }

    public void b(long j) {
        this.c = j & 4294967295L;
    }

    public void c(long j) {
        this.b = j & 4294967295L;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("SubRange[\n  lowCount=");
                sb.append(this.b);
                sb.append("\n  highCount=");
                sb.append(this.c);
                sb.append("\n  scale=");
                return sd7.g(this.d, "]", sb);
            default:
                return super.toString();
        }
    }

    public mg2(long j, long j2, long j3) {
        this.a = 3;
        this.b = j;
        this.c = j2;
        this.d = j3;
    }

    public mg2(long j, long j2) {
        this.a = 1;
        this.b = j;
        this.c = j2;
        this.d = v36.e(4294953293L);
    }
}
