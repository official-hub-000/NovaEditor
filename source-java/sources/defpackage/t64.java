package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import com.discord.org.webrtc.EglBase;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;
import java.util.ListIterator;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t64 {
    private static final s64 Companion = new s64();
    public EGLDisplay a;
    public EGLContext b;
    public EGLConfig c;
    public final boolean d;
    public final boolean e;

    public t64(boolean z) throws Throwable {
        int i;
        Throwable th;
        EGLDisplay eGLDisplay = EGL14.EGL_NO_DISPLAY;
        eGLDisplay.getClass();
        this.a = eGLDisplay;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.b = eGLContext;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        eGLDisplayEglGetDisplay.getClass();
        this.a = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            h9.p("eglGetDisplay falhou");
            throw null;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(this.a, iArr, 0, iArr, 1)) {
            h9.p("eglInitialize falhou");
            throw null;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        if (!EGL14.eglChooseConfig(this.a, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 64, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0) || iArr2[0] <= 0) {
            h9.p("nenhuma configuração EGL compatível com gravação em GLES 3");
            throw null;
        }
        this.c = eGLConfigArr[0];
        String strEglQueryString = EGL14.eglQueryString(this.a, 12373);
        strEglQueryString = strEglQueryString == null ? JsonProperty.USE_DEFAULT_NAME : strEglQueryString;
        boolean zV = q2b.V(strEglQueryString, "EGL_IMG_context_priority", false);
        boolean z2 = z && q2b.V(strEglQueryString, "EGL_EXT_create_context_robustness", false);
        int[] iArr3 = {12544, 12547};
        int[] iArr4 = {12600, 12735};
        k37 k37VarQ = u36.q();
        if (zV && z2) {
            int[] iArrL1 = hd0.l1(iArr3, iArr4);
            Boolean bool = Boolean.TRUE;
            k37VarQ.add(new vzb(iArrL1, bool, bool));
        }
        if (z2) {
            k37VarQ.add(new vzb(iArr4, Boolean.FALSE, Boolean.TRUE));
        }
        if (zV) {
            k37VarQ.add(new vzb(iArr3, Boolean.TRUE, Boolean.FALSE));
        }
        ListIterator listIterator = u36.j(k37VarQ).listIterator(0);
        while (true) {
            fn5 fn5Var = (fn5) listIterator;
            if (!fn5Var.hasNext()) {
                i = 12344;
                th = null;
                break;
            }
            vzb vzbVar = (vzb) fn5Var.next();
            int[] iArr5 = (int[]) vzbVar.f;
            boolean zBooleanValue = ((Boolean) vzbVar.i).booleanValue();
            boolean zBooleanValue2 = ((Boolean) vzbVar.j).booleanValue();
            EGLDisplay eGLDisplay2 = this.a;
            EGLConfig eGLConfig = this.c;
            EGLContext eGLContext2 = EGL14.EGL_NO_CONTEXT;
            th = null;
            int[] iArrL2 = hd0.l1(new int[]{12440, 3}, iArr5);
            int length = iArrL2.length;
            i = 12344;
            int[] iArrCopyOf = Arrays.copyOf(iArrL2, length + 1);
            iArrCopyOf[length] = 12344;
            EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplay2, eGLConfig, eGLContext2, iArrCopyOf, 0);
            eGLContextEglCreateContext.getClass();
            this.b = eGLContextEglCreateContext;
            if (!eGLContextEglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
                if (zBooleanValue) {
                    int[] iArr6 = new int[1];
                    this.d = EGL14.eglQueryContext(this.a, this.b, 12544, iArr6, 0) && iArr6[0] == 12547;
                }
                this.e = zBooleanValue2;
                break;
            }
            EGL14.eglGetError();
        }
        if (v36.o(this.b, EGL14.EGL_NO_CONTEXT)) {
            EGLDisplay eGLDisplay3 = this.a;
            EGLConfig eGLConfig2 = this.c;
            EGLContext eGLContext3 = EGL14.EGL_NO_CONTEXT;
            int[] iArrL3 = hd0.l1(new int[]{12440, 3}, new int[0]);
            int length2 = iArrL3.length;
            int[] iArrCopyOf2 = Arrays.copyOf(iArrL3, length2 + 1);
            iArrCopyOf2[length2] = i;
            EGLContext eGLContextEglCreateContext2 = EGL14.eglCreateContext(eGLDisplay3, eGLConfig2, eGLContext3, iArrCopyOf2, 0);
            eGLContextEglCreateContext2.getClass();
            this.b = eGLContextEglCreateContext2;
            a("eglCreateContext");
        }
        if (v36.o(this.b, EGL14.EGL_NO_CONTEXT)) {
            h9.p("eglCreateContext devolveu contexto nulo");
            throw th;
        }
    }

    public static void a(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        y1a.f(sd7.l(str, " falhou: erro EGL 0x", Integer.toHexString(iEglGetError)));
    }

    public final EGLSurface b(int i, int i2) {
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(this.a, this.c, new int[]{12375, i, 12374, i2, 12344}, 0);
        a("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface != null) {
            return eGLSurfaceEglCreatePbufferSurface;
        }
        h9.p("eglCreatePbufferSurface devolveu nulo");
        return null;
    }

    public final EGLSurface c(Surface surface) {
        surface.getClass();
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.a, this.c, surface, new int[]{12344}, 0);
        a("eglCreateWindowSurface");
        if (eGLSurfaceEglCreateWindowSurface != null) {
            return eGLSurfaceEglCreateWindowSurface;
        }
        h9.p("eglCreateWindowSurface devolveu nulo");
        return null;
    }

    public final boolean d() {
        return this.d;
    }

    public final void e(EGLSurface eGLSurface) {
        eGLSurface.getClass();
        if (EGL14.eglMakeCurrent(this.a, eGLSurface, eGLSurface, this.b)) {
            return;
        }
        h9.p("eglMakeCurrent falhou");
    }

    public final void f() {
        if (!v36.o(this.a, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = this.a;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            EGL14.eglDestroyContext(this.a, this.b);
            AtomicLong atomicLong = pe7.a;
            pe7.d(this.b.getNativeHandle());
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.a);
        }
        EGLDisplay eGLDisplay2 = EGL14.EGL_NO_DISPLAY;
        eGLDisplay2.getClass();
        this.a = eGLDisplay2;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        eGLContext.getClass();
        this.b = eGLContext;
        this.c = null;
    }

    public final void g(EGLSurface eGLSurface) {
        eGLSurface.getClass();
        EGL14.eglDestroySurface(this.a, eGLSurface);
    }

    public /* synthetic */ t64() {
        this(false);
    }
}
