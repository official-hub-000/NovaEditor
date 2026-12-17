package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m93 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ File i;

    public /* synthetic */ m93(int i, File file) {
        this.f = i;
        this.i = file;
    }

    @Override // defpackage.i95
    public final Object b() throws IOException {
        int i = this.f;
        File file = this.i;
        switch (i) {
            case 0:
                return new FileInputStream(file);
            case 1:
                return new RandomAccessFile(file, "r");
            case 2:
                return new FileInputStream(file);
            case 3:
                String strI0 = uu4.i0(file, zi1.a);
                if (ae6.b(strI0)) {
                    return ae6.f(strI0);
                }
                f2a f2aVar = fi9.a;
                return fi9.b(0, file.getParentFile(), strI0);
            case 4:
                return new FileInputStream(file);
            case 5:
                FileInputStream fileInputStream = new FileInputStream(file);
                fileInputStream.getChannel().position(36L);
                return fileInputStream;
            default:
                file.delete();
                return s2c.a;
        }
    }
}
