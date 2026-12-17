package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vwb {
    public final long a;
    public final long b;
    public final boolean c;

    public vwb(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final vwb a(vwb vwbVar) {
        return new vwb(w48.h(this.a, vwbVar.a), Math.max(this.b, vwbVar.b), this.c || vwbVar.c);
    }
}
