package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fz2 implements bra {
    public final /* synthetic */ int a;
    public final bra b;
    public final t95 c;

    public fz2(bra braVar, t95 t95Var) {
        this.a = 2;
        braVar.getClass();
        this.b = braVar;
        this.c = t95Var;
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ez2(this.b.iterator(), this.c);
            case 1:
                return new cv4(this);
            default:
                return new ms2(this);
        }
    }

    public /* synthetic */ fz2(bra braVar, t95 t95Var, int i) {
        this.a = i;
        this.b = braVar;
        this.c = t95Var;
    }
}
