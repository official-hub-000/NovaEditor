package defpackage;

import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sgc implements fy1, iz6 {
    public final cv f;
    public final ly1 i;
    public boolean j;
    public nz6 k;
    public vv1 l = ho2.a0;

    public sgc(cv cvVar, ly1 ly1Var) {
        this.f = cvVar;
        this.i = ly1Var;
    }

    @Override // defpackage.iz6
    public final void c(lz6 lz6Var, cz6 cz6Var) {
        if (cz6Var == cz6.ON_DESTROY) {
            e();
        } else {
            if (cz6Var != cz6.ON_CREATE || this.j) {
                return;
            }
            f(this.l);
        }
    }

    public final void e() {
        if (!this.j) {
            this.j = true;
            cv cvVar = this.f;
            cvVar.getView().setTag(R.id.wrapped_composition_tag, null);
            nz6 nz6Var = this.k;
            if (nz6Var != null) {
                nz6Var.f(this);
            }
            this.k = null;
            zy2 zy2Var = cvVar.n;
            if (zy2Var != null) {
                zy2Var.i.b();
            }
            cvVar.n = null;
        }
        this.i.p();
    }

    public final void f(x95 x95Var) {
        this.f.setOnReadyForComposition(new v0c(11, this, (vv1) x95Var));
    }
}
