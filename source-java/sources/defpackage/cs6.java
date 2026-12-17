package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.nio.Buffer;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cs6 {
    private static final bs6 Companion = new bs6();
    public final hv[] a;

    public cs6() {
        hv[] hvVarArr = new hv[4];
        for (int i = 0; i < 4; i++) {
            hvVarArr[i] = new hv();
        }
        this.a = hvVarArr;
    }

    public static void a(cs6 cs6Var) {
        for (hv hvVar : cs6Var.a) {
            long j = hvVar.c;
            if (j != 0) {
                int i = hvVar.e + 1;
                hvVar.e = i;
                int i2 = i > 4 ? 1 : 0;
                int iGlClientWaitSync = GLES30.glClientWaitSync(j, i2, i2 != 0 ? 100000000L : 0L);
                if (iGlClientWaitSync == 37146 || iGlClientWaitSync == 37148) {
                    GLES30.glDeleteSync(hvVar.c);
                    hvVar.c = 0L;
                    k91 k91Var = (k91) hvVar.f;
                    hvVar.f = null;
                    GLES20.glBindBuffer(35051, hvVar.a);
                    try {
                        Buffer bufferGlMapBufferRange = GLES30.glMapBufferRange(35051, 0, hvVar.d, 1);
                        ByteBuffer byteBuffer = bufferGlMapBufferRange instanceof ByteBuffer ? (ByteBuffer) bufferGlMapBufferRange : null;
                        if (k91Var != null) {
                            try {
                                k91Var.invoke(byteBuffer);
                            } catch (Throwable th) {
                                Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th);
                            }
                        }
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, 0);
                    } catch (Throwable th2) {
                        GLES30.glUnmapBuffer(35051);
                        GLES20.glBindBuffer(35051, 0);
                        throw th2;
                    }
                } else if (iGlClientWaitSync == 37149 || i2 != 0) {
                    GLES30.glDeleteSync(hvVar.c);
                    hvVar.c = 0L;
                    k91 k91Var2 = (k91) hvVar.f;
                    hvVar.f = null;
                    if (k91Var2 != null) {
                        try {
                            k91Var2.invoke(null);
                        } catch (Throwable th3) {
                            Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th3);
                        }
                    }
                }
            }
        }
    }

    public final void b(boolean z) {
        for (hv hvVar : this.a) {
            if (z) {
                long j = hvVar.c;
                if (j != 0) {
                    GLES30.glDeleteSync(j);
                }
                int i = hvVar.a;
                if (i != 0) {
                    GLES20.glDeleteBuffers(1, new int[]{i}, 0);
                }
            }
            hvVar.c = 0L;
            hvVar.a = 0;
            hvVar.b = 0;
            k91 k91Var = (k91) hvVar.f;
            hvVar.f = null;
            if (k91Var != null) {
                try {
                    k91Var.invoke(null);
                } catch (Throwable th) {
                    Log.w("LeituraAssincrona", "A entrega de uma leitura falhou", th);
                }
            }
        }
    }
}
