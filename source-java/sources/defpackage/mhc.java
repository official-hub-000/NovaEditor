package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mhc extends o41 {
    public final /* synthetic */ ohc m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mhc(ohc ohcVar, InputStream inputStream, long j) {
        super(inputStream, j, true);
        this.m = ohcVar;
    }

    @Override // defpackage.o41, defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.j;
        if (j >= 0 && b() >= j) {
            return -1;
        }
        int i3 = super.read(bArr, i, (int) (j >= 0 ? Math.min(i2, j - b()) : i2));
        if (i3 != -1) {
            long j2 = i3;
            ohc ohcVar = this.m;
            ohcVar.a(j2);
            ohcVar.n.e += j2;
        }
        return i3;
    }

    @Override // defpackage.o41, defpackage.lt9, java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        long j = this.j;
        if (j >= 0 && b() >= j) {
            return -1;
        }
        int i = super.read();
        if (i != -1) {
            ohc ohcVar = this.m;
            ohcVar.a(1L);
            ohcVar.n.e++;
        }
        return i;
    }
}
