package defpackage;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gkc extends BroadcastReceiver {
    public Context a;
    public final st2 b;

    public gkc(st2 st2Var) {
        this.b = st2Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            st2 st2Var = this.b;
            bkc bkcVar = (bkc) ((jb1) st2Var.i).j;
            bkcVar.j.set(null);
            elc elcVar = bkcVar.n.n;
            elcVar.sendMessage(elcVar.obtainMessage(3));
            AlertDialog alertDialog = (AlertDialog) st2Var.f;
            if (alertDialog.isShowing()) {
                alertDialog.dismiss();
            }
            synchronized (this) {
                try {
                    Context context2 = this.a;
                    if (context2 != null) {
                        context2.unregisterReceiver(this);
                    }
                    this.a = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
