package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qw5 {
    public final Bitmap a;
    public final String b;

    public qw5(Bitmap bitmap, String str) {
        this.a = bitmap;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw5)) {
            return false;
        }
        qw5 qw5Var = (qw5) obj;
        return this.a.equals(qw5Var.a) && this.b.equals(qw5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Imagem(bitmap=" + this.a + ", nome=" + this.b + ")";
    }
}
