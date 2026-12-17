package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qa9 extends ReplacementSpan {
    public Paint.FontMetricsInt f;
    public int i;
    public int j;
    public boolean k;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.f;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        v36.S("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.k) {
            q06.b("PlaceholderSpan is not laid out yet.");
        }
        return this.j;
    }

    public final int c() {
        if (!this.k) {
            q06.b("PlaceholderSpan is not laid out yet.");
        }
        return this.i;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        this.k = true;
        paint.getTextSize();
        this.f = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            q06.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.i = (int) Math.ceil(0.0d);
        this.j = (int) Math.ceil(0.0d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        return c();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }
}
