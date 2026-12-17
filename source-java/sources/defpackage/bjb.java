package defpackage;

import android.R;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public enum bjb {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(a5c.c0, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(a5c.d0, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(a5c.e0, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(a5c.f0, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(a5c.g0, Build.VERSION.SDK_INT <= 26 ? com.novavision.editor.apk.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);

    public final Object f;
    public final int i;
    public final int j;

    bjb(Object obj, int i, int i2) {
        this.f = obj;
        this.i = i;
        this.j = i2;
    }
}
