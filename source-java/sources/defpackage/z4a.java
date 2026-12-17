package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z4a extends a5a {
    public final /* synthetic */ td7 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte[] h;

    public z4a(td7 td7Var, int i, byte[] bArr) {
        this.f = td7Var;
        this.g = i;
        this.h = bArr;
    }

    @Override // defpackage.a5a
    public final long f() {
        return this.g;
    }

    @Override // defpackage.a5a
    public final td7 g() {
        return this.f;
    }

    @Override // defpackage.a5a
    public final void s(my9 my9Var) {
        if (my9Var.j) {
            h9.p("closed");
        } else {
            my9Var.i.o(this.g, this.h);
            my9Var.a();
        }
    }
}
