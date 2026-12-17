package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oja {
    public final /* synthetic */ z5 a;
    public final /* synthetic */ jt9 b;
    public final /* synthetic */ String c;

    public oja(z5 z5Var, jt9 jt9Var, String str) {
        this.a = z5Var;
        this.b = jt9Var;
        this.c = str;
    }

    public final void a() {
        z5 z5Var = this.a;
        if (z5Var != null) {
            synchronized (z5Var.e) {
                if (!z5Var.h && !z5Var.g) {
                    z5Var.g = true;
                    boolean z = z5Var.f;
                    z8c z8cVar = z5Var.i;
                    z5Var.i = null;
                    GLES20.glDeleteTextures(1, new int[]{z5Var.b}, 0);
                    if (z) {
                        if (z8cVar != null) {
                            MediaCodec mediaCodec = z8cVar.c;
                            try {
                                mediaCodec.stop();
                            } catch (Throwable unused) {
                            }
                            try {
                                mediaCodec.release();
                            } catch (Throwable unused2) {
                            }
                            try {
                                z8cVar.a.release();
                            } catch (Throwable unused3) {
                            }
                            try {
                                MediaExtractor mediaExtractor = z8cVar.b;
                                if (mediaExtractor != null) {
                                    mediaExtractor.release();
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                        try {
                            z5Var.d.release();
                        } catch (Throwable unused5) {
                        }
                        try {
                            z5Var.c.release();
                        } catch (Throwable unused6) {
                        }
                    }
                }
            }
        }
    }
}
