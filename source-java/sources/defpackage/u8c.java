package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u8c implements AutoCloseable {
    public final MediaMetadataRetriever f;

    public u8c(Context context, String str) {
        context.getClass();
        str.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
        this.f = mediaMetadataRetriever;
    }

    public final Bitmap a(int i, long j) {
        Object x8aVar;
        try {
            x8aVar = this.f.getFrameAtTime(j, 3);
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
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= i || iMax <= 0) {
            return bitmap;
        }
        float f = i / iMax;
        int iA = ec7.A(bitmap.getWidth() * f);
        if (iA < 1) {
            iA = 1;
        }
        int iA2 = ec7.A(bitmap.getHeight() * f);
        if (iA2 < 1) {
            iA2 = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iA, iA2, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            this.f.release();
        } catch (Throwable unused) {
        }
    }
}
