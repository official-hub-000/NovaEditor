package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sh4 implements MediaPlayer.OnInfoListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sh4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                i95 i95Var = (i95) obj;
                if (i == 3) {
                    i95Var.b();
                }
                break;
            default:
                yb9 yb9Var = (yb9) obj;
                if (i == 3 && !yb9Var.g) {
                    yb9Var.g = true;
                    MediaPlayer mediaPlayer2 = yb9Var.a;
                    if (mediaPlayer2 != null) {
                        if (!yb9Var.h) {
                            try {
                                mediaPlayer2.pause();
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        try {
                            mediaPlayer2.setVolume(1.0f, 1.0f);
                        } catch (Throwable unused2) {
                        }
                    }
                }
                break;
        }
        return false;
    }
}
