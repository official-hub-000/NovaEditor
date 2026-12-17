package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;
import com.novaeditor.NovaApp;
import java.util.Map;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k80 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ k80(int i, zh4 zh4Var) {
        this.f = 2;
        this.i = i;
        this.j = zh4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        int i2 = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((IntConsumer) obj).accept(i2);
                break;
            case 1:
                try {
                    String strB = rj2.b((Map) obj, rj2.a(), ((Number) rj2.c.getValue()).longValue());
                    if (strB != null) {
                        xc0 xc0Var = xx9.a;
                        xx9.a("atrás há " + i2 + " min: " + strB);
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 2:
                zh4 zh4Var = (zh4) obj;
                if (i2 == zh4Var.d && !zh4Var.i) {
                    zh4Var.i = true;
                    zh4Var.h.b();
                    break;
                }
                break;
            case 3:
                ((ofc) obj).u(i2);
                break;
            case 4:
                ((SurfaceTextureHelper) obj).lambda$setFrameRotation$4(i2);
                break;
            default:
                try {
                    ((NovaApp) obj).i(i2);
                } catch (Throwable unused2) {
                    return;
                }
                break;
        }
    }

    public /* synthetic */ k80(t8c t8cVar, NovaApp novaApp, int i) {
        this.f = 5;
        this.j = novaApp;
        this.i = i;
    }

    public /* synthetic */ k80(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
