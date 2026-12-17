package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Camera;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.SpeedRamp;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LibtessDoGlu;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import javax.microedition.khronos.egl.EGL;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c28 implements GLSurfaceView.Renderer {
    public static volatile Boolean I0;
    public long A;
    public r91 A0;
    public float B;
    public int B0;
    public volatile boolean C;
    public int C0;
    public volatile String D;
    public long D0;
    public volatile String E;
    public final qx9 E0;
    public volatile Set F;
    public final u18 F0;
    public volatile u91 G;
    public final u18 G0;
    public volatile List H;
    public cs6 H0;
    public volatile Map I;
    public volatile float J;
    public volatile float K;
    public volatile long L;
    public volatile wx8 M;
    public volatile iq8 N;
    public final AtomicLong O;
    public long P;
    public long Q;
    public boolean R;
    public zn9 S;
    public volatile nm8 T;
    public volatile qn8 U;
    public volatile nm8 V;
    public volatile t95 W;
    public final ji7 X;
    public volatile t95 Y;
    public volatile lh1 Z;
    public final ProjectHolder a;
    public volatile t95 a0;
    public final EffectRegistry b;
    public volatile b28 b0;
    public final Context c;
    public volatile Camera c0;
    public final qd7 d;
    public volatile boolean d0;
    public tja e;
    public volatile boolean e0;
    public int f;
    public final u18 f0;
    public int g;
    public volatile boolean g0;
    public volatile long h;
    public volatile boolean h0;
    public volatile ha9 i;
    public volatile boolean i0;
    public volatile ha9 j;
    public volatile boolean j0;
    public volatile float k;
    public volatile long k0;
    public volatile float l;
    public final long[] l0;
    public volatile float m;
    public boolean m0;
    public volatile float n;
    public final g91 n0;
    public volatile boolean o;
    public boolean o0;
    public volatile boolean p;
    public ay2 p0;
    public volatile boolean q;
    public int q0;
    public volatile boolean r;
    public boolean r0;
    public volatile boolean s;
    public double s0;
    public volatile boolean t;
    public long t0;
    public volatile boolean u;
    public int u0;
    public int v;
    public final u18 v0;
    public int w;
    public final u18 w0;
    public final be4 x;
    public z18 x0;
    public final be4 y;
    public float y0;
    public boolean z;
    public hd1 z0;
    private static final a28 Companion = new a28();
    public static final float[] J0 = {0.047058824f, 0.05490196f, 0.078431375f};

    public c28(ProjectHolder projectHolder, EffectRegistry effectRegistry, Context context, qd7 qd7Var) {
        projectHolder.getClass();
        effectRegistry.getClass();
        qd7Var.getClass();
        this.a = projectHolder;
        this.b = effectRegistry;
        this.c = context;
        this.d = qd7Var;
        this.f = 1;
        this.g = 1;
        this.k = 1.0f;
        this.n = 1.0f;
        this.x = new be4(true);
        this.y = new be4(false);
        this.B = 1.0f;
        this.C = true;
        this.F = x84.f;
        this.H = r84.f;
        this.I = s84.f;
        this.O = new AtomicLong(0L);
        this.X = new ji7();
        this.f0 = new u18(this, 0);
        this.i0 = true;
        this.j0 = true;
        this.l0 = new long[2];
        this.n0 = new g91(7);
        this.s0 = 30.0d;
        this.t0 = -1L;
        this.v0 = new u18(this, 2);
        this.w0 = new u18(this, 3);
        this.y0 = 0.5f;
        this.D0 = -1L;
        this.E0 = new qx9();
        this.F0 = new u18(this, 4);
        this.G0 = new u18(this, 5);
        this.H0 = new cs6();
    }

    public static boolean m(tja tjaVar, long j, FrameRate frameRate) {
        a54 a54Var = tjaVar.g;
        int i = a54Var.k1;
        int i2 = tjaVar.l0;
        boolean z = tjaVar.m0;
        boolean z2 = a54Var.o;
        long jNanoTime = System.nanoTime() - j;
        long j2 = nlb.w * TimeKt.US_PER_SECOND;
        long denominator = ((long) frameRate.getDenominator()) * 1000000000;
        int numerator = frameRate.getNumerator();
        if (numerator < 1) {
            numerator = 1;
        }
        long j3 = denominator / ((long) numerator);
        if (i > 0 || z || z2 || i2 > 4 || j3 <= 0) {
            return false;
        }
        if (j2 < 0) {
            j2 = 0;
        }
        return ((double) (jNanoTime + j2)) < ((double) j3) * 0.35d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17, types: [tja] */
    /* JADX WARN: Type inference failed for: r3v27 */
    public final void a(tja tjaVar) throws Throwable {
        tja tjaVar2;
        Boolean boolValueOf;
        wx8 wx8Var = this.M;
        if (wx8Var == null || this.c0 != null || this.d0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        long versao = (((((this.a.getVersao() * 31) + this.h) * 31) + ((long) Float.floatToRawIntBits(this.k))) * 31) + ((long) (Float.floatToRawIntBits(this.m) + (Float.floatToRawIntBits(this.l) * 31))) + ((long) Float.floatToRawIntBits(this.n));
        if (versao != this.P) {
            this.P = versao;
            this.Q = jNanoTime;
        }
        long j = (jNanoTime - this.Q) / TimeKt.US_PER_SECOND;
        if (!this.s && j < 400) {
            f(wx8Var, 400 - j);
            return;
        }
        boolean z = this.s;
        ?? r3 = z;
        if (!z) {
            r3 = 40000000;
            jNanoTime += 40000000;
        }
        long j2 = jNanoTime;
        try {
            try {
                int i = 1;
                tjaVar.g.R0 = true;
                ProjectHolder.Foto fotoTentarFoto = this.a.tentarFoto(5L);
                if (fotoTentarFoto != null) {
                    this.t0 = fotoTentarFoto.getVersao();
                    this.u0 = fotoTentarFoto.getOrigem();
                    Project projeto = fotoTentarFoto.getProjeto();
                    tjaVar2 = tjaVar;
                    try {
                        boolValueOf = Boolean.valueOf(tjaVar2.t(projeto, this.h, this.s, j2, new u18(this, i)));
                    } catch (Exception e) {
                        e = e;
                        Log.w("NovaRenderer", "Falha ao aquecer os efeitos; o quadro seguinte segue", e);
                        tjaVar2.X2();
                        tjaVar2.g.R0 = false;
                        GLES20.glBindFramebuffer(36160, 0);
                        return;
                    }
                } else {
                    tjaVar2 = tjaVar;
                    boolValueOf = null;
                }
                if (!this.s && !v36.o(boolValueOf, Boolean.FALSE)) {
                    f(wx8Var, e.x() ? 200L : 0L);
                }
                tjaVar2.g.R0 = false;
                GLES20.glBindFramebuffer(36160, 0);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                r3.g.R0 = false;
                GLES20.glBindFramebuffer(36160, 0);
                throw th2;
            }
        } catch (Exception e2) {
            e = e2;
            tjaVar2 = tjaVar;
        } catch (Throwable th3) {
            th = th3;
            r3 = tjaVar;
            Throwable th4 = th;
            r3.g.R0 = false;
            GLES20.glBindFramebuffer(36160, 0);
            throw th4;
        }
    }

    public final long b(Project project) {
        long j = ((this.t0 * 31) + ((long) this.u0)) * 31;
        String vistaDoGrupo = project.getVistaDoGrupo();
        long jHashCode = (((((((((((j + ((long) (vistaDoGrupo != null ? vistaDoGrupo.hashCode() : 0))) * 31) + ((long) project.getWidth())) * 31) + ((long) project.getHeight())) * 31) + ((long) project.getFrameRate().getNumerator())) * 31) + ((long) project.getFrameRate().getDenominator())) * 31) + ((long) this.F.hashCode())) * 31;
        String str = this.D;
        long jHashCode2 = (jHashCode + ((long) (str != null ? str.hashCode() : 0))) * 31;
        String str2 = this.E;
        return ((jHashCode2 + ((long) (str2 != null ? str2.hashCode() : 0))) * 31) + (this.C ? 1L : 0L);
    }

    public final void c() {
        Object x8aVar;
        ha9 ha9Var = this.j;
        if (ha9Var != null) {
            try {
                x8aVar = (float[]) ha9Var.b();
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            float[] fArr = (float[]) x8aVar;
            if (fArr != null && fArr.length >= 3) {
                float f = fArr[0];
                if (f <= 0.0f) {
                    return;
                }
                this.k = f;
                this.l = fArr[1];
                this.m = fArr[2];
            }
        }
    }

    public final Bitmap d(tja tjaVar, t95 t95Var) {
        Object x8aVar;
        while (true) {
            try {
                try {
                    Thread thread = p7c.a;
                    p7c.b(this.v0, this.f0);
                    ProjectHolder.Foto fotoFotoParaDesenhar = this.a.fotoParaDesenhar();
                    this.t0 = fotoFotoParaDesenhar.getVersao();
                    this.u0 = fotoFotoParaDesenhar.getOrigem();
                    s85 s85Var = (s85) t95Var.invoke(fotoFotoParaDesenhar.getProjeto());
                    p7c.a = null;
                    try {
                        x8aVar = Long.valueOf(GLES30.glFenceSync(37143, 0));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = 0L;
                    }
                    long jLongValue = ((Number) x8aVar).longValue();
                    if (jLongValue != 0) {
                        while (GLES30.glClientWaitSync(jLongValue, 1, LibtessDoGlu.TETO_DE_PASSOS) == 37147) {
                            try {
                                if (this.d0) {
                                    GLES30.glDeleteSync(jLongValue);
                                    tjaVar.B0.clear();
                                    tjaVar.e.g(tjaVar.J0.b());
                                    return null;
                                }
                            } catch (Throwable th2) {
                                GLES30.glDeleteSync(jLongValue);
                                throw th2;
                            }
                        }
                        GLES30.glDeleteSync(jLongValue);
                    }
                    return tjaVar.K1(s85Var);
                } catch (Throwable th3) {
                    Thread thread2 = p7c.a;
                    p7c.a = null;
                    throw th3;
                }
            } catch (dw9 unused) {
                tjaVar.B0.clear();
                tjaVar.e.g(tjaVar.J0.b());
                if (this.d0) {
                    Thread thread3 = p7c.a;
                    p7c.a = null;
                    return null;
                }
                Thread thread4 = p7c.a;
                p7c.a = null;
            }
        }
    }

    public final void e() {
        Object x8aVar;
        long[] jArr = this.l0;
        Long lValueOf = Long.valueOf(jArr[1]);
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            GLES30.glDeleteSync(lValueOf.longValue());
        }
        jArr[1] = jArr[0];
        try {
            x8aVar = Long.valueOf(GLES30.glFenceSync(37143, 0));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        jArr[0] = ((Number) x8aVar).longValue();
    }

    public final void f(wx8 wx8Var, long j) {
        iq8 iq8Var = this.N;
        if (iq8Var != null && gic.L0) {
            iq8Var.invoke(Long.valueOf(Math.max(j, 16L)), new jz(this, this.O.incrementAndGet(), 2));
        } else if (wx8Var != null) {
            wx8Var.invoke(Long.valueOf(j));
        }
    }

    public final void g(tja tjaVar, Project project, final u91 u91Var, final float f) throws Throwable {
        int i;
        final tja tjaVar2;
        final int iFrameAt = project.getFrameRate().frameAt(this.h);
        final long jB = b(project);
        u91Var.a.a(jB);
        try {
            p91 p91VarG = (this.p || u91Var.a.d(iFrameAt, jB, f)) ? u91Var.g(iFrameAt, jB, f) : null;
            i = 1;
            if (p91VarG != null) {
                tjaVar.o2(project, p91VarG.a, p91VarG.b, p91VarG.c, this.f, this.g, this.k, this.l, this.m);
                this.E0.c = 0L;
                u91Var.j(iFrameAt, true);
                return;
            }
            final FrameRate frameRate = project.getFrameRate();
            long denominator = (((long) frameRate.getDenominator()) * 1000000000) / ((long) frameRate.getNumerator());
            this.E0.a(System.nanoTime(), denominator, jB);
            if (this.E0.b || this.q) {
                if (this.y.a(Long.valueOf(jB), this.E0.d, Math.max(denominator, 33333333L))) {
                    Log.i("NovaRenderer", "Play guardado sem dar conta nem em rascunho: escala " + this.y.d + " degrau(s) abaixo");
                }
            }
            tjaVar.k0 = this.E0.b || this.q;
            tjaVar.X = true;
            final long jNanoTime = System.nanoTime();
            final long j = b7c.a().b;
            try {
                try {
                    long j2 = this.h;
                    int i2 = this.f;
                    int i3 = this.g;
                    try {
                        float f2 = this.k;
                        float f3 = this.l;
                        float f4 = this.m;
                        tjaVar2 = tjaVar;
                        try {
                            t95 t95Var = new t95() { // from class: w18
                                @Override // defpackage.t95
                                public final Object invoke(Object obj) {
                                    s85 s85Var = (s85) obj;
                                    s85Var.getClass();
                                    tja tjaVar3 = tjaVar2;
                                    if (!tjaVar3.Y) {
                                        boolean zM = c28.m(tjaVar3, jNanoTime, frameRate);
                                        u91 u91Var2 = u91Var;
                                        int i4 = iFrameAt;
                                        long j3 = jB;
                                        float f5 = f;
                                        if (zM) {
                                            u91Var2.i(i4, j3, f5);
                                        } else {
                                            boolean z = tjaVar3.g.o;
                                            int i5 = s85Var.a;
                                            int i6 = s85Var.b;
                                            cs6 cs6Var = this.H0;
                                            long j4 = b7c.a().b;
                                            long j5 = j;
                                            u91Var2.f(i4, j3, f5, i5, i6, z, cs6Var, j4 <= j5 ? null : new x18(j5, j4));
                                        }
                                    }
                                    return s2c.a;
                                }
                            };
                            tjaVar2 = tjaVar;
                            try {
                                tja.f3(tjaVar2, project, j2, i2, i3, f2, f3, f4, f, t95Var, null, 1280);
                                tjaVar2.X = false;
                                tjaVar2.k0 = false;
                                u91Var.j(iFrameAt, !tjaVar2.Y);
                            } catch (Throwable th) {
                                th = th;
                                tjaVar2.X = false;
                                tjaVar2.k0 = false;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        tjaVar2 = tjaVar;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    u91Var.j(i, false);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                tjaVar2 = tjaVar;
            }
        } catch (Throwable th6) {
            th = th6;
            i = iFrameAt;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    public final void h(tja tjaVar, Project project, u91 u91Var, r91 r91Var, float f, float f2) throws Throwable {
        Long l;
        float f3;
        boolean z;
        tja tjaVar2 = tjaVar;
        long jB = b(project);
        u91Var.a.a(jB);
        long jFloatToRawIntBits = (((jB * 31) + this.h) * 31) + ((long) Float.floatToRawIntBits(f));
        long j = u91Var.k;
        Integer numValueOf = null;
        if (j != this.D0) {
            this.D0 = j;
            tjaVar2.e3 = null;
        }
        if (tjaVar2.d3 == null || (l = tjaVar2.e3) == null || l.longValue() != jFloatToRawIntBits) {
            tjaVar2.Q0 = true;
            long j2 = this.h;
            int i = this.f;
            int i2 = this.g;
            float f4 = this.k;
            float f5 = this.l;
            float f6 = this.m;
            b28 b28Var = this.b0;
            tja.f3(tjaVar2, project, j2, i, i2, f4, f5, f6, f, b28Var == null ? null : new qd5(this, b28Var, project, 25), Long.valueOf(jFloatToRawIntBits), 256);
            tjaVar2.Q0 = false;
            boolean z2 = tjaVar2.Y;
            if (z2 && !tjaVar2.Z) {
                this.B0 = 0;
                tjaVar2.e3 = null;
                wx8 wx8Var = this.M;
                if (wx8Var != null) {
                    wx8Var.invoke(Long.valueOf((tu1.e.get() <= 0 || !gic.L0) ? 1000L : SpeedRamp.PASSO_US));
                    return;
                }
                return;
            }
            if (z2) {
                int i3 = this.B0 + 1;
                this.B0 = i3;
                if (i3 < 4) {
                    tjaVar2.e3 = null;
                    return;
                }
            }
            if (z2 && this.B0 < 60) {
                tjaVar2.e3 = null;
                wx8 wx8Var2 = this.M;
                if (wx8Var2 != null) {
                    wx8Var2.invoke(50L);
                    return;
                }
                return;
            }
            this.B0 = 0;
            if (z2 && tjaVar2.Q2.o) {
                tjaVar2.e3 = null;
                wx8 wx8Var3 = this.M;
                if (wx8Var3 != null) {
                    wx8Var3.invoke(250L);
                    return;
                }
                return;
            }
            return;
        }
        hd1 hd1Var = this.z0;
        if (hd1Var == null) {
            hd1Var = new hd1(r91Var.a, r91Var.b);
            this.z0 = hd1Var;
            this.A0 = r91Var;
        } else {
            if (this.A0 != r91Var) {
                hd1Var = null;
            }
            if (hd1Var == null) {
                hd1Var = new hd1(r91Var.a, r91Var.b);
                this.z0 = hd1Var;
                this.A0 = r91Var;
            }
        }
        while (true) {
            int i4 = hd1Var.d;
            if (i4 >= hd1Var.c) {
                f3 = f2;
                break;
            }
            int i5 = hd1Var.a;
            int i6 = hd1Var.b;
            int i7 = (i5 - i6) + 1;
            int i8 = i4 < i7 ? i6 + i4 : i4 - i7;
            f3 = f2;
            if (!u91Var.a.d(i8, jB, f3)) {
                numValueOf = Integer.valueOf(i8);
                break;
            } else {
                hd1Var.d++;
                hd1Var.e = 0;
            }
        }
        Integer num = numValueOf;
        if (num == null || u91Var.a.g) {
            u91Var.j = r91Var;
        } else if (u91Var.n.get() < u91Var.l) {
            tjaVar2.X = true;
            long jNanoTime = System.nanoTime();
            b7c.c(true);
            long j3 = b7c.a().b;
            try {
                try {
                    long jTimeOfFrame = project.getFrameRate().timeOfFrame(num.intValue());
                    z = false;
                    try {
                        v18 v18Var = new v18(tjaVar2, hd1Var, this, jNanoTime, project, u91Var, num, jB, f3, j3, r91Var);
                        tjaVar2 = tjaVar;
                        tjaVar2.h2(project, jTimeOfFrame, f2, v18Var);
                        b7c.c(false);
                        tjaVar2.X = false;
                    } catch (Throwable th) {
                        th = th;
                        b7c.c(z);
                        tjaVar2.X = z;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z = false;
                }
            } catch (Throwable th3) {
                th = th3;
                z = false;
            }
        }
        int i9 = this.f;
        int i10 = this.g;
        float f7 = this.k;
        float f8 = this.l;
        float f9 = this.m;
        s85 s85Var = tjaVar2.d3;
        if (s85Var == null) {
            tja.f3(tjaVar2, project, this.h, this.f, this.g, this.k, this.l, this.m, f, null, null, 1792);
        } else {
            tjaVar.e0(project, s85Var.d, i9, i10, f7, f8, f9);
            tjaVar.a3 = tjaVar.e.e();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15911. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void i() {
        /*
            Method dump skipped, instruction units count: 1591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.i():void");
    }

    public final void j() {
        Object x8aVar;
        boolean zBooleanValue;
        boolean z;
        nlb.t = 0L;
        nlb.v = 0L;
        tja tjaVar = this.e;
        if (tjaVar != null) {
            try {
                ProjectHolder.Foto fotoFotoParaDesenhar = this.a.fotoParaDesenhar();
                this.t0 = fotoFotoParaDesenhar.getVersao();
                this.u0 = fotoFotoParaDesenhar.getOrigem();
                Project projeto = fotoFotoParaDesenhar.getProjeto();
                int i = this.f;
                int i2 = this.g;
                float f = this.k;
                float f2 = this.l;
                float f3 = this.m;
                projeto.getClass();
                s85 s85Var = tjaVar.d3;
                if (s85Var == null) {
                    z = false;
                } else {
                    tjaVar.e0(projeto, s85Var.d, i, i2, f, f2, f3);
                    tjaVar.a3 = tjaVar.e.e();
                    z = true;
                }
                x8aVar = Boolean.valueOf(z);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            zBooleanValue = ((Boolean) x8aVar).booleanValue();
        } else {
            zBooleanValue = false;
        }
        if (!zBooleanValue) {
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr = if2.f;
            if (fArr == null) {
                fArr = J0;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
        }
        wx8 wx8Var = this.M;
        if (wx8Var != null) {
            wx8Var.invoke(0L);
        }
    }

    public final float k(tja tjaVar, Project project, float f) {
        int i;
        int i2;
        if (!this.o) {
            return f;
        }
        if (!this.u || (i = this.v) <= 0) {
            i = this.f;
        }
        int i3 = i;
        if (!this.u || (i2 = this.w) <= 0) {
            i2 = this.g;
        }
        int i4 = i2;
        z18 z18Var = new z18(f, System.identityHashCode(project), i3, i4, this.t0);
        if (z18Var.equals(this.x0)) {
            return this.y0;
        }
        float fB1 = tjaVar.b1(project, f, i3, i4, 1.0f, true, (BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS & 64) != 0 ? false : false, (BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS & 128) != 0 ? tjaVar.C : 0L);
        this.x0 = z18Var;
        this.y0 = fB1;
        return fB1;
    }

    /* JADX WARN: Switch 'out' block B:42:0x0038 for B:29:0x0059 already processed. Defaulting to fallback option. */
    public final void l(long j) {
        qn8 qn8Var = this.U;
        if (qn8Var == null || this.d0) {
            return;
        }
        long j2 = (sv7.i ? 80L : 120L) * TimeKt.US_PER_SECOND;
        if (j2 - (System.nanoTime() - j) <= 0) {
            qn8Var.invoke(Boolean.TRUE);
            return;
        }
        long jGlFenceSync = GLES30.glFenceSync(37143, 0);
        if (jGlFenceSync == 0) {
            return;
        }
        int i = 1;
        while (true) {
            try {
                long jNanoTime = j2 - (System.nanoTime() - j);
                if (jNanoTime <= 0) {
                    qn8Var.invoke(Boolean.TRUE);
                    GLES30.glDeleteSync(jGlFenceSync);
                    return;
                }
                switch (GLES30.glClientWaitSync(jGlFenceSync, i, Math.min(jNanoTime, LibtessDoGlu.TETO_DE_PASSOS))) {
                    case 37146:
                    case 37148:
                        qn8Var.invoke(Boolean.FALSE);
                        GLES30.glDeleteSync(jGlFenceSync);
                        return;
                    case 37147:
                        if (this.d0) {
                            return;
                        } else {
                            i = 0;
                        }
                        break;
                    default:
                        GLES30.glDeleteSync(jGlFenceSync);
                        return;
                }
            } finally {
                GLES30.glDeleteSync(jGlFenceSync);
            }
        }
    }

    public final Bitmap n() {
        try {
            int i = this.f;
            int i2 = this.g;
            GLES20.glBindFramebuffer(36160, 0);
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i * i2 * 4).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, i, i2, 6408, 5121, byteBufferOrder);
            byteBufferOrder.rewind();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
            Matrix matrix = new Matrix();
            matrix.postScale(1.0f, -1.0f);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, i, i2, matrix, false);
            bitmapCreateBitmap2.getClass();
            if (bitmapCreateBitmap2 != bitmapCreateBitmap) {
                bitmapCreateBitmap.recycle();
            }
            return bitmapCreateBitmap2;
        } catch (Exception e) {
            Log.e("NovaRenderer", "Falha ao ler a tela para a pipeta", e);
            return null;
        }
    }

    public final void o(tja tjaVar) {
        boolean z;
        wx8 wx8Var;
        if (this.s || this.c0 != null || !(z = tjaVar.Y)) {
            this.C0 = 0;
            return;
        }
        if (z && !tjaVar.Z) {
            this.C0 = 0;
            wx8 wx8Var2 = this.M;
            if (wx8Var2 != null) {
                wx8Var2.invoke(Long.valueOf((tu1.e.get() <= 0 || !gic.L0) ? 1000L : SpeedRamp.PASSO_US));
                return;
            }
            return;
        }
        int i = this.C0 + 1;
        this.C0 = i;
        if (i <= 60) {
            wx8 wx8Var3 = this.M;
            if (wx8Var3 != null) {
                wx8Var3.invoke(50L);
                return;
            }
            return;
        }
        if (!tjaVar.Q2.o || (wx8Var = this.M) == null) {
            return;
        }
        wx8Var.invoke(250L);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        wx8 wx8Var;
        float[] fArr = J0;
        boolean z = (om9.b || om9.c(om9.a)) && !om9.c && this.Y == null && this.W == null && this.Z == null && this.a0 == null;
        long j = 0;
        if (om9.e || z) {
            om9.e = false;
            nlb.t = 0L;
            nlb.v = 0L;
            tja tjaVar = this.e;
            if (tjaVar != null) {
                try {
                    tjaVar.v3();
                } catch (Throwable unused) {
                }
                om9 om9Var = om9.a;
                if (om9.b && !this.R) {
                    this.R = true;
                    try {
                        tjaVar.i.c();
                        zk5 zk5Var = tjaVar.J0;
                        ArrayList arrayList = zk5Var.d;
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            Object obj = arrayList.get(size);
                            obj.getClass();
                            zk5Var.d(size);
                        }
                        u85.f(tjaVar.e, 0L, 1);
                    } catch (Throwable unused2) {
                    }
                }
            }
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr2 = if2.f;
            if (fArr2 != null) {
                fArr = fArr2;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
            om9.i.incrementAndGet();
            if (!z || om9.b || (wx8Var = this.M) == null) {
                return;
            }
            wx8Var.invoke(500L);
            return;
        }
        if (this.g0 && !this.i0) {
            this.g0 = false;
            j();
            return;
        }
        this.g0 = false;
        boolean z2 = (this.j0 || this.k0 == 0 || System.nanoTime() >= this.k0) ? false : true;
        if (this.i0 || z2) {
            this.i0 = false;
            nlb.t = 0L;
            nlb.v = 0L;
            GLES20.glBindFramebuffer(36160, 0);
            GLES20.glViewport(0, 0, this.f, this.g);
            float[] fArr3 = if2.f;
            if (fArr3 != null) {
                fArr = fArr3;
            }
            GLES20.glClearColor(fArr[0], fArr[1], fArr[2], 1.0f);
            GLES20.glClear(16384);
            wx8 wx8Var2 = this.M;
            if (wx8Var2 != null) {
                wx8Var2.invoke(Long.valueOf(z2 ? 40L : 0L));
                return;
            }
            return;
        }
        this.k0 = 0L;
        for (int i : (e.x() || nlb.w > 150) ? new int[]{1, 0} : new int[]{1}) {
            long j2 = this.l0[i];
            if (j2 != 0) {
                while (GLES30.glClientWaitSync(j2, 1, LibtessDoGlu.TETO_DE_PASSOS) == 37147) {
                    if (this.d0 || this.h0) {
                        return;
                    }
                }
                GLES30.glDeleteSync(j2);
                this.l0[i] = 0;
            }
        }
        try {
            boolean z3 = lac.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (lac.a && (lac.e == Long.MIN_VALUE || jElapsedRealtime - lac.e >= 400)) {
                lac.e = jElapsedRealtime;
                lac.a(((Number) lac.f.b()).doubleValue(), jElapsedRealtime);
            }
        } catch (Throwable unused3) {
        }
        nlb.u = Thread.currentThread();
        long jNanoTime = System.nanoTime();
        long j3 = nlb.t;
        long j4 = nlb.v;
        long jMax = (j3 == 0 || j4 == 0) ? 0L : jNanoTime - Math.max(j3, j4);
        nlb.w = (jMax < 0 ? 0L : jMax) / TimeKt.US_PER_SECOND;
        if (jMax > 8000000000L) {
            nlb.o = true;
        }
        nlb.t = 0L;
        nlb.s = jNanoTime;
        long j5 = nlb.w;
        if (!this.m0) {
            g91 g91Var = this.n0;
            if (j5 <= 700) {
                g91Var.i = 0;
            } else {
                int i2 = g91Var.i + 1;
                g91Var.i = i2;
                if (i2 >= 2) {
                    this.m0 = true;
                    zv9.Companion.getClass();
                    yv9.a(EfeitosDoUsuario.TAMANHO_MAXIMO);
                    Log.i("NovaRenderer", "Faixas da GPU ligadas na prévia: um quadro esperou a GPU " + j5 + " ms");
                    Boolean bool = I0;
                    Boolean bool2 = Boolean.TRUE;
                    if (!v36.o(bool, bool2)) {
                        I0 = bool2;
                        try {
                            this.c.getSharedPreferences("faixas_da_previa", 0).edit().putBoolean("gpu_precisou", true).apply();
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
        }
        if (!this.d0) {
            try {
                nm8 nm8Var = this.T;
                if (nm8Var != null) {
                    nm8Var.invoke(Long.valueOf(nlb.w), Boolean.valueOf(this.s));
                }
            } catch (Throwable unused5) {
            }
        }
        if (this.z) {
            this.z = false;
            if (this.t) {
                double d = this.s0;
                if (d < 1.0d) {
                    d = 1.0d;
                }
                this.x.a(null, (nlb.w * TimeKt.US_PER_SECOND) + this.A, Math.max((long) (1.0E9d / d), 33333333L));
            }
        }
        ThreadLocal threadLocal = b7c.a;
        b7c.c(this.s);
        long jThreadCpuTimeNanos = Debug.threadCpuTimeNanos();
        this.r0 = false;
        this.o0 = false;
        long jNanoTime2 = System.nanoTime();
        try {
            i();
        } finally {
            ThreadLocal threadLocal2 = b7c.a;
            b7c.c(false);
            nlb.C();
            e();
            if (jThreadCpuTimeNanos >= 0) {
                p(Debug.threadCpuTimeNanos() - jThreadCpuTimeNanos);
            }
            this.A = System.nanoTime() - jNanoTime2;
            if (this.o0) {
                try {
                    l(jNanoTime2);
                } catch (Throwable unused6) {
                }
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.d0 = false;
        this.e0 = false;
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        if (i != this.f || i2 != this.g) {
            this.g0 = true;
        }
        this.f = i;
        this.g = i2;
        if (!this.u) {
            this.v = i;
            this.w = i2;
        }
        this.h0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0271  */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        Object x8aVar;
        Object x8aVar2;
        boolean z;
        int iMax;
        long jK0;
        Object x8aVar3;
        boolean zBooleanValue;
        gic.F(this.c);
        tu1 tu1Var = tu1.a;
        u18 u18Var = this.G0;
        u18Var.getClass();
        tu1.g.add(u18Var);
        x5b x5bVar = l42.a;
        u18 u18Var2 = this.F0;
        u18Var2.getClass();
        l42.b.add(u18Var2);
        Log.i("NovaRenderer", "GL " + GLES20.glGetString(7938) + " / " + GLES20.glGetString(7937));
        uz5 uz5Var = uz5.a;
        String strU0 = wp1.u0(hd0.N0(new String[]{GLES20.glGetString(7937), GLES20.glGetString(7938)}), " · ", null, null, null, 62);
        if (q2b.k0(strU0)) {
            strU0 = null;
        }
        uz5.b = strU0;
        String str = uz5.b;
        if (str != null) {
            try {
                uu4.m0(new File(this.c.getApplicationContext().getFilesDir(), "gpu.txt"), str, zi1.a);
            } catch (Throwable unused) {
            }
        }
        uz5 uz5Var2 = uz5.a;
        String str2 = uz5.b;
        if (str2 != null && !q2b.k0(str2) && !str2.equals(e.U0)) {
            e.U0 = str2;
            e.W0 = null;
            v83 v83Var = e.X0;
            if (v83Var != null) {
                v83Var.b();
            }
        }
        v72 v72Var = v72.a;
        try {
            EGL egl = EGLContext.getEGL();
            egl.getClass();
            x8aVar = ((EGL10) egl).eglGetCurrentContext();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        EGLContext eGLContext = (EGLContext) (x8aVar instanceof x8a ? null : x8aVar);
        if (eGLContext != null) {
            try {
                x8aVar2 = Long.valueOf(EGL14.eglGetCurrentContext().getNativeHandle());
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = 0L;
            }
            long jLongValue = ((Number) x8aVar2).longValue();
            if (jLongValue != 0 && !eGLContext.equals(EGL10.EGL_NO_CONTEXT)) {
                v72.d.put(eGLContext, Long.valueOf(jLongValue));
            }
        }
        try {
            sv7.A(this.c);
        } catch (Throwable unused2) {
        }
        int i = 0;
        if (sv7.i) {
            z = true;
        } else {
            Boolean bool = I0;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                try {
                    x8aVar3 = Boolean.valueOf(this.c.getSharedPreferences("faixas_da_previa", 0).getBoolean("gpu_precisou", false));
                } catch (Throwable th3) {
                    x8aVar3 = new x8a(th3);
                }
                Object obj = Boolean.FALSE;
                if (x8aVar3 instanceof x8a) {
                    x8aVar3 = obj;
                }
                Boolean bool2 = (Boolean) x8aVar3;
                I0 = bool2;
                zBooleanValue = bool2.booleanValue();
            }
            if (zBooleanValue) {
                z = true;
            } else {
                z = false;
            }
        }
        this.m0 = z;
        this.n0.i = 0;
        yv9 yv9Var = zv9.Companion;
        int i2 = z ? EfeitosDoUsuario.TAMANHO_MAXIMO : 0;
        yv9Var.getClass();
        yv9.a(i2);
        File file = aa1.a;
        if (!(aa1.a != null)) {
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(34814, iArr, 0);
            if (iArr[0] > 0) {
                String strU1 = wp1.u0(u36.D(GLES20.glGetString(7937), GLES20.glGetString(7938), Build.FINGERPRINT), "|", null, null, null, 62);
                File file2 = new File(this.c.getCacheDir(), "shaders");
                if (file2.isDirectory() || file2.mkdirs()) {
                    aa1.b = strU1;
                    aa1.a = file2;
                    aa1.c.execute(new y91(i, file2));
                } else {
                    Log.w("CacheDeProgramas", "Sem a pasta " + file2.getPath() + ": os shaders compilam a cada abertura");
                }
            }
        }
        tja tjaVar = this.e;
        if (tjaVar != null) {
            tjaVar.Y2();
        }
        this.i0 = true;
        hd0.M0(this.l0, 0L);
        this.H0.b(false);
        this.H0 = new cs6();
        DisplayMetrics displayMetrics = this.c.getResources().getDisplayMetrics();
        al1 al1VarY = e.y();
        int iMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
        if (iMin < 1) {
            iMin = 1;
        }
        int iOrdinal = al1VarY.ordinal();
        if (iOrdinal == 0) {
            iMax = Math.max(CamposDeRender.TAMANHO, (iMin * 3) / 2);
        } else if (iOrdinal == 1) {
            iMax = Math.max(AmbienteHdr.LARGURA_MAXIMA, iMin * 2);
        } else {
            if (iOrdinal != 2) {
                iu2.e();
                return;
            }
            iMax = Integer.MAX_VALUE;
        }
        tja tjaVar2 = new tja(this.d, this.c, this.b);
        tjaVar2.E0 = true;
        if (e.V0) {
            double d = e.S0;
            if (d <= 0.0d) {
                jK0 = Long.MAX_VALUE;
            } else {
                long j = (long) (d * 1024.0d * 1024.0d * 1024.0d);
                jK0 = dj2.k0(th2.U(j / ((long) (e.x() ? 10 : 8)), 167772160L, 805306368L), j, e.y(), q98.j, 134217728L);
            }
        } else {
            jK0 = Long.MAX_VALUE;
        }
        xob xobVar = tjaVar2.i;
        xobVar.l = jK0;
        tjaVar2.F0 = new u18(this, 6);
        tjaVar2.n0 = true;
        tjaVar2.G0 = 4000000L;
        xobVar.j = iMax;
        xobVar.m = iMax != Integer.MAX_VALUE;
        this.e = tjaVar2;
    }

    public final void p(long j) {
        Object x8aVar;
        if (this.r0 || this.d0) {
            return;
        }
        int iMyTid = Process.myTid();
        long jMax = 16666667;
        if (this.q0 != iMyTid) {
            this.q0 = iMyTid;
            ay2 ay2Var = this.p0;
            if (ay2Var != null) {
                ay2Var.a();
            }
            zx2 zx2Var = ay2.Companion;
            Context context = this.c;
            zx2Var.getClass();
            this.p0 = zx2.a(context, 16666667L);
        }
        ay2 ay2Var2 = this.p0;
        if (ay2Var2 == null) {
            return;
        }
        if (this.s) {
            zx2 zx2Var2 = ay2.Companion;
            double d = this.s0;
            zx2Var2.getClass();
            if (d > 0.0d) {
                jMax = Math.max(16666667L, (long) (1.0E9d / d));
            }
        }
        long jU = th2.U(jMax, 8333333L, 100000000L);
        if (!ay2Var2.c && jU != ay2Var2.b) {
            ay2Var2.b = jU;
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    pv.c(ay2Var2.a).updateTargetWorkDuration(jU);
                    x8aVar = s2c.a;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("DicaDeDesempenho", "A dica de desempenho recusou (alvo); seguindo sem ela", thB);
                    ay2Var2.a();
                }
            }
        }
        ay2Var2.b(j);
    }
}
