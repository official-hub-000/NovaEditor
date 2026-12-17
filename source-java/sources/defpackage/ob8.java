package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.MediaDataSource;
import android.media.MediaPlayer;
import android.net.Uri;
import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob8 {
    private static final nb8 Companion = new nb8();
    public final Context a;
    public final xt8 b = s0a.C(null);
    public final xt8 c;
    public final xt8 d;
    public final xt8 e;
    public final xt8 f;
    public long g;
    public MediaPlayer h;
    public MediaDataSource i;

    public ob8(Context context) {
        this.a = context;
        Boolean bool = Boolean.FALSE;
        this.c = s0a.C(bool);
        this.d = s0a.C(bool);
        this.e = s0a.C(0L);
        this.f = s0a.C(null);
        this.g = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(String str, Map map, i95 i95Var) {
        MediaDataSource mediaDataSource;
        str.getClass();
        map.getClass();
        if (v36.o(c(), str)) {
            e();
            return;
        }
        e();
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            int i = 1;
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
            mediaDataSource = i95Var != null ? (MediaDataSource) i95Var.b() : null;
            try {
                if (mediaDataSource != null) {
                    mediaPlayer.setDataSource(mediaDataSource);
                } else {
                    Context context = this.a;
                    Uri uri = Uri.parse(str);
                    if (map.isEmpty()) {
                        map = null;
                    }
                    mediaPlayer.setDataSource(context, uri, (Map<String, String>) map);
                }
                mediaPlayer.setOnPreparedListener(new uh4(this, i));
                mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: lb8
                    @Override // android.media.MediaPlayer.OnCompletionListener
                    public final void onCompletion(MediaPlayer mediaPlayer2) {
                        ob8 ob8Var = this.a;
                        if (ob8Var.h == mediaPlayer2) {
                            ob8Var.e();
                        }
                    }
                });
                mediaPlayer.setOnErrorListener(new mb8(0, this, str));
                this.h = mediaPlayer;
                this.i = mediaDataSource;
                this.b.setValue(str);
                this.f.setValue(null);
                this.d.setValue(Boolean.TRUE);
                mediaPlayer.prepareAsync();
            } catch (Exception e) {
                e = e;
                Log.w("OuvinteDeAudio", "Não consegui tocar a prévia de ".concat(str), e);
                if (this.h == mediaPlayer) {
                    this.h = null;
                    this.i = null;
                    d();
                }
                try {
                    mediaPlayer.release();
                } catch (Throwable unused) {
                }
                if (mediaDataSource != null) {
                    try {
                        mediaDataSource.close();
                    } catch (Throwable unused2) {
                    }
                }
            }
        } catch (Exception e2) {
            e = e2;
            mediaDataSource = null;
        }
    }

    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final String c() {
        return (String) this.b.getValue();
    }

    public final void d() {
        this.b.setValue(null);
        Boolean bool = Boolean.FALSE;
        this.c.setValue(bool);
        this.d.setValue(bool);
        this.e.setValue(0L);
        this.g = -1L;
    }

    public final void e() {
        MediaDataSource mediaDataSource = this.i;
        this.i = null;
        MediaPlayer mediaPlayer = this.h;
        if (mediaPlayer == null) {
            d();
            if (mediaDataSource != null) {
                try {
                    mediaDataSource.close();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        this.h = null;
        d();
        try {
            mediaPlayer.stop();
        } catch (Throwable unused2) {
        }
        try {
            mediaPlayer.release();
        } catch (Throwable unused3) {
        }
        if (mediaDataSource != null) {
            try {
                mediaDataSource.close();
            } catch (Throwable unused4) {
            }
        }
    }

    public final long f() {
        Object x8aVar;
        if (b()) {
            long j = this.g;
            if (j < 0) {
                return 0L;
            }
            return j;
        }
        MediaPlayer mediaPlayer = this.h;
        if (mediaPlayer == null) {
            return 0L;
        }
        try {
            x8aVar = Long.valueOf(mediaPlayer.getCurrentPosition());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Long l = (Long) x8aVar;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}
