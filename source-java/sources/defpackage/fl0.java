package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import com.novaeditor.model.TimeKt;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fl0 {
    private static final bl0 Companion = new bl0();
    public volatile dl0 a;
    public final ExecutorService b = Executors.newSingleThreadExecutor(new r70(2));
    public final AudioTimestamp c = new AudioTimestamp();

    public static AudioTrack b(int i) {
        int minBufferSize = AudioTrack.getMinBufferSize(i, 12, 2);
        if (minBufferSize < 32768) {
            minBufferSize = 32768;
        }
        AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(3).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(i).setChannelMask(12).build()).setBufferSizeInBytes(minBufferSize).setTransferMode(1).setPerformanceMode(1).build();
        audioTrackBuild.getClass();
        return audioTrackBuild;
    }

    public static ui7 c(cl0 cl0Var, int i) {
        vl0 vl0Var = cl0Var.b;
        String str = cl0Var.a;
        long j = cl0Var.c;
        if (j < 0) {
            j = 0;
        }
        long j2 = i;
        long j3 = (j * j2) / TimeKt.US_PER_SECOND;
        long j4 = cl0Var.e;
        return new ui7(str, j3, ((j4 >= 0 ? j4 : 0L) * j2) / TimeKt.US_PER_SECOND, cl0Var.d, cl0Var.f, cl0Var.g, new al0(vl0Var, cl0Var, i, 0));
    }

    public static void d(dl0 dl0Var) {
        dl0Var.b = false;
        AudioTrack audioTrack = dl0Var.d;
        if (audioTrack != null) {
            try {
                audioTrack.pause();
            } catch (Throwable unused) {
            }
        }
        if (audioTrack != null) {
            try {
                audioTrack.flush();
            } catch (Throwable unused2) {
            }
        }
        gpb gpbVar = dl0Var.k;
        if (gpbVar != null) {
            gpbVar.join(500L);
        }
        dl0Var.k = null;
        if (audioTrack != null) {
            try {
                audioTrack.release();
            } catch (Throwable unused3) {
            }
        }
        dl0Var.d = null;
        dl0Var.f = null;
    }

    public final void a(String str, na1 na1Var) {
        vi7 vi7Var;
        ui7 ui7VarA;
        str.getClass();
        dl0 dl0Var = this.a;
        if (dl0Var == null || (vi7Var = dl0Var.f) == null || (ui7VarA = vi7Var.a(str)) == null) {
            return;
        }
        int i = vi7Var.f;
        if (na1Var.a.isEmpty()) {
            na1Var = null;
        }
        if (na1Var != null) {
            si7 si7Var = ui7VarA.i;
            na1Var.b(i, si7Var != null ? si7Var.a.f : 2);
        }
        ui7VarA.g = na1Var;
    }

    public final boolean e() {
        return this.a != null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    public final Long f(long j) {
        AudioTrack audioTrack;
        Object x8aVar;
        dl0 dl0Var = this.a;
        if (dl0Var == null || (audioTrack = dl0Var.d) == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(dl0Var.c);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            try {
                if (audioTrack.getTimestamp(this.c)) {
                    AudioTimestamp audioTimestamp = this.c;
                    x8aVar = Long.valueOf(audioTimestamp.framePosition + (((j - audioTimestamp.nanoTime) * ((long) iIntValue)) / 1000000000));
                } else if (j - dl0Var.e > 150000000) {
                    Long lValueOf = Long.valueOf(((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L);
                    long jLongValue = lValueOf.longValue();
                    x8aVar = lValueOf;
                    if (jLongValue <= 0) {
                        x8aVar = null;
                    }
                } else {
                    x8aVar = null;
                }
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            boolean z = x8aVar instanceof x8a;
            Object obj = x8aVar;
            if (z) {
                obj = null;
            }
            Long l = (Long) obj;
            if (l != null) {
                long jLongValue2 = l.longValue();
                if (jLongValue2 >= 0 && jLongValue2 < dl0Var.g) {
                    return Long.valueOf(((jLongValue2 * TimeKt.US_PER_SECOND) / ((long) iIntValue)) + dl0Var.a);
                }
            }
        }
        return null;
    }

    public final void g() {
        dl0 dl0Var = this.a;
        if (dl0Var == null) {
            return;
        }
        this.a = null;
        dl0Var.b = false;
        try {
            AudioTrack audioTrack = dl0Var.d;
            if (audioTrack != null) {
                audioTrack.pause();
            }
        } catch (Throwable unused) {
        }
        try {
            this.b.execute(new ru(new xx(this, dl0Var), 5));
        } catch (Throwable unused2) {
        }
    }
}
