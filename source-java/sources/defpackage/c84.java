package defpackage;

import android.os.Trace;
import com.novaeditor.discord.PonteDoDiscord;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c84 implements Runnable {
    public final /* synthetic */ int f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f) {
            case 0:
                try {
                    int i = hwb.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (y74.d()) {
                        y74.a().e();
                        break;
                    }
                    return;
                } finally {
                    int i2 = hwb.a;
                    Trace.endSection();
                }
            default:
                if (ii9.b) {
                    try {
                        PonteDoDiscord.INSTANCE.nativeRodar();
                        break;
                    } catch (Throwable unused) {
                    }
                    ii9.a.postDelayed(this, 250L);
                    return;
                }
                return;
        }
    }
}
