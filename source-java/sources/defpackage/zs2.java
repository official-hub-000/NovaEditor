package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zs2 implements bra {
    public final /* synthetic */ int a = 1;
    public final int b;
    public final Object c;
    public final Object d;

    public zs2(CharSequence charSequence, int i, x95 x95Var) {
        charSequence.getClass();
        this.c = charSequence;
        this.b = i;
        this.d = x95Var;
    }

    public zs2 c(int i) {
        if (i > 0) {
            return new zs2((File) this.c, (tu4) this.d, i);
        }
        throw new IllegalArgumentException("depth must be positive, but was " + i + '.');
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new ys2(this);
            default:
                return new qu4(this);
        }
    }

    public zs2(File file, tu4 tu4Var, int i) {
        this.c = file;
        this.d = tu4Var;
        this.b = i;
    }
}
