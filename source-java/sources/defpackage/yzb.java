package defpackage;

import android.view.PixelCopy;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yzb implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ me1 a;

    public yzb(me1 me1Var) {
        this.a = me1Var;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        this.a.resumeWith(Boolean.valueOf(i == 0));
    }
}
