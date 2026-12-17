package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zqc {
    public static final zqc b;
    public static final zqc c;
    public final Throwable a;

    static {
        if (oxc.k) {
            c = null;
            b = null;
        } else {
            c = new zqc(null);
            b = new zqc(null);
        }
    }

    public zqc(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
