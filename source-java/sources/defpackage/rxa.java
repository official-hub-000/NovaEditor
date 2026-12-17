package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rxa implements u33 {
    public final int a;

    public rxa(int i) {
        this.a = i;
    }

    @Override // defpackage.v30
    public final i6c a(h0c h0cVar) {
        return new g91(this.a, 17);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rxa) && ((rxa) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
