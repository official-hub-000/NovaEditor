package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d48 {
    public static final Object[] a = new Object[0];
    public static final rr7 b = new rr7(0);

    public static final void a(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            y1a.p(sd7.j("Index ", i, " is out of bounds. The list has ", size, " elements."));
        }
    }

    public static final void b(int i, List list, int i2) {
        int size = list.size();
        if (i > i2) {
            h9.n(sd7.j("Indices are out of order. fromIndex (", i, ") is greater than toIndex (", i2, ")."));
            return;
        }
        if (i < 0) {
            y1a.p(o5b.t(i, "fromIndex (", ") is less than 0."));
            return;
        }
        if (i2 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is more than than the list size (" + size + ')');
    }
}
