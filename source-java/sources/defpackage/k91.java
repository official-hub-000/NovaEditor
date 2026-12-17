package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k91 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ u91 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ long l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ boolean p;

    public /* synthetic */ k91(int i, i95 i95Var, u91 u91Var, int i2, long j, float f, int i3, int i4, boolean z) {
        this.f = i;
        this.i = i95Var;
        this.j = u91Var;
        this.k = i2;
        this.l = j;
        this.m = f;
        this.n = i3;
        this.o = i4;
        this.p = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        i95 i95Var;
        ByteBuffer byteBuffer = (ByteBuffer) obj;
        u91 u91Var = this.j;
        if (byteBuffer != null) {
            int iRemaining = byteBuffer.remaining();
            int i = this.f;
            if (iRemaining < i || !((i95Var = this.i) == null || ((Boolean) i95Var.b()).booleanValue())) {
                u91Var.n.decrementAndGet();
            } else {
                ByteBuffer byteBufferA = u91Var.a(i);
                byteBuffer.limit(byteBuffer.position() + i);
                byteBufferA.put(byteBuffer);
                byteBufferA.flip();
                u91Var.m.execute(new l91(u91Var, this.k, this.l, this.m, this.n, this.o, byteBufferA, this.p));
            }
        } else {
            u91Var.n.decrementAndGet();
        }
        return s2c.a;
    }
}
