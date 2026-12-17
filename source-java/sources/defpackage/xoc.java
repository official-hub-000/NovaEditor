package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xoc extends uic {
    public final Object i;
    public boolean j;

    public xoc(Object obj) {
        super(2);
        this.i = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.j) {
            iu2.v();
            return null;
        }
        this.j = true;
        return this.i;
    }
}
