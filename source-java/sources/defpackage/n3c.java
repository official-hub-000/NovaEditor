package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n3c implements Serializable {
    public static final n3c i = new n3c("encryption");
    public static final n3c j = new n3c("compression method");
    public static final n3c k = new n3c("data descriptor");
    public static final n3c l = new n3c("splitting");
    public static final n3c m = new n3c("unknown compressed size");
    public final String f;

    public n3c(String str) {
        this.f = str;
    }

    public final String toString() {
        return this.f;
    }
}
