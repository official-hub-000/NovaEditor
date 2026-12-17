package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w30 implements d1b {
    public final h0c f;
    public final xt8 i;
    public b40 j;
    public long k;
    public long l;
    public boolean m;

    public w30(h0c h0cVar, Object obj, b40 b40Var, long j, long j2, boolean z) {
        b40 b40VarY;
        this.f = h0cVar;
        this.i = s0a.C(obj);
        if (b40Var != null) {
            b40VarY = tv.y(b40Var);
        } else {
            b40VarY = (b40) h0cVar.a.invoke(obj);
            b40VarY.d();
        }
        this.j = b40VarY;
        this.k = j;
        this.l = j2;
        this.m = z;
    }

    public final Object a() {
        return this.f.b.invoke(this.j);
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return this.i.getValue();
    }

    public final String toString() {
        Object value = this.i.getValue();
        Object objA = a();
        boolean z = this.m;
        long j = this.k;
        long j2 = this.l;
        StringBuilder sb = new StringBuilder("AnimationState(value=");
        sb.append(value);
        sb.append(", velocity=");
        sb.append(objA);
        sb.append(", isRunning=");
        sb.append(z);
        sb.append(", lastFrameTimeNanos=");
        sb.append(j);
        return o5b.w(sb, ", finishedTimeNanos=", j2, ")");
    }

    public /* synthetic */ w30(h0c h0cVar, Object obj, b40 b40Var, int i) {
        this(h0cVar, obj, (i & 4) != 0 ? null : b40Var, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
