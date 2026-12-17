package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d75 extends ne2 implements cac, b68, le, tha, u75 {
    public final SignInHubActivity n;
    public final SignInHubActivity o;
    public final Handler p;
    public final q75 q;
    public final /* synthetic */ SignInHubActivity r;

    public d75(SignInHubActivity signInHubActivity) {
        this.r = signInHubActivity;
        Handler handler = new Handler();
        this.n = signInHubActivity;
        this.o = signInHubActivity;
        this.p = handler;
        this.q = new q75();
    }

    @Override // defpackage.b68
    public final a68 b() {
        return this.r.b();
    }

    @Override // defpackage.le
    public final lv1 d() {
        return this.r.p;
    }

    @Override // defpackage.cac
    public final bac e() {
        return this.r.e();
    }

    @Override // defpackage.tha
    public final y06 g() {
        return (y06) this.r.k.j;
    }

    @Override // defpackage.lz6
    public final nz6 i() {
        return this.r.B;
    }

    @Override // defpackage.ne2
    public final View y0(int i) {
        return this.r.findViewById(i);
    }

    @Override // defpackage.ne2
    public final boolean z0() {
        Window window = this.r.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.u75
    public final void a() {
    }
}
