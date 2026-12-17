package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.util.Log;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ybc {
    public static final ubc Companion = new ubc();
    public final String a;
    public final String b;
    public final i95 c;
    public final k93 d;
    public final String e;
    public final tp5 f;
    public final s72 g;
    public final o61 h;
    public final ConcurrentHashMap i;
    public final ConcurrentHashMap j;
    public final AudioManager k;
    public final int l;
    public volatile boolean m;
    public volatile dp n;
    public volatile float o;
    public volatile float p;
    public final ConcurrentHashMap.KeySetView q;
    public volatile boolean r;

    public ybc(Context context, String str, String str2, String str3, y83 y83Var, k93 k93Var) {
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        y83Var.getClass();
        this.a = str2;
        this.b = str3;
        this.c = y83Var;
        this.d = k93Var;
        this.e = q2b.Q0(str, JsonPointer.SEPARATOR);
        this.f = xj2.k(sv7.m, new jac(8));
        this.g = fi2.e(ph2.o0(tba.a(), wp2.j));
        this.h = q16.f(32, 4, h61.i);
        this.i = new ConcurrentHashMap();
        this.j = new ConcurrentHashMap();
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        this.k = audioManager;
        this.l = audioManager.getMode();
        this.n = new dp();
        this.o = -80.0f;
        dp.Companion.getClass();
        this.p = bp.a(260.0d);
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.q = keySetViewNewKeySet;
        this.r = true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:70|31|66|32|36|(1:38)|39|(1:41)|42|(3:45|46|47)) */
    /* JADX WARN: Code duplicated, block: B:23:0x004d A[PHI: r3
      0x004d: PHI (r3v5 wbc) = (r3v2 wbc), (r3v9 wbc) binds: [B:22:0x004a, B:58:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x005d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:57:0x0110  */
    /* JADX WARN: Code duplicated, block: B:60:0x011b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[LOOP:0: B:24:0x004e->B:71:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        r0 = new defpackage.x8a(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e5, code lost:
    
        if (defpackage.jrc.L(r13, r5, r14, r0, r3) == r4) goto L62;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x00f5, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0118 -> B:23:0x004d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.ybc r19, defpackage.a82 r20) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ybc.a(ybc, a82):java.lang.Object");
    }

    public static final void b(ybc ybcVar, vbc vbcVar, short[] sArr) {
        ubc ubcVar = Companion;
        int length = sArr.length;
        ubcVar.getClass();
        double dA = ubc.a(sArr, length);
        if (dA > 260.0d) {
            float fR = th2.R((float) (5000.0d / dA), 1.0f, 6.0f);
            if (fR >= vbcVar.c) {
                fR = ev.b(fR, vbcVar.c, 0.15f, vbcVar.c);
            }
            vbcVar.c = fR;
        }
        float f = vbcVar.c;
        if (f != 1.0f) {
            int length2 = sArr.length;
            for (int i = 0; i < length2; i++) {
                sArr[i] = (short) th2.S((int) (sArr[i] * f), -32767, 32767);
            }
        }
        try {
            vbcVar.a.write(sArr, 0, sArr.length, 0);
        } catch (Throwable unused) {
        }
    }

    public static final void c(ybc ybcVar, byte[] bArr) {
        int i;
        int i2;
        Object x8aVar;
        vbc vbcVar;
        ConcurrentHashMap concurrentHashMap = ybcVar.i;
        if (bArr.length >= 3) {
            if (bArr[0] == 1 && bArr.length >= (i2 = (i = bArr[1] & 255) + 2)) {
                String str = new String(bArr, 2, i, zi1.a);
                int length = (bArr.length - i2) / 2;
                if (length <= 0) {
                    return;
                }
                ybcVar.j.put(str, Long.valueOf(System.currentTimeMillis()));
                if (ybcVar.q.contains(str)) {
                    return;
                }
                short[] sArr = new short[length];
                for (int i3 = 0; i3 < length; i3++) {
                    int i4 = (i3 * 2) + i2;
                    sArr[i3] = (short) ((bArr[i4 + 1] << 8) | (bArr[i4] & 255));
                }
                vbc vbcVar2 = (vbc) concurrentHashMap.get(str);
                if (vbcVar2 == null) {
                    try {
                        x8aVar = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(2).setContentType(1).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(16000).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes(Math.max(AudioTrack.getMinBufferSize(16000, 4, 2), 5120)).setTransferMode(1).build();
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    Throwable thB = y8a.b(x8aVar);
                    if (thB != null) {
                        Log.w("VozDoColab", "o alto-falante não abriu", thB);
                    }
                    z72 z72Var = null;
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    AudioTrack audioTrack = (AudioTrack) x8aVar;
                    if (audioTrack == null) {
                        vbcVar = null;
                    } else {
                        vbcVar = new vbc(audioTrack, q16.f(25, 4, h61.i));
                        npc.C(ybcVar.g, null, null, new fk(ybcVar, vbcVar, audioTrack, z72Var, 26), 3);
                    }
                    if (vbcVar != null) {
                        concurrentHashMap.put(str, vbcVar);
                        vbcVar2 = vbcVar;
                    } else {
                        vbcVar2 = null;
                    }
                    if (vbcVar2 == null) {
                        return;
                    }
                }
                vbcVar2.b.s(sArr);
            }
        }
    }

    public final Set d() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 350;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.j.entrySet()) {
            if (((Number) entry.getValue()).longValue() >= jCurrentTimeMillis) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap.keySet();
    }
}
