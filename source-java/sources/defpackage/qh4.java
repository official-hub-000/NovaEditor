package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qh4 {
    public final xt8 a = s0a.C(Boolean.FALSE);
    public final xt8 b = s0a.C(new f03(0));
    public final xt8 c = s0a.C(r84.f);

    public final void a(float f, float f2, long j, List list) {
        list.getClass();
        this.c.setValue(list);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / f2;
        float fC = jt8.c(f, f2, (int) (j & 4294967295L));
        this.b.setValue(new f03((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L)));
        this.a.setValue(Boolean.TRUE);
    }
}
