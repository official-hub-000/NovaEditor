package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sp2 extends gr5 {
    public final /* synthetic */ int f = 1;
    public final vr5 i;
    public final uq5 j;
    public final cb5 k;
    public final cb5 l;
    public final sh2 m;
    public final vp5 n;
    public final Object o;
    public final am5 p;

    public sp2(vp5 vp5Var, ir5 ir5Var) {
        this.n = vp5Var;
        this.m = ir5Var.f;
        this.i = ir5Var.a;
        this.j = ir5Var.d;
        this.k = ir5Var.b;
        this.l = ir5Var.g;
        Object obj = ir5Var.e;
        p81 p81Var = obj instanceof p81 ? (p81) obj : null;
        if (p81Var == null) {
            p81.a.getClass();
            p81Var = o81.b;
        }
        this.o = p81Var;
        this.p = ir5Var.c;
    }

    @Override // defpackage.lq5
    public final am5 a() {
        switch (this.f) {
            case 0:
                return (o58) this.p;
            default:
                return this.p;
        }
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.m;
    }

    @Override // defpackage.gr5
    public final vp5 c() {
        int i = this.f;
        vp5 vp5Var = this.n;
        switch (i) {
            case 0:
                return vp5Var;
            default:
                return (jha) vp5Var;
        }
    }

    @Override // defpackage.gr5
    public final p81 f() {
        int i = this.f;
        Object obj = this.o;
        switch (i) {
            case 0:
                return (p81) obj;
            default:
                return ec7.c((byte[]) obj);
        }
    }

    @Override // defpackage.gr5
    public final cb5 g() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.k;
    }

    @Override // defpackage.gr5
    public final cb5 i() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.l;
    }

    @Override // defpackage.gr5
    public final vr5 j() {
        int i = this.f;
        return this.i;
    }

    @Override // defpackage.gr5
    public final uq5 k() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.j;
    }

    public sp2(jha jhaVar, byte[] bArr, gr5 gr5Var) {
        this.n = jhaVar;
        this.o = bArr;
        this.i = gr5Var.j();
        this.j = gr5Var.k();
        this.k = gr5Var.g();
        this.l = gr5Var.i();
        this.p = gr5Var.a();
        this.m = gr5Var.b();
    }
}
