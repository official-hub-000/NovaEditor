package defpackage;

import android.media.MediaExtractor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n28 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y38 i;
    public final /* synthetic */ Uri j;

    public /* synthetic */ n28(y38 y38Var, Uri uri, int i) {
        this.f = i;
        this.i = y38Var;
        this.j = uri;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        Uri uri = this.j;
        y38 y38Var = this.i;
        switch (i) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = y38Var.a.getContentResolver().openFileDescriptor(uri, "r");
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    iu2.A("o arquivo não abriu");
                    return null;
                }
                ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptorOpenFileDescriptor);
                autoCloseInputStream.getChannel().position(jLongValue);
                return autoCloseInputStream;
            default:
                MediaExtractor mediaExtractor = (MediaExtractor) obj;
                mediaExtractor.getClass();
                mediaExtractor.setDataSource(y38Var.a, uri, (Map<String, String>) null);
                return s2c.a;
        }
    }
}
