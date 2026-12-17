package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cf6 extends kk7 implements bf6 {
    public t95 v;
    public t95 w;

    @Override // defpackage.bf6
    public final boolean D(KeyEvent keyEvent) {
        t95 t95Var = this.v;
        if (t95Var != null) {
            return ((Boolean) t95Var.invoke(new ye6(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.bf6
    public final boolean k(KeyEvent keyEvent) {
        t95 t95Var = this.w;
        if (t95Var != null) {
            return ((Boolean) t95Var.invoke(new ye6(keyEvent))).booleanValue();
        }
        return false;
    }
}
