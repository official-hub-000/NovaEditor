package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class src {
    protected transient int zza;

    public abstract void a(ph1 ph1Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            ph1 ph1Var = new ph1(iD, bArr);
            a(ph1Var);
            int i = ph1Var.b;
            int i2 = ph1Var.c;
            if (i - i2 > 0) {
                h9.p("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                h9.p("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            jc7.l(sd7.A("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(pvc pvcVar);

    public abstract int d();
}
