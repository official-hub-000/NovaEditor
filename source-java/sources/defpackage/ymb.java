package defpackage;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ymb extends MetricAffectingSpan {
    public final Typeface f;
    public final float i;

    public ymb(Typeface typeface, float f) {
        this.f = typeface;
        this.i = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        Typeface typeface = this.f;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        float f = this.i;
        if (f == 1.0f) {
            return;
        }
        textPaint.setTextSize(textPaint.getTextSize() * f);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.getClass();
        Typeface typeface = this.f;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        float f = this.i;
        if (f == 1.0f) {
            return;
        }
        textPaint.setTextSize(textPaint.getTextSize() * f);
    }
}
