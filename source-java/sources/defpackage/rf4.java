package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rf4 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ rf4(View view, int i, boolean z) {
        this.a = i;
        this.b = view;
        this.c = z;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        switch (this.a) {
            case 0:
                this.b.setKeepScreenOn(this.c);
                break;
            case 1:
                this.b.setKeepScreenOn(this.c);
                break;
            default:
                this.b.setKeepScreenOn(this.c);
                break;
        }
    }
}
