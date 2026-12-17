package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hu implements te1 {
    public Canvas a = iu.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.te1
    public final void a(xw xwVar, kx kxVar) {
        this.a.drawBitmap(v36.r(xwVar), Float.intBitsToFloat(0), Float.intBitsToFloat(0), kxVar.a);
    }

    @Override // defpackage.te1
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.te1
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.te1
    public final void d(float f, long j, kx kxVar) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, kxVar.a);
    }

    @Override // defpackage.te1
    public final void e(rx rxVar, int i) {
        Canvas canvas = this.a;
        if (rxVar instanceof rx) {
            canvas.clipPath(rxVar.a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
        } else {
            y1a.n("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.te1
    public final void f(List list, kx kxVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            long j = ((w48) list.get(i)).a;
            this.a.drawPoint(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), kxVar.a);
        }
    }

    @Override // defpackage.te1
    public final void g(rx rxVar, kx kxVar) {
        Canvas canvas = this.a;
        if (rxVar instanceof rx) {
            canvas.drawPath(rxVar.a, fy9.A(kxVar));
        } else {
            y1a.n("Unable to obtain android.graphics.Path");
        }
    }

    @Override // defpackage.te1
    public final void h(xw xwVar, long j, long j2, long j3, long j4, kx kxVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap bitmapR = v36.r(xwVar);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(bitmapR, rect, rect2, kxVar.a);
    }

    @Override // defpackage.te1
    public final void i(float f, float f2, float f3, float f4, kx kxVar) {
        this.a.drawOval(f, f2, f3, f4, kxVar.a);
    }

    @Override // defpackage.te1
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, kx kxVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, kxVar.a);
    }

    @Override // defpackage.te1
    public final void k() {
        this.a.save();
    }

    @Override // defpackage.te1
    public final void l(long j, long j2, kx kxVar) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), kxVar.a);
    }

    @Override // defpackage.te1
    public final void m() {
        a5c.s(this.a, false);
    }

    @Override // defpackage.te1
    public final void n(float f, float f2, float f3, float f4, kx kxVar) {
        this.a.drawRect(f, f2, f3, f4, fy9.A(kxVar));
    }

    @Override // defpackage.te1
    public final void o(float[] fArr) {
        if (uj2.L(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        ec7.D(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.te1
    public final void p(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.te1
    public final void q(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.te1
    public final void r() {
        this.a.restore();
    }

    @Override // defpackage.te1
    public final void t(c0a c0aVar, kx kxVar) {
        this.a.saveLayer(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d, fy9.A(kxVar), 31);
    }

    @Override // defpackage.te1
    public final void u() {
        a5c.s(this.a, true);
    }

    @Override // defpackage.te1
    public final void v(float f, float f2, float f3, float f4, float f5, float f6, kx kxVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, kxVar.a);
    }
}
