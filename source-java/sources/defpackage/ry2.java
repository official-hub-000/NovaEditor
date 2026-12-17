package defpackage;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ry2 {
    public final DisplayCutout a;

    public ry2(DisplayCutout displayCutout) {
        this.a = displayCutout;
    }

    public final f16 a() {
        return Build.VERSION.SDK_INT >= 30 ? f16.c(ub.c(this.a)) : f16.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ry2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ry2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.a + "}";
    }
}
