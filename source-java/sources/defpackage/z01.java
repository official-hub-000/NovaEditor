package defpackage;

import com.discord.org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class z01 {
    public byte[] a;
    public int b;
    public int c;

    public z01(int i) {
        switch (i) {
            case 1:
                this.a = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                break;
            default:
                this.a = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                break;
        }
    }

    public void a(int i) {
        int i2 = i + this.c;
        this.b += i2 >>> 3;
        this.c = i2 & 7;
    }

    public int b() {
        byte[] bArr = this.a;
        int i = this.b;
        return (((((bArr[i] & 255) << 16) + ((bArr[i + 1] & 255) << 8)) + (bArr[i + 2] & 255)) >>> (8 - this.c)) & 65535;
    }
}
