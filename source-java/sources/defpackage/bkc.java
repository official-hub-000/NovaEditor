package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bkc implements DialogInterface.OnCancelListener {
    public final jz6 f;
    public volatile boolean i;
    public final AtomicReference j;
    public final elc k;
    public final rf5 l;
    public final gd0 m;
    public final vf5 n;

    public bkc(jz6 jz6Var, vf5 vf5Var) {
        rf5 rf5Var = rf5.d;
        this.f = jz6Var;
        this.j = new AtomicReference(null);
        this.k = new elc(Looper.getMainLooper(), 0);
        this.l = rf5Var;
        this.m = new gd0(0);
        this.n = vf5Var;
        jz6Var.h(this);
    }

    public final Activity a() {
        Activity activityF = this.f.f();
        fi2.H(activityF);
        return activityF;
    }

    public final void b(Bundle bundle) {
        if (bundle != null) {
            this.j.set(bundle.getBoolean("resolving_error", false) ? new alc(new m22(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    public final void c() {
        this.i = false;
        vf5 vf5Var = this.n;
        vf5Var.getClass();
        synchronized (vf5.r) {
            try {
                if (vf5Var.k == this) {
                    vf5Var.k = null;
                    vf5Var.l.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        if (this.m.isEmpty()) {
            return;
        }
        this.n.a(this);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        m22 m22Var = new m22(13, null, null);
        AtomicReference atomicReference = this.j;
        alc alcVar = (alc) atomicReference.get();
        int i = alcVar == null ? -1 : alcVar.a;
        atomicReference.set(null);
        this.n.g(m22Var, i);
    }
}
