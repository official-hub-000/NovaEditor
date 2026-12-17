package defpackage;

import java.io.InputStream;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pj1 extends p8 {
    public CRC32 d0;
    public long e0;
    public long f0;

    public final qj1 a0() {
        u7 u7Var = this.Y;
        if (u7Var != null) {
            return new qj1((InputStream) u7Var.Y, this.d0, this.f0, this.e0);
        }
        h9.p("origin == null");
        return null;
    }
}
