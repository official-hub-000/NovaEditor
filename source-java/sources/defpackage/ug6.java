package defpackage;

import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ug6 extends InputStream {
    public final vc0 f;
    public DataInputStream i;
    public tg6 j;
    public cx9 k;
    public wg6 l;
    public int m = 0;
    public boolean n = false;
    public boolean o = true;
    public boolean p = true;
    public boolean q = false;
    public IOException r = null;
    public final byte[] s = new byte[1];

    public ug6(InputStream inputStream, int i, vc0 vc0Var) {
        inputStream.getClass();
        this.f = vc0Var;
        this.i = new DataInputStream(inputStream);
        this.k = new cx9(vc0Var);
        this.j = new tg6(b(i), vc0Var);
    }

    public static int b(int i) {
        if (i >= 4096 && i <= 2147483632) {
            return (i + 15) & (-16);
        }
        h9.n(sd7.e(i, "Unsupported dictionary size "));
        return 0;
    }

    public final void a() throws IOException {
        int unsignedByte = this.i.readUnsignedByte();
        if (unsignedByte == 0) {
            this.q = true;
            tg6 tg6Var = this.j;
            if (tg6Var != null) {
                byte[] bArr = tg6Var.a;
                vc0 vc0Var = this.f;
                vc0Var.b(bArr);
                this.j = null;
                vc0Var.b(this.k.k);
                this.k = null;
                return;
            }
            return;
        }
        if (unsignedByte >= 224 || unsignedByte == 1) {
            this.p = true;
            this.o = false;
            tg6 tg6Var2 = this.j;
            tg6Var2.c = 0;
            tg6Var2.d = 0;
            tg6Var2.e = 0;
            tg6Var2.f = 0;
            tg6Var2.a[tg6Var2.b - 1] = 0;
        } else if (this.o) {
            throw new wi2();
        }
        if (unsignedByte < 128) {
            if (unsignedByte > 2) {
                throw new wi2();
            }
            this.n = false;
            this.m = this.i.readUnsignedShort() + 1;
            return;
        }
        this.n = true;
        int i = (unsignedByte & 31) << 16;
        this.m = i;
        this.m = this.i.readUnsignedShort() + 1 + i;
        int unsignedShort = this.i.readUnsignedShort();
        int i2 = unsignedShort + 1;
        if (unsignedByte >= 192) {
            this.p = false;
            int unsignedByte2 = this.i.readUnsignedByte();
            if (unsignedByte2 > 224) {
                throw new wi2();
            }
            int i3 = unsignedByte2 / 45;
            int i4 = unsignedByte2 - (i3 * 45);
            int i5 = i4 / 9;
            int i6 = i4 - (i5 * 9);
            if (i6 + i5 > 4) {
                throw new wi2();
            }
            this.l = new wg6(this.j, this.k, i6, i5, i3);
        } else {
            if (this.p) {
                throw new wi2();
            }
            if (unsignedByte >= 160) {
                this.l.b();
            }
        }
        cx9 cx9Var = this.k;
        DataInputStream dataInputStream = this.i;
        cx9Var.getClass();
        if (i2 < 5) {
            throw new wi2();
        }
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new wi2();
        }
        cx9Var.j = dataInputStream.readInt();
        cx9Var.i = -1;
        int i7 = unsignedShort - 4;
        byte[] bArr2 = cx9Var.k;
        int length = bArr2.length - i7;
        cx9Var.l = length;
        dataInputStream.readFully(bArr2, length, i7);
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        DataInputStream dataInputStream = this.i;
        if (dataInputStream == null) {
            throw new ku4("Stream closed");
        }
        IOException iOException = this.r;
        if (iOException != null) {
            throw iOException;
        }
        boolean z = this.n;
        int i = this.m;
        return z ? i : Math.min(i, dataInputStream.available());
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.i != null) {
            tg6 tg6Var = this.j;
            if (tg6Var != null) {
                byte[] bArr = tg6Var.a;
                vc0 vc0Var = this.f;
                vc0Var.b(bArr);
                this.j = null;
                vc0Var.b(this.k.k);
                this.k = null;
            }
            try {
                this.i.close();
            } finally {
                this.i = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.i == null) {
            throw new ku4("Stream closed");
        }
        IOException iOException = this.r;
        if (iOException != null) {
            throw iOException;
        }
        if (this.q) {
            return -1;
        }
        int i4 = 0;
        while (i2 > 0) {
            try {
                if (this.m == 0) {
                    a();
                    if (this.q) {
                        if (i4 == 0) {
                            return -1;
                        }
                    }
                }
                int iMin = Math.min(this.m, i2);
                boolean z = this.n;
                tg6 tg6Var = this.j;
                if (z) {
                    int i5 = tg6Var.b;
                    int i6 = tg6Var.d;
                    if (i5 - i6 <= iMin) {
                        tg6Var.f = i5;
                    } else {
                        tg6Var.f = i6 + iMin;
                    }
                    this.l.a();
                } else {
                    DataInputStream dataInputStream = this.i;
                    int iMin2 = Math.min(tg6Var.b - tg6Var.d, iMin);
                    dataInputStream.readFully(tg6Var.a, tg6Var.d, iMin2);
                    int i7 = tg6Var.d + iMin2;
                    tg6Var.d = i7;
                    if (tg6Var.e < i7) {
                        tg6Var.e = i7;
                    }
                }
                tg6 tg6Var2 = this.j;
                int i8 = tg6Var2.d;
                int i9 = tg6Var2.c;
                int i10 = i8 - i9;
                if (i8 == tg6Var2.b) {
                    tg6Var2.d = 0;
                }
                System.arraycopy(tg6Var2.a, i9, bArr, i, i10);
                tg6Var2.c = tg6Var2.d;
                i += i10;
                i2 -= i10;
                i4 += i10;
                int i11 = this.m - i10;
                this.m = i11;
                if (i11 == 0) {
                    cx9 cx9Var = this.k;
                    if (cx9Var.l == cx9Var.k.length && cx9Var.j == 0) {
                        if (!(this.j.g > 0)) {
                        }
                    }
                    throw new wi2();
                }
            } catch (IOException e) {
                this.r = e;
                throw e;
            }
        }
        return i4;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.s;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
