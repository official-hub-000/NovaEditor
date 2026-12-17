package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicLong;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u72 implements Runnable {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ u72(z5 z5Var, Context context, String str, Surface surface, boolean z) {
        this.j = z5Var;
        this.k = context;
        this.l = str;
        this.m = surface;
        this.i = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Object x8aVar;
        switch (this.f) {
            case 0:
                EGL10 egl10 = (EGL10) this.j;
                EGLDisplay eGLDisplay = (EGLDisplay) this.k;
                EGLContext eGLContext = (EGLContext) this.l;
                boolean z2 = this.i;
                Long l = (Long) this.m;
                if (!egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                    Log.w("ContextoDaPrevia", "eglDestroyContext falhou: " + egl10.eglGetError());
                }
                if (z2) {
                    egl10.eglTerminate(eGLDisplay);
                }
                if (l != null) {
                    AtomicLong atomicLong = pe7.a;
                    pe7.d(l.longValue());
                    return;
                }
                return;
            default:
                z5 z5Var = (z5) this.j;
                Context context = (Context) this.k;
                String str = (String) this.l;
                Surface surface = (Surface) this.m;
                boolean z3 = this.i;
                re8 re8Var = new re8(1, z5Var, z5.class, "terminou", "terminou$app(Lcom/novaeditor/media/VideoSource$Companion$Partes;)V", 0, 8);
                ma0 ma0Var = ma0.a;
                ma0.b();
                synchronized (z5Var.e) {
                    z = z5Var.g;
                }
                if (z) {
                    re8Var.invoke(null);
                    return;
                }
                try {
                    c9c.Companion.getClass();
                    x8aVar = a9c.b(context, str, surface, z3);
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.e("VideoSource", "Não consegui abrir " + str + " em segundo plano", thB);
                }
                re8Var.invoke((z8c) (x8aVar instanceof x8a ? null : x8aVar));
                return;
        }
    }

    public /* synthetic */ u72(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext, boolean z, Long l) {
        this.j = egl10;
        this.k = eGLDisplay;
        this.l = eGLContext;
        this.i = z;
        this.m = l;
    }
}
