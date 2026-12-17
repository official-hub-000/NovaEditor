package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z84 {
    public final e94 a;
    public final byte[] b;

    public z84(e94 e94Var, byte[] bArr) {
        if (e94Var == null) {
            jc7.r("encoding is null");
            throw null;
        }
        if (bArr == null) {
            jc7.r("bytes is null");
            throw null;
        }
        this.a = e94Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z84)) {
            return false;
        }
        z84 z84Var = (z84) obj;
        if (this.a.equals(z84Var.a)) {
            return Arrays.equals(this.b, z84Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
