package defpackage;

import java.io.DataInputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dx9 extends n07 {
    public final DataInputStream k;

    public dx9(InputStream inputStream) throws wi2 {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.k = dataInputStream;
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new wi2();
        }
        this.j = dataInputStream.readInt();
        this.i = -1;
    }

    @Override // defpackage.n07
    public final void g() {
        if ((this.i & (-16777216)) == 0) {
            this.j = (this.j << 8) | this.k.readUnsignedByte();
            this.i <<= 8;
        }
    }
}
