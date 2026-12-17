package defpackage;

import android.text.PrecomputedText;
import android.view.textclassifier.TextClassificationContext;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class pm9 {
    public static /* synthetic */ TextClassificationContext.Builder e(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    public static /* synthetic */ void i() {
    }

    public static /* bridge */ /* synthetic */ boolean p(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
