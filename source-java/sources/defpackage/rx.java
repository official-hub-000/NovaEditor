package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rx {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public rx(Path path) {
        this.a = path;
    }

    public static void b(rx rxVar, c0a c0aVar) {
        if (rxVar.b == null) {
            rxVar.b = new RectF();
        }
        RectF rectF = rxVar.b;
        rectF.getClass();
        rectF.set(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d);
        Path path = rxVar.a;
        RectF rectF2 = rxVar.b;
        rectF2.getClass();
        path.addOval(rectF2, ux.b(a29.f));
    }

    public static void c(rx rxVar, rx rxVar2) {
        Path path = rxVar.a;
        if (rxVar2 instanceof rx) {
            path.addPath(rxVar2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
        } else {
            y1a.n("Unable to obtain android.graphics.Path");
        }
    }

    public static void d(rx rxVar, c0a c0aVar) {
        rxVar.getClass();
        r(c0aVar);
        if (rxVar.b == null) {
            rxVar.b = new RectF();
        }
        RectF rectF = rxVar.b;
        rectF.getClass();
        rectF.set(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d);
        Path path = rxVar.a;
        RectF rectF2 = rxVar.b;
        rectF2.getClass();
        path.addRect(rectF2, ux.b(a29.f));
    }

    public static void e(rx rxVar, zea zeaVar) {
        if (rxVar.b == null) {
            rxVar.b = new RectF();
        }
        RectF rectF = rxVar.b;
        rectF.getClass();
        float f = zeaVar.a;
        long j = zeaVar.h;
        long j2 = zeaVar.g;
        long j3 = zeaVar.f;
        long j4 = zeaVar.e;
        rectF.set(f, zeaVar.b, zeaVar.c, zeaVar.d);
        if (rxVar.c == null) {
            rxVar.c = new float[8];
        }
        float[] fArr = rxVar.c;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = rxVar.a;
        RectF rectF2 = rxVar.b;
        rectF2.getClass();
        float[] fArr2 = rxVar.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, ux.b(a29.f));
    }

    public static void r(c0a c0aVar) {
        if (Float.isNaN(c0aVar.a) || Float.isNaN(c0aVar.b) || Float.isNaN(c0aVar.c) || Float.isNaN(c0aVar.d)) {
            ux.c("Invalid rectangle, make sure no value is NaN");
        }
    }

    public final void a(c0a c0aVar, float f, float f2) {
        r(c0aVar);
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        rectF.set(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d);
        RectF rectF2 = this.b;
        rectF2.getClass();
        this.a.addArc(rectF2, f, f2);
    }

    public final void f(c0a c0aVar, float f, float f2) {
        float f3 = c0aVar.a;
        float f4 = c0aVar.b;
        float f5 = c0aVar.c;
        float f6 = c0aVar.d;
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        RectF rectF2 = this.b;
        rectF2.getClass();
        this.a.arcTo(rectF2, f, f2, false);
    }

    public final void g() {
        this.a.close();
    }

    public final void h(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final c0a i() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new c0a(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void j(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void k(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean l(rx rxVar, rx rxVar2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(rxVar instanceof rx)) {
            y1a.n("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = rxVar.a;
        if (rxVar2 instanceof rx) {
            return this.a.op(path, rxVar2.a, op);
        }
        y1a.n("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void m(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void n() {
        this.a.reset();
    }

    public final void o() {
        this.a.rewind();
    }

    public final void p(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void q(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
