package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import com.novaeditor.model.TimeKt;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gea implements AutoCloseable {
    private static final fea Companion = new fea();
    public final cea f;
    public final MediaMetadataRetriever i;
    public final int j;
    public final boolean k;
    public final int l;
    public final int m;

    public gea(Context context, String str, cea ceaVar) {
        Integer numQ;
        Integer numQ2;
        Integer numQ3;
        context.getClass();
        str.getClass();
        ceaVar.getClass();
        this.f = ceaVar;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
        this.i = mediaMetadataRetriever;
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(24);
        int iIntValue = (strExtractMetadata == null || (numQ3 = x2b.Q(10, strExtractMetadata)) == null) ? 0 : numQ3.intValue();
        this.j = iIntValue;
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
        int iIntValue2 = (strExtractMetadata2 == null || (numQ2 = x2b.Q(10, strExtractMetadata2)) == null) ? 0 : numQ2.intValue();
        String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
        int iIntValue3 = (strExtractMetadata3 == null || (numQ = x2b.Q(10, strExtractMetadata3)) == null) ? 0 : numQ.intValue();
        boolean z = iIntValue == 90 || iIntValue == 270;
        this.k = z;
        this.l = z ? iIntValue3 : iIntValue2;
        this.m = z ? iIntValue2 : iIntValue3;
    }

    public final Bitmap a(long j) {
        cea ceaVar = this.f;
        long jNanoTime = System.nanoTime();
        try {
            return b(j);
        } finally {
            ceaVar.c += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
        }
    }

    public final Bitmap b(long j) {
        Object x8aVar;
        try {
            int i = Build.VERSION.SDK_INT;
            MediaMetadataRetriever mediaMetadataRetriever = this.i;
            x8aVar = i >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(j, 3, 1920, 1920) : mediaMetadataRetriever.getFrameAtTime(j, 3);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Bitmap bitmap = (Bitmap) x8aVar;
        if (bitmap == null) {
            return null;
        }
        int i2 = this.m;
        int i3 = this.l;
        boolean z = i3 >= i2;
        boolean z2 = bitmap.getWidth() >= bitmap.getHeight();
        if (!this.k || z == z2 || i3 == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(this.j);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (bitmapCreateBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateBitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.i.release();
    }
}
