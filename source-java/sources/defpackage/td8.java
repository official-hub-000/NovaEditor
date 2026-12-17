package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class td8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ZipFile i;
    public final /* synthetic */ ZipEntry j;

    public /* synthetic */ td8(ZipFile zipFile, ZipEntry zipEntry, int i) {
        this.f = i;
        this.i = zipFile;
        this.j = zipEntry;
    }

    @Override // defpackage.i95
    public final Object b() throws IOException {
        int i = this.f;
        ZipEntry zipEntry = this.j;
        ZipFile zipFile = this.i;
        switch (i) {
            case 0:
                return zipFile.getInputStream(zipEntry);
            default:
                InputStream inputStream = zipFile.getInputStream(zipEntry);
                inputStream.getClass();
                return inputStream;
        }
    }
}
