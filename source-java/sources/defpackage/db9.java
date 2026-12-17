package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class db9 implements bb9 {
    public static final db9 b = new db9(0);
    public static final db9 c = new db9(1);
    public final /* synthetic */ int a;

    public /* synthetic */ db9(int i) {
        this.a = i;
    }

    @Override // defpackage.bb9
    public final boolean a() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.bb9
    public final ab9 b(View view, lt2 lt2Var) {
        switch (this.a) {
            case 0:
                return new cb9(new Magnifier(view));
            default:
                return new eb9(new Magnifier(view));
        }
    }
}
