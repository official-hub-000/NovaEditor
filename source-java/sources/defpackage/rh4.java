package defpackage;

import android.media.MediaPlayer;
import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rh4 implements MediaPlayer.OnVideoSizeChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextureView b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rh4(Object obj, TextureView textureView, int i) {
        this.a = i;
        this.c = obj;
        this.b = textureView;
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        TextureView textureView = this.b;
        Object obj = this.c;
        switch (i3) {
            case 0:
                zh4 zh4Var = (zh4) obj;
                zh4Var.j = i;
                zh4Var.k = i2;
                zh4Var.a(textureView);
                break;
            default:
                yb9 yb9Var = (yb9) obj;
                yb9Var.c = i;
                yb9Var.d = i2;
                yb9Var.b(textureView);
                break;
        }
    }
}
