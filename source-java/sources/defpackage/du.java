package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class du extends ny {
    public final AssetManager e;
    public final String f;

    public du(AssetManager assetManager, String str, z35 z35Var, y35 y35Var) {
        super(z35Var, y35Var);
        this.e = assetManager;
        this.f = str;
        this.d = d(null);
    }

    @Override // defpackage.ny
    public final Typeface d(Context context) {
        if (context == null) {
            return null;
        }
        return new Typeface.Builder(this.e, this.f).setFontVariationSettings(s0a.S(this.a, context)).build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du)) {
            return false;
        }
        du duVar = (du) obj;
        return this.f.equals(duVar.f) && this.a.equals(duVar.a);
    }

    public final int hashCode() {
        return this.a.a.hashCode() + (this.f.hashCode() * 31);
    }

    public final String toString() {
        String strA = t35.a(0);
        StringBuilder sb = new StringBuilder("Font(assetManager, path=");
        sb.append(this.f);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return o5b.v(strA, ")", sb);
    }
}
