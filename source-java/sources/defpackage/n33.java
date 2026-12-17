package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n33 implements bra, o33 {
    public final /* synthetic */ int a;
    public final bra b;
    public final int c;

    public n33(bra braVar, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = braVar;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                iu2.i(i, "count must be non-negative, but was ");
                throw null;
            default:
                braVar.getClass();
                this.b = braVar;
                this.c = i;
                if (i >= 0) {
                    return;
                }
                iu2.i(i, "count must be non-negative, but was ");
                throw null;
        }
    }

    @Override // defpackage.o33
    public final bra a(int i) {
        int i2 = this.a;
        bra braVar = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new n33(this, i, 1) : new n3b(braVar, i3, i4);
            default:
                return i >= i3 ? this : new n33(braVar, i, 1);
        }
    }

    @Override // defpackage.o33
    public final bra b(int i) {
        int i2 = this.a;
        bra braVar = this.b;
        int i3 = this.c;
        switch (i2) {
            case 0:
                int i4 = i3 + i;
                return i4 < 0 ? new n33(this, i, 0) : new n33(braVar, i4, 0);
            default:
                return i >= i3 ? w84.a : new n3b(braVar, i, i3);
        }
    }

    @Override // defpackage.bra
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new m33(this);
            default:
                return new m33(this, (byte) 0);
        }
    }
}
