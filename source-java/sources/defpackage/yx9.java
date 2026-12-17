package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.discord.org.webrtc.ScreenCapturerAndroid;
import com.discord.org.webrtc.VideoFileRenderer;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yx9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ yx9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        int i = this.f;
        Boolean bool = null;
        Object[] objArr = 0;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((sf8) obj).b();
                pp7.Companion.getClass();
                eo9 eo9Var = pp7.s;
                if (eo9Var != null) {
                    eo9Var.b();
                    return;
                }
                return;
            case 1:
                dda.setRippleState$lambda$1((dda) obj);
                return;
            case 2:
                ((ScreenCapturerAndroid) obj).updateVirtualDisplay();
                return;
            case 3:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 4:
                short[] sArr = (short[]) obj;
                try {
                    AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(44100).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes(sArr.length * 2).setTransferMode(0).build();
                    audioTrackBuild.getClass();
                    audioTrackBuild.write(sArr, 0, sArr.length);
                    audioTrackBuild.play();
                    Thread.sleep(((((long) sArr.length) * 1000) / 44100) + 80);
                    audioTrackBuild.release();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 5:
                ((CountDownLatch) obj).countDown();
                return;
            case 6:
                rlb rlbVar = (rlb) obj;
                tl1 tl1Var = rlbVar.b;
                rlbVar.n = null;
                hs7 hs7Var = rlbVar.m;
                View view2 = rlbVar.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    hs7Var.h();
                    return;
                }
                Object[] objArr2 = hs7Var.f;
                int i2 = hs7Var.j;
                Boolean boolValueOf = null;
                for (int i3 = 0; i3 < i2; i3++) {
                    qlb qlbVar = (qlb) objArr2[i3];
                    int iOrdinal = qlbVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            iu2.e();
                            return;
                        } else if (!v36.o(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(qlbVar == qlb.j);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                hs7Var.h();
                if (v36.o(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((ik6) tl1Var.j).getValue()).restartInput((View) tl1Var.i);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((lma) ((zt1) tl1Var.k).f).j();
                    } else {
                        ((lma) ((zt1) tl1Var.k).f).f();
                    }
                }
                if (v36.o(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((ik6) tl1Var.j).getValue()).restartInput((View) tl1Var.i);
                    return;
                }
                return;
            case 7:
                ((VideoFileRenderer) obj).lambda$release$3();
                return;
            case 8:
                c9c c9cVar = (c9c) obj;
                Object[] objArr3 = false;
                while (objArr3 == false) {
                    try {
                        Object[] objArr4 = System.nanoTime() - c9cVar.u > 300000000;
                        if (objArr4 == false) {
                            synchronized (c9cVar.s) {
                                try {
                                    if (c9cVar.r) {
                                        objArr3 = true;
                                    } else {
                                        for (int i4 = 0; !c9cVar.H && i4 < 6 && c9cVar.A(); i4++) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (objArr3 == false) {
                            Thread.sleep(objArr4 != false ? 50L : 4L);
                        }
                    } catch (InterruptedException unused2) {
                    } catch (Throwable th2) {
                        try {
                            Log.w("VideoSource", "A entrada em fundo parou; a thread de GL segue alimentando", th2);
                        } finally {
                            c9cVar.t = null;
                        }
                        break;
                    }
                }
                return;
            default:
                g6b g6bVar = (g6b) obj;
                ((sfa) g6bVar.l).h(new ie(g6bVar, 18));
                return;
        }
    }
}
