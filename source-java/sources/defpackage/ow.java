package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ow extends ny {
    public final File e;

    public ow(File file, z35 z35Var, y35 y35Var) {
        super(z35Var, y35Var);
        this.e = file;
        this.d = d(null);
    }

    @Override // defpackage.ny
    public final Typeface d(Context context) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(this.e).setFontVariationSettings(s0a.S(this.a, context)).build();
    }

    public final String toString() {
        String strA = t35.a(0);
        StringBuilder sb = new StringBuilder("Font(file=");
        sb.append(this.e);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return o5b.v(strA, ")", sb);
    }
}
