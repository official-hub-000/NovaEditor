package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r6b implements Comparable {
    public final int f;
    public final int i;
    public final String j;
    public final String k;

    public r6b(String str, int i, int i2, String str2) {
        this.f = i;
        this.i = i2;
        this.j = str;
        this.k = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r6b r6bVar = (r6b) obj;
        r6bVar.getClass();
        int i = this.f - r6bVar.f;
        return i == 0 ? this.i - r6bVar.i : i;
    }
}
