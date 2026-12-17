package defpackage;

import android.graphics.Matrix;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zh4 {
    private static final yh4 Companion = new yh4();
    public static final ExecutorService l = Executors.newSingleThreadExecutor(new r70(16));
    public static final Handler m = new Handler(Looper.getMainLooper());
    public MediaPlayer a;
    public Surface b;
    public boolean c;
    public int d;
    public boolean e;
    public float f;
    public boolean g;
    public i95 h;
    public boolean i;
    public int j;
    public int k;

    public final void a(TextureView textureView) {
        int i;
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        int i2 = this.j;
        if (i2 <= 0 || (i = this.k) <= 0 || width <= 0.0f || height <= 0.0f) {
            return;
        }
        float fMax = this.g ? Math.max(width / i2, height / i) : Math.min(width / i2, height / i);
        Matrix matrix = new Matrix();
        matrix.setScale((this.j * fMax) / width, (this.k * fMax) / height, width / 2.0f, height / 2.0f);
        textureView.setTransform(matrix);
    }

    public final void b() {
        this.d++;
        MediaPlayer mediaPlayer = this.a;
        Surface surface = this.b;
        this.a = null;
        this.b = null;
        this.c = false;
        if (mediaPlayer == null && surface == null) {
            return;
        }
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setOnPreparedListener(null);
                mediaPlayer.setOnInfoListener(null);
                mediaPlayer.setOnErrorListener(null);
                mediaPlayer.setOnVideoSizeChangedListener(null);
            } catch (Throwable unused) {
            }
        }
        l.execute(new vv(mediaPlayer, surface, this));
    }
}
