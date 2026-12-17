package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xc7 {
    public final ArquivoDeMatte.Leitor a;
    public final int b;
    public final byte[] c;
    public final ByteBuffer d;
    public int e = -1;
    public final int[] f = new int[2];
    public final int[] g;

    public xc7(ArquivoDeMatte.Leitor leitor, int i, byte[] bArr, ByteBuffer byteBuffer) {
        this.a = leitor;
        this.b = i;
        this.c = bArr;
        this.d = byteBuffer;
        int[] iArr = new int[2];
        for (int i2 = 0; i2 < 2; i2++) {
            iArr[i2] = -1;
        }
        this.g = iArr;
    }
}
