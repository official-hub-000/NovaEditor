package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class li6 implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ me1 a;

    public li6(me1 me1Var) {
        this.a = me1Var;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        this.a.resumeWith(imageReader.acquireLatestImage());
    }
}
