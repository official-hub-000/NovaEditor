package defpackage;

import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ux {
    public static final rx a() {
        return new rx(new Path());
    }

    public static final Path.Direction b(a29 a29Var) {
        int iOrdinal = a29Var.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        iu2.e();
        return null;
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }
}
