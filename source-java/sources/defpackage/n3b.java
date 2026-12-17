package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n3b implements bra, o33 {
    public final bra a;
    public final int b;
    public final int c;

    public n3b(bra braVar, int i, int i2) {
        braVar.getClass();
        this.a = braVar;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            h9.e(sd7.e(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            h9.e(sd7.e(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        h9.e(sd7.i("endIndex should be not less than startIndex, but was ", i2, i, " < "));
        throw null;
    }

    @Override // defpackage.o33
    public final bra a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new n3b(this.a, i3, i + i3);
    }

    @Override // defpackage.o33
    public final bra b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? w84.a : new n3b(this.a, i3 + i, i2);
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        return new fc5(this);
    }
}
