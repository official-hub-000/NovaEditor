package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m7b implements p30 {
    public final g6c a;
    public final h0c b;
    public final Object c;
    public final Object d;
    public final b40 e;
    public final b40 f;
    public final b40 g;
    public long h;
    public b40 i;

    public m7b(v30 v30Var, h0c h0cVar, Object obj, Object obj2, b40 b40Var) {
        this.a = v30Var.a(h0cVar);
        this.b = h0cVar;
        this.c = obj2;
        this.d = obj;
        this.e = (b40) h0cVar.a.invoke(obj);
        t95 t95Var = h0cVar.a;
        this.f = (b40) t95Var.invoke(obj2);
        this.g = b40Var != null ? tv.y(b40Var) : ((b40) t95Var.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.p30
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.p30
    public final long b() {
        if (this.h < 0) {
            this.h = this.a.c(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // defpackage.p30
    public final h0c c() {
        return this.b;
    }

    @Override // defpackage.p30
    public final b40 d(long j) {
        if (!e(j)) {
            return this.a.i(j, this.e, this.f, this.g);
        }
        b40 b40Var = this.i;
        if (b40Var != null) {
            return b40Var;
        }
        b40 b40VarS = this.a.s(this.e, this.f, this.g);
        this.i = b40VarS;
        return b40VarS;
    }

    @Override // defpackage.p30
    public final Object f(long j) {
        if (e(j)) {
            return this.c;
        }
        b40 b40VarR = this.a.r(j, this.e, this.f, this.g);
        int iB = b40VarR.b();
        for (int i = 0; i < iB; i++) {
            if (Float.isNaN(b40VarR.a(i))) {
                ah9.b("AnimationVector cannot contain a NaN. " + b40VarR + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(b40VarR);
    }

    @Override // defpackage.p30
    public final Object g() {
        return this.c;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (b() / TimeKt.US_PER_SECOND) + " ms,animationSpec: " + this.a;
    }
}
