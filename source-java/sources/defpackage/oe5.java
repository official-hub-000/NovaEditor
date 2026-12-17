package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oe5 extends rq8 {
    public final long f;
    public final /* synthetic */ List g;
    public final /* synthetic */ fr7 h;

    public oe5(List list, fr7 fr7Var) {
        this.g = list;
        this.h = fr7Var;
        float width = ((xw) list.get(0)).a.getWidth();
        this.f = (((long) Float.floatToRawIntBits(((xw) list.get(0)).a.getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
    }

    @Override // defpackage.rq8
    public final long e() {
        return this.f;
    }

    @Override // defpackage.rq8
    public final void f(u23 u23Var) {
        u23Var.getClass();
        u23.h0(u23Var, (xw) this.g.get(((ut8) this.h).h()), 0L, 0L, 0L, (((long) ((int) Math.rint(Float.intBitsToFloat((int) (u23Var.e() >> 32))))) << 32) | (((long) ((int) Math.rint(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))))) & 4294967295L), 0.0f, null, 1, 494);
    }
}
