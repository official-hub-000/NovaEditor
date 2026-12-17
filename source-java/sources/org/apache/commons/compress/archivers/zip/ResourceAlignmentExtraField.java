package org.apache.commons.compress.archivers.zip;

import com.discord.org.webrtc.PeerConnection;
import defpackage.dic;
import defpackage.e;
import defpackage.sd7;
import defpackage.shc;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class ResourceAlignmentExtraField implements shc {
    public static final dic k = new dic(41246);
    public short f;
    public boolean i;
    public int j;

    @Override // defpackage.shc
    public final dic b() {
        return k;
    }

    @Override // defpackage.shc
    public final dic c() {
        return new dic(this.j + 2);
    }

    @Override // defpackage.shc
    public final byte[] f() {
        byte[] bArr = new byte[this.j + 2];
        e.D((this.i ? Short.MIN_VALUE : (short) 0) | this.f, bArr, 2);
        return bArr;
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 2) {
            throw new ZipException(sd7.e(i2, "Too short content for ResourceAlignmentExtraField (0xa11e): "));
        }
        int iV = (int) e.v(i, 2, bArr);
        this.f = (short) (iV & 32767);
        this.i = (iV & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0;
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        g(i, i2, bArr);
        this.j = i2 - 2;
    }

    @Override // defpackage.shc
    public final byte[] j() {
        byte[] bArr = new byte[2];
        e.D((this.i ? Short.MIN_VALUE : (short) 0) | this.f, bArr, 2);
        return bArr;
    }

    @Override // defpackage.shc
    public final dic k() {
        return new dic(2);
    }
}
