package defpackage;

import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vn4 implements xv2 {
    public final int a;
    public final BufferedOutputStream b;

    public vn4(int i, File file) {
        this.a = i;
        this.b = new BufferedOutputStream(new FileOutputStream(file), 65536);
    }

    @Override // defpackage.xv2
    public final void a(int i, byte[] bArr) throws IOException {
        this.b.write(bArr, 0, i);
    }
}
