package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uh4 implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uh4(yb9 yb9Var, MediaPlayer mediaPlayer) {
        this.a = 2;
        this.b = yb9Var;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        Object x8aVar;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zh4 zh4Var = (zh4) obj;
                zh4Var.c = true;
                if (!zh4Var.e) {
                    zh4.l.execute(new ru(new vh4(mediaPlayer, 0), 7));
                }
                break;
            case 1:
                ob8 ob8Var = (ob8) obj;
                if (ob8Var.h == mediaPlayer) {
                    ob8Var.d.setValue(Boolean.FALSE);
                    try {
                        x8aVar = Long.valueOf(mediaPlayer.getDuration());
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = 0L;
                    }
                    long jLongValue = ((Number) x8aVar).longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    ob8Var.e.setValue(Long.valueOf(jLongValue));
                    long j = ob8Var.g;
                    if (j > 0) {
                        try {
                            mediaPlayer.seekTo(j, 3);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    ob8Var.g = -1L;
                    mediaPlayer.start();
                    break;
                }
                break;
            default:
                ((yb9) obj).i.setValue(Boolean.TRUE);
                try {
                    mediaPlayer.start();
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }

    public /* synthetic */ uh4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
