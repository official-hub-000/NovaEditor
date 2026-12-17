package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nzb extends lzb {
    public final o7 k;

    public nzb(o7 o7Var) {
        this.k = o7Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.j;
        this.j = i + 2;
        Object[] objArr = this.f;
        return new mr7(this.k, objArr[i], objArr[i + 1]);
    }
}
