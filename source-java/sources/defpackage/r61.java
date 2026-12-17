package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface r61 extends xva, WritableByteChannel {
    r61 J(String str);

    r61 N(y81 y81Var);

    r61 O(long j);

    e61 f();

    @Override // defpackage.xva, java.io.Flushable
    void flush();

    r61 p();

    r61 write(byte[] bArr);

    r61 writeByte(int i);

    r61 writeInt(int i);

    r61 writeShort(int i);
}
