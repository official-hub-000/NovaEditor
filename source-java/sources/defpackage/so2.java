package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class so2 {
    public static final /* synthetic */ so2 a = new so2();

    public static to2 a(byte[] bArr) {
        if (wic.b0(bArr)) {
            return new vo2();
        }
        if (wic.n0(bArr) != null) {
            return new ro2();
        }
        mo2.Companion.getClass();
        if (bArr.length < 4 || ByteBuffer.wrap(bArr, 0, 4).getInt() != 779316836) {
            return null;
        }
        return new mo2();
    }
}
