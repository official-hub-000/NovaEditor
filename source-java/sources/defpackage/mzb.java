package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mzb extends lzb {
    public final /* synthetic */ int k;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.k) {
            case 0:
                int i = this.j;
                this.j = i + 2;
                Object[] objArr = this.f;
                return new i97(0, objArr[i], objArr[i + 1]);
            case 1:
                int i2 = this.j;
                this.j = i2 + 2;
                return this.f[i2];
            default:
                int i3 = this.j;
                this.j = i3 + 2;
                return this.f[i3 + 1];
        }
    }
}
