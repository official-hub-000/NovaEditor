package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x7 extends zw9 {
    @Override // defpackage.zw9
    public final int b(int i) {
        return (m().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.zw9
    public final float c() {
        return m().nextFloat();
    }

    @Override // defpackage.zw9
    public final int f() {
        return m().nextInt();
    }

    @Override // defpackage.zw9
    public final int g(int i) {
        return m().nextInt(i);
    }

    @Override // defpackage.zw9
    public final long j() {
        return m().nextLong();
    }

    public abstract Random m();
}
