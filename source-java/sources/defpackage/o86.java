package defpackage;

import com.discord.org.webrtc.JniCommon;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o86 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ ByteBuffer i;

    public /* synthetic */ o86(ByteBuffer byteBuffer, int i) {
        this.f = i;
        this.i = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        ByteBuffer byteBuffer = this.i;
        switch (i) {
            case 0:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
            default:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
        }
    }
}
