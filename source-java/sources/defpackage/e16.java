package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e16 implements cy9 {
    public final InputStream f;

    public e16(InputStream inputStream) {
        inputStream.getClass();
        this.f = inputStream;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    public final String toString() {
        return "RawSource(" + this.f + ')';
    }

    @Override // defpackage.cy9
    public final long u(f61 f61Var, long j) {
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            h9.e(x55.m("byteCount (", ") < 0", j));
            return 0L;
        }
        boolean z = false;
        try {
            mma mmaVarE = f61Var.e(1);
            byte[] bArr = mmaVarE.a;
            int i = mmaVarE.c;
            long j2 = this.f.read(bArr, i, (int) Math.min(j, bArr.length - i));
            int i2 = j2 == -1 ? 0 : (int) j2;
            if (i2 == 1) {
                mmaVarE.c += i2;
                f61Var.j += (long) i2;
                return j2;
            }
            if (i2 < 0 || i2 > mmaVarE.a()) {
                throw new IllegalStateException(("Invalid number of bytes written: " + i2 + ". Should be in 0.." + mmaVarE.a()).toString());
            }
            if (i2 != 0) {
                mmaVarE.c += i2;
                f61Var.j += (long) i2;
                return j2;
            }
            if (g2a.m(mmaVarE)) {
                f61Var.b();
            }
            return j2;
        } catch (AssertionError e) {
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? q2b.V(message, "getsockname failed", false) : false) {
                    z = true;
                }
            }
            if (z) {
                throw new IOException(e);
            }
            throw e;
        }
    }
}
