package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gqc {
    public static final ed0 a = new ed0(0);

    public static synchronized void a() {
        ed0 ed0Var = a;
        Iterator it = ((dd0) ed0Var.values()).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        ed0Var.clear();
    }
}
