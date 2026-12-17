package defpackage;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.discord.org.webrtc.EglRenderer;
import com.discord.socialsdk.AuthenticationClientCallback;
import com.discord.socialsdk.DiscordRpcClient;
import com.discord.socialsdk.NativeCalls;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.FonteDoShader;
import com.novaeditor.model.ProjectHolder;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vv implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ vv(MediaPlayer mediaPlayer, Surface surface, zh4 zh4Var) {
        this.f = 21;
        this.i = mediaPlayer;
        this.j = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object x8aVar;
        Object x8aVar2;
        boolean zContainsKey;
        int i = 0;
        switch (this.f) {
            case 0:
                tv.E((xv) this.i, (LongSparseArray) this.j);
                return;
            case 1:
                jfc jfcVar = (jfc) this.i;
                String string = ((UUID) this.j).toString();
                string.getClass();
                v36.s(jfcVar, string);
                return;
            case 2:
                nv1 nv1Var = (nv1) this.i;
                nv1Var.f.a(new fv1(i, (a68) this.j, nv1Var));
                return;
            case 3:
                List<fx0> list = (List) this.i;
                w32 w32Var = (w32) this.j;
                for (fx0 fx0Var : list) {
                    Object obj = w32Var.e;
                    gx0 gx0Var = fx0Var.a;
                    Object e42Var = gx0Var.e(obj) ? new e42(gx0Var.d()) : d42.a;
                    qp9 qp9Var = fx0Var.b;
                    qp9Var.getClass();
                    qp9Var.s(e42Var);
                }
                return;
            case 4:
                i95 i95Var = (i95) this.i;
                String str = ((k42) this.j).a;
                try {
                    i95Var.b();
                    break;
                } catch (Exception e) {
                    Log.e("ContaDaCpuEmFundo", "a conta do " + str + " falhou em fundo", e);
                } catch (OutOfMemoryError e2) {
                    Log.w("ContaDaCpuEmFundo", "a conta do " + str + " não coube na memória", e2);
                }
                Iterator it = l42.b.iterator();
                it.getClass();
                while (it.hasNext()) {
                    try {
                        ((i95) it.next()).b();
                        x8aVar = s2c.a;
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    Throwable thB = y8a.b(x8aVar);
                    if (thB != null) {
                        Log.w("ContaDaCpuEmFundo", "ouvinte falhou", thB);
                    }
                    break;
                }
                return;
            case 5:
                ((qi0) ((ik2) this.i).d()).b((ae5) this.j);
                return;
            case 6:
                ((qi0) ((ik2) this.i).d()).a(((t1a) this.j).f);
                return;
            case 7:
                ((qi0) ((ik2) this.i).d()).a((xd5) this.j);
                return;
            case 8:
                dk2 dk2Var = (dk2) this.i;
                Object obj2 = this.j;
                obj2.getClass();
                ((qi0) dk2Var).a(obj2);
                return;
            case 9:
                ((qi0) ((pk2) this.i).d()).b((ae5) this.j);
                return;
            case 10:
                ((qi0) ((pk2) this.i).d()).a(((t1a) this.j).f);
                return;
            case 11:
                ((qi0) ((pk2) this.i).d()).a((xd5) this.j);
                return;
            case 12:
                ((qi0) ((pk2) this.i).d()).a((be5) this.j);
                return;
            case 13:
                dk2 dk2Var2 = (dk2) this.i;
                String message = ((Exception) this.j).getMessage();
                ((qi0) dk2Var2).a(new ws0(message != null ? message.toString() : null));
                return;
            case 14:
                ViewGroup viewGroup = (ViewGroup) this.i;
                viewGroup.getClass();
                viewGroup.endViewTransition(null);
                throw null;
            case 15:
                ((DiscordRpcClient) this.i).lambda$sendFrame$1((String) this.j);
                return;
            case 16:
                i95 i95Var2 = (i95) this.i;
                CompletableFuture completableFuture = (CompletableFuture) this.j;
                try {
                    x8aVar2 = i95Var2.b();
                } catch (Throwable th2) {
                    x8aVar2 = new x8a(th2);
                }
                Throwable thB2 = y8a.b(x8aVar2);
                if (thB2 == null) {
                    completableFuture.complete(x8aVar2);
                    return;
                } else {
                    completableFuture.completeExceptionally(thB2);
                    return;
                }
            case 17:
                ofc ofcVar = (ofc) this.i;
                jz3 jz3Var = (jz3) this.j;
                ProjectHolder projectHolder = ((jz3) ofcVar.j).k;
                z83 z83Var = new z83(18);
                projectHolder.getClass();
                projectHolder.edit(true, null, z83Var);
                jz3Var.vi(true);
                jz3Var.Ni(jz3Var.c0.h() + 1);
                jz3Var.Cj(jz3Var.o.h() + 1);
                jn jnVar = jz3Var.t;
                if (jnVar != null) {
                    jnVar.b();
                }
                jz3.D(jz3Var);
                return;
            case 18:
                List<EffectManifest> list2 = (List) this.i;
                al1 al1Var = (al1) this.j;
                for (EffectManifest effectManifest : list2) {
                    FonteDoShader fonteDoShader = effectManifest.getFonteDoShader();
                    boolean z = (fonteDoShader == null || effectManifest.getFragmentShader().length() != 0 || fonteDoShader.getGuardadoAgora()) ? false : true;
                    if (z || effectManifest.getShader().length() > 12288) {
                        String strA = p14.a(effectManifest);
                        HashMap map = p14.b;
                        synchronized (map) {
                            zContainsKey = map.containsKey(strA);
                        }
                        if (zContainsKey) {
                            continue;
                        } else {
                            String strShaderSemGuardar = effectManifest.shaderSemGuardar();
                            Boolean boolD = p14.d(effectManifest.getPasses().size(), strShaderSemGuardar, al1Var);
                            if (boolD == null) {
                                p14.b(effectManifest.getPasses().size(), strA, strShaderSemGuardar);
                            } else if (z) {
                                synchronized (map) {
                                    map.put(strA, boolD.booleanValue() ? new float[]{Float.MAX_VALUE, Float.MAX_VALUE} : new float[]{0.0f, 0.0f});
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                return;
            case 19:
                ((EglRenderer) this.i).lambda$release$0((CountDownLatch) this.j);
                return;
            case 20:
                ((EglRenderer) this.i).lambda$releaseEglSurface$4((Runnable) this.j);
                return;
            case 21:
                MediaPlayer mediaPlayer = (MediaPlayer) this.i;
                Surface surface = (Surface) this.j;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.stop();
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        mediaPlayer.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 22:
                wu5.a((SharedPreferences) this.i, (Context) this.j);
                return;
            case 23:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.i;
                JobParameters jobParameters = (JobParameters) this.j;
                int i2 = JobInfoSchedulerService.f;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 24:
                Map map2 = (Map) this.i;
                eg7 eg7Var = (eg7) this.j;
                for (Map.Entry entry : map2.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    byte[] bArr = (byte[]) entry.getValue();
                    if (!eg7Var.f) {
                        cg7 cg7Var = eg7.Companion;
                        boolean zContains = eg7Var.c.contains(Integer.valueOf(iIntValue));
                        cg7Var.getClass();
                        Bitmap bitmapA = cg7.a(1024, bArr, zContains);
                        if (bitmapA != null) {
                            eg7Var.d.put(Integer.valueOf(iIntValue), bitmapA);
                        }
                    }
                }
                eg7Var.e = true;
                return;
            case 25:
                NativeCalls.lambda$authorize$2((String) this.i, (AuthenticationClientCallback) this.j);
                return;
            case 26:
                ala alaVar = (ala) this.i;
                alaVar.l.remove((qka) this.j);
                bq1.X(alaVar.r, new yha(15));
                return;
            case 27:
                ((WebView) this.i).evaluateJavascript((String) this.j, null);
                return;
            case 28:
                np9 np9Var = (np9) this.i;
                ifc ifcVar = (ifc) this.j;
                synchronized (np9Var.k) {
                    try {
                        ArrayList arrayList = np9Var.j;
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj3 = arrayList.get(i3);
                            i3++;
                            ((fm4) obj3).b(ifcVar, false);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            default:
                try {
                    uu4.m0(new File((File) this.i, "estado-agora.txt"), (String) this.j, zi1.a);
                    return;
                } catch (Throwable unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ vv(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public /* synthetic */ vv(List list, p14 p14Var, al1 al1Var) {
        this.f = 18;
        this.i = list;
        this.j = al1Var;
    }
}
