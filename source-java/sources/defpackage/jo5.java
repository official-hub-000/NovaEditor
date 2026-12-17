package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jo5 implements pza {
    public final r65 f;
    public boolean i;
    public final /* synthetic */ oo5 j;

    public jo5(oo5 oo5Var) {
        this.j = oo5Var;
        this.f = new r65(((s61) oo5Var.d).g());
    }

    @Override // defpackage.pza
    public long X(long j, e61 e61Var) throws IOException {
        oo5 oo5Var = this.j;
        e61Var.getClass();
        try {
            return ((s61) oo5Var.d).X(j, e61Var);
        } catch (IOException e) {
            ((uy9) oo5Var.c).k();
            a();
            throw e;
        }
    }

    public final void a() {
        oo5 oo5Var = this.j;
        int i = oo5Var.a;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            throw new IllegalStateException("state: " + oo5Var.a);
        }
        r65 r65Var = this.f;
        rtb rtbVar = r65Var.e;
        r65Var.e = rtb.d;
        rtbVar.a();
        rtbVar.b();
        oo5Var.a = 6;
    }

    @Override // defpackage.pza
    public final rtb g() {
        return this.f;
    }
}
