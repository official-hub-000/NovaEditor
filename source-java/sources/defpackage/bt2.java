package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bt2 {
    public final /* synthetic */ int a;
    public final byte[] b;
    public int c;

    public bt2(int i) {
        this.a = 0;
        if (i < 1 || i > 256) {
            h9.n(sd7.e(i, "Invalid distance: "));
            throw null;
        }
        this.c = i;
        this.b = new byte[i];
    }

    public int a() {
        return d() | (d() << 24) | (d() << 16) | (d() << 8);
    }

    public String b() {
        int i = this.c;
        int i2 = i + 4;
        byte[] bArr = this.b;
        int length = bArr.length;
        if (i2 > length) {
            i2 = length;
        }
        int length2 = bArr.length;
        if (i <= length2) {
            length2 = i;
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            i3 = 0;
        }
        String str = new String(bArr, length2, i3, zi1.e);
        this.c += 4;
        return str;
    }

    public long c() {
        switch (this.a) {
            case 1:
                int i = this.c;
                int i2 = i + 4;
                byte[] bArr = this.b;
                if (i2 > bArr.length) {
                    iu2.o("cabeçalho do .rar com defeito");
                    return 0L;
                }
                long j = (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((255 & ((long) bArr[i + 3])) << 24);
                this.c = i2;
                return j;
            default:
                return ((long) a()) & 4294967295L;
        }
    }

    public int d() {
        int i = this.c;
        byte[] bArr = this.b;
        if (i < bArr.length) {
            this.c = i + 1;
            return bArr[i] & 255;
        }
        this.c = i + 1;
        return 0;
    }

    public long e() {
        int i = 0;
        long j = 0;
        while (true) {
            int i2 = this.c;
            byte[] bArr = this.b;
            if (i2 >= bArr.length || i > 63) {
                break;
            }
            this.c = i2 + 1;
            byte b = bArr[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
            i += 7;
        }
        iu2.o("cabeçalho do .rar com defeito");
        return 0L;
    }

    public bt2(int i, byte[] bArr) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = bArr;
                break;
            default:
                this.b = bArr;
                this.c = 0;
                break;
        }
    }
}
