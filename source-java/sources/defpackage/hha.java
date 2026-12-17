package defpackage;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hha implements eha, tha {
    public final /* synthetic */ fha f;
    public nz6 i;
    public kh9 j;

    public hha(fha fhaVar) {
        this.f = fhaVar;
        Object objE = fhaVar.e("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objE instanceof Bundle ? (Bundle) objE : null;
        if (bundle != null && this.j == null) {
            kh9 kh9Var = new kh9(new sha(this, new iu9(this, 6)));
            this.j = kh9Var;
            kh9Var.D(bundle);
        }
        fhaVar.a("androidx.savedstate.SavedStateRegistry", new iu9(this, 4));
    }

    @Override // defpackage.eha
    public final dha a(String str, i95 i95Var) {
        return this.f.a(str, i95Var);
    }

    @Override // defpackage.eha
    public final boolean c(Object obj) {
        return this.f.c(obj);
    }

    @Override // defpackage.eha
    public final Map d() {
        return this.f.d();
    }

    @Override // defpackage.eha
    public final Object e(String str) {
        return this.f.e(str);
    }

    @Override // defpackage.tha
    public final y06 g() {
        kh9 kh9Var = this.j;
        if (kh9Var == null) {
            kh9 kh9Var2 = new kh9(new sha(this, new iu9(this, 6)));
            this.j = kh9Var2;
            kh9Var2.D(null);
            kh9Var = kh9Var2;
        }
        return (y06) kh9Var.j;
    }

    @Override // defpackage.lz6
    public final nz6 i() {
        nz6 nz6Var = this.i;
        if (nz6Var != null) {
            return nz6Var;
        }
        nz6 nz6Var2 = new nz6(this, false);
        this.i = nz6Var2;
        return nz6Var2;
    }
}
