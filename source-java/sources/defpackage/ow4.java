package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ow4 implements bra {
    public final bra a;
    public final t95 b;
    public final t95 c;

    public ow4(bra braVar, t95 t95Var, t95 t95Var2) {
        this.a = braVar;
        this.b = t95Var;
        this.c = t95Var2;
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        return new cv4(this);
    }
}
