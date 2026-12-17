package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class avc implements Closeable {
    public final ByteArrayInputStream f;
    public yuc i;
    public final byte[] j = new byte[8];
    public final k6c k = new k6c(7);

    public avc(ByteArrayInputStream byteArrayInputStream) {
        this.f = byteArrayInputStream;
    }

    public final long a() {
        k((byte) -128);
        i();
        long jH = h();
        if (jH < 0) {
            y1a.n("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (jH > 0) {
            ((ArrayDeque) this.k.i).push(Long.valueOf(jH));
        }
        return jH;
    }

    public final long b() {
        boolean z;
        d();
        byte b = this.i.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                h9.p(sd7.e((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long jH = h();
        if (jH >= 0) {
            return z ? jH : ~jH;
        }
        y1a.n("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    public final long c() {
        k((byte) -96);
        i();
        long jH = h();
        if (jH < 0 || jH > 4611686018427387903L) {
            y1a.n("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (jH > 0) {
            ((ArrayDeque) this.k.i).push(Long.valueOf(jH + jH));
        }
        return jH;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f.close();
        this.k.e();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008d, code lost:
    
        if (r0 != (-2)) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yuc d() {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.avc.d():yuc");
    }

    public final boolean e() {
        k((byte) -32);
        if (this.i.b > 24) {
            h9.p("expected simple value");
            return false;
        }
        int iH = (int) h();
        if (iH == 20) {
            return false;
        }
        if (iH == 21) {
            return true;
        }
        h9.p("expected FALSE or TRUE");
        return false;
    }

    public final long h() throws IOException {
        yuc yucVar = this.i;
        byte b = yucVar.b;
        if (b < 24) {
            long j = b;
            this.i = null;
            return j;
        }
        if (b == 24) {
            int i = this.f.read();
            if (i != -1) {
                this.i = null;
                return ((long) i) & 255;
            }
            h9.k();
            return 0L;
        }
        byte[] bArr = this.j;
        if (b == 25) {
            l(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            l(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            iu2.A(sd7.i("invalid additional information ", b, (yucVar.a >> 5) & 7, " for major type "));
            return 0L;
        }
        l(8, bArr);
        long j2 = bArr[0];
        long j3 = bArr[1];
        long j4 = bArr[2];
        long j5 = bArr[3];
        return (((long) bArr[7]) & 255) | ((j3 & 255) << 48) | ((j2 & 255) << 56) | ((j4 & 255) << 40) | ((j5 & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8);
    }

    public final void i() {
        d();
        byte b = this.i.b;
        if (b != 31) {
            return;
        }
        h9.p(sd7.e(b, "expected definite length but found "));
    }

    public final void k(byte b) {
        d();
        byte b2 = this.i.a;
        if (b2 == b) {
            return;
        }
        h9.p(sd7.i("expected major type ", (b >> 5) & 7, (b2 >> 5) & 7, " but found "));
    }

    public final void l(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.f.read(bArr, i2, i - i2);
            if (i3 == -1) {
                h9.k();
                return;
            }
            i2 += i3;
        }
        this.i = null;
    }

    public final byte[] o() {
        i();
        long jH = h();
        if (jH < 0 || jH > 2147483647L) {
            y1a.n("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.f.available() < jH) {
            h9.k();
            return null;
        }
        int i = (int) jH;
        byte[] bArr = new byte[i];
        l(i, bArr);
        return bArr;
    }
}
