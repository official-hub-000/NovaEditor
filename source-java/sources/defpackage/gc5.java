package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gc5 implements bra {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public gc5(i95 i95Var, t95 t95Var) {
        this.a = 0;
        t95Var.getClass();
        this.b = i95Var;
        this.c = t95Var;
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new fc5(this);
            case 1:
                ArrayList arrayListQ = dra.Q((bra) this.b);
                aq1.S(arrayListQ, (Comparator) this.c);
                return arrayListQ.iterator();
            default:
                return new fc5(this, (byte) 0);
        }
    }

    public /* synthetic */ gc5(bra braVar, Object obj, int i) {
        this.a = i;
        this.b = braVar;
        this.c = obj;
    }
}
