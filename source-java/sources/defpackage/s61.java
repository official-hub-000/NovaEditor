package defpackage;

import java.nio.channels.ReadableByteChannel;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface s61 extends pza, ReadableByteChannel {
    String A(long j);

    String U();

    long h0();

    void j(long j);

    y81 m(long j);

    int read(byte[] bArr);

    byte readByte();

    void readFully(byte[] bArr);

    int readInt();

    long readLong();

    short readShort();

    void skip(long j);

    void v(long j, e61 e61Var);
}
