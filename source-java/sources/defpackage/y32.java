package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y32 {
    public final Uri a;
    public final boolean b;

    public y32(boolean z, Uri uri) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!y32.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        y32 y32Var = (y32) obj;
        return this.a.equals(y32Var.a) && this.b == y32Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
