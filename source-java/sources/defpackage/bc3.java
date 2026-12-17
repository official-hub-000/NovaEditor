package defpackage;

import android.net.Uri;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bc3 {
    public final File a;
    public final Uri b;
    public final String c;

    public bc3(File file, Uri uri, String str) {
        this.a = file;
        this.b = uri;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc3)) {
            return false;
        }
        bc3 bc3Var = (bc3) obj;
        return v36.o(this.a, bc3Var.a) && v36.o(this.b, bc3Var.b) && this.c.equals(bc3Var.c);
    }

    public final int hashCode() {
        File file = this.a;
        int iHashCode = (file == null ? 0 : file.hashCode()) * 31;
        Uri uri = this.b;
        return this.c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PsdPendente(arquivo=");
        sb.append(this.a);
        sb.append(", uri=");
        sb.append(this.b);
        sb.append(", nome=");
        return o5b.v(this.c, ")", sb);
    }
}
