package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh4 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ MediaPlayer i;

    public /* synthetic */ vh4(MediaPlayer mediaPlayer, int i) {
        this.f = i;
        this.i = mediaPlayer;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        MediaPlayer mediaPlayer = this.i;
        switch (i) {
            case 0:
                mediaPlayer.start();
                break;
            case 1:
                mediaPlayer.start();
                break;
            default:
                mediaPlayer.pause();
                break;
        }
        return s2cVar;
    }
}
