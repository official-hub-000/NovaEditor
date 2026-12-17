package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fx2 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ ix2 f;

    public fx2(ix2 ix2Var) {
        this.f = ix2Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ix2 ix2Var = this.f;
        Dialog dialog = ix2Var.k0;
        if (dialog != null) {
            ix2Var.onCancel(dialog);
        }
    }
}
