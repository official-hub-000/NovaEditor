package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w23 extends CharacterStyle implements UpdateAppearance {
    public final v23 f;

    public w23(v23 v23Var) {
        this.f = v23Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            vu4 vu4Var = vu4.a;
            v23 v23Var = this.f;
            if (v36.o(v23Var, vu4Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(v23Var instanceof y2b)) {
                iu2.e();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            y2b y2bVar = (y2b) v23Var;
            textPaint.setStrokeWidth(y2bVar.a);
            textPaint.setStrokeMiter(y2bVar.b);
            int i = y2bVar.d;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = y2bVar.c;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            sx sxVar = y2bVar.e;
            textPaint.setPathEffect(sxVar != null ? sxVar.a : null);
        }
    }
}
