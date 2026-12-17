package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m1c extends oo9 {
    public int[] a;
    public int b;

    @Override // defpackage.oo9
    public final Object a() {
        return new l1c(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.oo9
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.oo9
    public final int d() {
        return this.b;
    }
}
