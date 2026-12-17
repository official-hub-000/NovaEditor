package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p31 extends oo9 {
    public boolean[] a;
    public int b;

    @Override // defpackage.oo9
    public final Object a() {
        return Arrays.copyOf(this.a, this.b);
    }

    @Override // defpackage.oo9
    public final void b(int i) {
        boolean[] zArr = this.a;
        if (zArr.length < i) {
            int length = zArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(zArr, i);
        }
    }

    @Override // defpackage.oo9
    public final int d() {
        return this.b;
    }
}
