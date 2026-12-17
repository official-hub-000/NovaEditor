package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uy4 {
    private static final ty4 Companion = new ty4();
    public final i95 a;
    public final Context b;
    public final AudioManager c;
    public final AudioFocusRequest d;
    public final y51 e;
    public boolean f;
    public boolean g;

    public uy4(Context context, i95 i95Var) {
        context.getClass();
        this.a = i95Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.d = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(3).build()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: sy4
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                if (i == -2 || i == -1) {
                    uy4 uy4Var = this.a;
                    if (uy4Var.f) {
                        uy4Var.b();
                        uy4Var.a.b();
                    }
                }
            }
        }, new Handler(Looper.getMainLooper())).build();
        this.e = new y51(this, 1);
    }

    public final void a() {
        Object x8aVar;
        Object x8aVar2;
        if (this.f) {
            return;
        }
        try {
            AudioManager audioManager = this.c;
            x8aVar = audioManager != null ? Integer.valueOf(audioManager.requestAudioFocus(this.d)) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("FocoDoSom", "Não consegui pedir o foco de áudio", thB);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Integer num = (Integer) x8aVar;
        if (num != null && num.intValue() == 1) {
            this.f = true;
            if (this.g) {
                return;
            }
            try {
                gic.L(this.b, this.e, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), null, 4);
                this.g = true;
                x8aVar2 = s2c.a;
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            Throwable thB2 = y8a.b(x8aVar2);
            if (thB2 != null) {
                Log.w("FocoDoSom", "Não consegui ouvir a saída do fone", thB2);
            }
        }
    }

    public final void b() {
        if (this.f) {
            this.f = false;
            try {
                AudioManager audioManager = this.c;
                if (audioManager != null) {
                    audioManager.abandonAudioFocusRequest(this.d);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
