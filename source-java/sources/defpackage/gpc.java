package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gpc extends uic {
    public static final Object j = new Object();
    public Object i;

    public gpc(Object obj) {
        super(3);
        this.i = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i != j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            this.i = obj2;
            return obj;
        }
        iu2.v();
        return null;
    }
}
