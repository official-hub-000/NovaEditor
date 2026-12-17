package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends View.DragShadowBuilder {
    public final ot2 a;
    public final long b;
    public final t95 c;

    public dx1(ot2 ot2Var, long j, t95 t95Var) {
        this.a = ot2Var;
        this.b = j;
        this.c = t95Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        we1 we1Var = new we1();
        Canvas canvas2 = iu.a;
        hu huVar = new hu();
        huVar.a = canvas;
        ve1 ve1Var = we1Var.f;
        lt2 lt2Var = ve1Var.a;
        ri6 ri6Var = ve1Var.b;
        te1 te1Var = ve1Var.c;
        long j = ve1Var.d;
        ve1Var.a = this.a;
        ve1Var.b = ri6.f;
        ve1Var.c = huVar;
        ve1Var.d = this.b;
        huVar.k();
        this.c.invoke(we1Var);
        huVar.r();
        ve1Var.a = lt2Var;
        ve1Var.b = ri6Var;
        ve1Var.c = te1Var;
        ve1Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        ot2 ot2Var = this.a;
        point.set(ot2Var.y0(fIntBitsToFloat / ot2Var.a()), ot2Var.y0(Float.intBitsToFloat((int) (j & 4294967295L)) / ot2Var.a()));
        point2.set(point.x / 2, point.y / 2);
    }
}
