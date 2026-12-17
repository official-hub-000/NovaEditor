package defpackage;

import android.graphics.Canvas;
import android.text.StaticLayout;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rmb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ StaticLayout i;

    public /* synthetic */ rmb(StaticLayout staticLayout, int i) {
        this.f = i;
        this.i = staticLayout;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        StaticLayout staticLayout = this.i;
        Canvas canvas = (Canvas) obj;
        switch (i) {
            case 0:
                canvas.getClass();
                staticLayout.draw(canvas);
                break;
            default:
                canvas.getClass();
                staticLayout.draw(canvas);
                break;
        }
        return s2cVar;
    }
}
