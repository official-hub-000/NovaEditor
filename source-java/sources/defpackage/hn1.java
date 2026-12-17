package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hn1 extends v6 {
    public final g b;

    public hn1(g gVar) {
        super(new Class[0]);
        this.b = gVar;
    }

    @Override // defpackage.v6
    public final InputStream a(String str, InputStream inputStream, long j, fn1 fn1Var, byte[] bArr, int i) throws IOException {
        try {
            g gVar = this.b;
            gVar.getClass();
            return gVar.a(inputStream, vc0.a);
        } catch (AssertionError e) {
            throw new IOException(sd7.A("BCJ filter used in ", str, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"), e);
        }
    }
}
