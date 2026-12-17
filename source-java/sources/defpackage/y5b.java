package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y5b implements Runnable {
    public final /* synthetic */ int f;
    public final a6b i;

    public /* synthetic */ y5b(a6b a6bVar, int i) {
        this.f = i;
        this.i = a6bVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007b A[Catch: all -> 0x0039, TryCatch #3 {all -> 0x0039, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:13:0x003b, B:14:0x0042, B:15:0x0043, B:16:0x004b, B:20:0x0055, B:22:0x005d, B:23:0x005f, B:27:0x0069, B:29:0x0074, B:37:0x0086, B:33:0x007a, B:34:0x007b, B:36:0x0083, B:41:0x008a, B:24:0x0060, B:25:0x0066, B:17:0x004c, B:18:0x0052), top: B:70:0x0015, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0083 A[Catch: all -> 0x0039, TryCatch #3 {all -> 0x0039, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:13:0x003b, B:14:0x0042, B:15:0x0043, B:16:0x004b, B:20:0x0055, B:22:0x005d, B:23:0x005f, B:27:0x0069, B:29:0x0074, B:37:0x0086, B:33:0x007a, B:34:0x007b, B:36:0x0083, B:41:0x008a, B:24:0x0060, B:25:0x0066, B:17:0x004c, B:18:0x0052), top: B:70:0x0015, inners: #1, #2 }] */
    @Override // java.lang.Runnable
    public final void run() {
        dga dgaVar;
        y5b y5bVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.f) {
            case 0:
                synchronized (this.i.n) {
                    a6b a6bVar = this.i;
                    a6bVar.o = (Intent) a6bVar.n.get(0);
                    break;
                }
                Intent intent = this.i.o;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.i.o.getIntExtra("KEY_START_ID", 0);
                    g91 g91VarG = g91.g();
                    String str = a6b.r;
                    Objects.toString(this.i.o);
                    g91VarG.getClass();
                    PowerManager.WakeLock wakeLockA = bcc.a(this.i.f, action + " (" + intExtra + ")");
                    int i = 1;
                    try {
                        g91 g91VarG2 = g91.g();
                        wakeLockA.toString();
                        g91VarG2.getClass();
                        wakeLockA.acquire();
                        a6b a6bVar2 = this.i;
                        a6bVar2.m.a(intExtra, a6bVar2, a6bVar2.o);
                        g91 g91VarG3 = g91.g();
                        wakeLockA.toString();
                        g91VarG3.getClass();
                        wakeLockA.release();
                        a6b a6bVar3 = this.i;
                        dgaVar = a6bVar3.i.d;
                        y5bVar = new y5b(a6bVar3, i);
                    } catch (Throwable th) {
                        try {
                            g91.g().f(a6b.r, "Unexpected error in onHandleIntent", th);
                            g91 g91VarG4 = g91.g();
                            wakeLockA.toString();
                            g91VarG4.getClass();
                            wakeLockA.release();
                            a6b a6bVar4 = this.i;
                            dgaVar = a6bVar4.i.d;
                            y5bVar = new y5b(a6bVar4, i);
                        } catch (Throwable th2) {
                            g91 g91VarG5 = g91.g();
                            String str2 = a6b.r;
                            wakeLockA.toString();
                            g91VarG5.getClass();
                            wakeLockA.release();
                            a6b a6bVar5 = this.i;
                            a6bVar5.i.d.execute(new y5b(a6bVar5, i));
                            throw th2;
                        }
                    }
                    dgaVar.execute(y5bVar);
                    return;
                }
                return;
            default:
                a6b a6bVar6 = this.i;
                g91.g().getClass();
                a6b.c();
                synchronized (a6bVar6.n) {
                    try {
                        if (a6bVar6.o != null) {
                            g91 g91VarG6 = g91.g();
                            Objects.toString(a6bVar6.o);
                            g91VarG6.getClass();
                            if (!((Intent) a6bVar6.n.remove(0)).equals(a6bVar6.o)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            a6bVar6.o = null;
                        }
                        kra kraVar = a6bVar6.i.a;
                        wt1 wt1Var = a6bVar6.m;
                        synchronized (wt1Var.j) {
                            zIsEmpty = wt1Var.i.isEmpty();
                            break;
                        }
                        if (zIsEmpty && a6bVar6.n.isEmpty()) {
                            synchronized (kraVar.l) {
                                zIsEmpty2 = kraVar.j.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                g91.g().getClass();
                                SystemAlarmService systemAlarmService = a6bVar6.p;
                                if (systemAlarmService != null) {
                                    systemAlarmService.a();
                                }
                            } else if (!a6bVar6.n.isEmpty()) {
                                a6bVar6.d();
                            }
                        } else if (!a6bVar6.n.isEmpty()) {
                            a6bVar6.d();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
