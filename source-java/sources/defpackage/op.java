package defpackage;

import android.os.Build;
import com.discord.org.webrtc.EglBase10Impl;
import com.discord.org.webrtc.EglBase14Impl;
import com.discord.socialsdk.NativeCalls;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.novaeditor.NovaApp;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op implements Runnable {
    public final /* synthetic */ int f;

    public /* synthetic */ op(int i) {
        this.f = i;
    }

    /* JADX INFO: Infinite loop detected, blocks: 11, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 1:
                rr7 rr7Var = cv.S0;
                synchronized (rr7Var) {
                    try {
                        int i2 = Build.VERSION.SDK_INT;
                        Object[] objArr = rr7Var.a;
                        int i3 = rr7Var.b;
                        int i4 = 0;
                        if (i2 < 30) {
                            while (i4 < i3) {
                                cv cvVar = (cv) objArr[i4];
                                boolean showLayoutBounds = cvVar.getShowLayoutBounds();
                                Class cls = cv.P0;
                                cvVar.setShowLayoutBounds(knc.R());
                                if (showLayoutBounds != cvVar.getShowLayoutBounds()) {
                                    cvVar.post(new su(cvVar, 2));
                                }
                                i4++;
                            }
                        } else {
                            while (i4 < i3) {
                                cv cvVar2 = (cv) objArr[i4];
                                cvVar2.post(new su(cvVar2, 3));
                                i4++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                xt8 xt8Var = rj0.a;
                rj0.a.setValue(Boolean.TRUE);
                return;
            case 3:
                EglBase10Impl.EglConnection.lambda$new$1();
                return;
            case 4:
                EglBase14Impl.EglConnection.lambda$new$1();
                return;
            case 5:
                NativeCalls.lambda$stopForegroundService$4();
                return;
            case 6:
                NativeCalls.lambda$startForegroundService$3();
                return;
            case 7:
                int i5 = NovaApp.u;
                hb6 hb6Var = w4c.a;
                w4c.a();
                return;
            case 8:
                hb6 hb6Var2 = w4c.a;
                w4c.a();
                return;
        }
        while (true) {
            try {
                Thread.sleep(1000L);
            } catch (Throwable unused) {
            }
            try {
                nlb.m();
            } catch (Throwable unused2) {
            }
        }
    }
}
