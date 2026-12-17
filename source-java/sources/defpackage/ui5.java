package defpackage;

import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ui5 extends if2 {
    public final CharSequence v;
    public final TextPaint w;

    public ui5(CharSequence charSequence, TextPaint textPaint) {
        this.v = charSequence;
        this.w = textPaint;
    }

    @Override // defpackage.if2
    public final int M(int i) {
        CharSequence charSequence = this.v;
        return this.w.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.if2
    public final int O(int i) {
        CharSequence charSequence = this.v;
        return this.w.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
