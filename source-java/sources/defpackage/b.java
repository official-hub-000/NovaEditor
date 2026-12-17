package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final byte[] a;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(zi1.a);
        bytes.getClass();
        a = bytes;
    }

    public static final String a(long j, e61 e61Var) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (e61Var.b(j2) == 13) {
                String strH = e61Var.h(j2, zi1.a);
                e61Var.skip(2L);
                return strH;
            }
        }
        String strH2 = e61Var.h(j, zi1.a);
        e61Var.skip(1L);
        return strH2;
    }
}
