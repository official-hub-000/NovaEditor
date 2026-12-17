package defpackage;

import android.util.Base64;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fp0 {
    public final String a;
    public final byte[] b;
    public final zo9 c;

    public fp0(String str, byte[] bArr, zo9 zo9Var) {
        this.a = str;
        this.b = bArr;
        this.c = zo9Var;
    }

    public static tl1 a() {
        tl1 tl1Var = new tl1(4, (byte) 0);
        tl1Var.k = zo9.f;
        return tl1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fp0) {
            fp0 fp0Var = (fp0) obj;
            if (this.a.equals(fp0Var.a) && Arrays.equals(this.b, fp0Var.b) && this.c.equals(fp0Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? JsonProperty.USE_DEFAULT_NAME : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return o5b.v(strEncodeToString, ")", sb);
    }
}
