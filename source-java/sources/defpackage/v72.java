package defpackage;

import android.opengl.GLSurfaceView;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v72 implements GLSurfaceView.EGLContextFactory {
    public static volatile boolean b;
    public static final v72 a = new v72();
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new r70(8));
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        Object x8aVar;
        egl10.getClass();
        eGLDisplay.getClass();
        eGLConfig.getClass();
        try {
            x8aVar = egl10.eglQueryString(eGLDisplay, 12373);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        boolean z = false;
        boolean zV = q2b.V(str, "EGL_IMG_context_priority", false);
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        if (zV) {
            EGLContext eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12544, 12547, 12344});
            if (eGLContextEglCreateContext != null && !eGLContextEglCreateContext.equals(eGLContext)) {
                int[] iArr = new int[1];
                if (egl10.eglQueryContext(eGLDisplay, eGLContextEglCreateContext, 12544, iArr) && iArr[0] == 12547) {
                    z = true;
                }
                b = z;
                Log.i("ContextoDaPrevia", "contexto da prévia criado; prioridade baixa aceita: " + b);
                return eGLContextEglCreateContext;
            }
            egl10.eglGetError();
        }
        b = false;
        EGLContext eGLContextEglCreateContext2 = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 3, 12344});
        eGLContextEglCreateContext2.getClass();
        return eGLContextEglCreateContext2;
    }

    @Override // android.opengl.GLSurfaceView.EGLContextFactory
    public final void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext) {
        egl10.getClass();
        eGLDisplay.getClass();
        eGLContext.getClass();
        c.execute(new u72(egl10, eGLDisplay, eGLContext, egl10.eglInitialize(eGLDisplay, new int[2]), (Long) d.remove(eGLContext)));
    }
}
