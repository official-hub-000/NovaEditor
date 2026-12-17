package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pp5 implements ar5 {
    public final nq5 f;
    public final c4c i;
    public final l12 j;
    public final cm5 k;
    public final /* synthetic */ br5 l;

    public pp5(br5 br5Var) {
        this.l = br5Var;
        this.f = br5Var.b;
        this.i = br5Var.a.b();
        this.j = br5Var.f;
        this.k = br5Var.c.x();
    }

    @Override // defpackage.lq5
    public final am5 a() {
        return this.k;
    }

    @Override // defpackage.ar5, defpackage.ei2
    public final sh2 b() {
        throw new IllegalStateException("Call is not initialized");
    }

    @Override // defpackage.ar5
    public final l12 getAttributes() {
        return this.j;
    }

    @Override // defpackage.ar5
    public final nq5 getMethod() {
        return this.f;
    }

    @Override // defpackage.ar5
    public final c4c getUrl() {
        return this.i;
    }

    @Override // defpackage.ar5
    public final pa8 q() {
        br5 br5Var = this.l;
        Object obj = br5Var.d;
        pa8 pa8Var = obj instanceof pa8 ? (pa8) obj : null;
        if (pa8Var != null) {
            return pa8Var;
        }
        throw new IllegalStateException(("Content was not transformed to OutgoingContent yet. Current body is " + br5Var.d).toString());
    }
}
