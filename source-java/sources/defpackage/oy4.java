package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.ContaDaIa;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oy4 {
    private static final my4 Companion = new my4();
    public final Context a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap.KeySetView c;
    public final ConcurrentHashMap.KeySetView d;
    public final ExecutorService e;
    public final x5b f;
    public s85 g;
    public final x5b h;

    public oy4(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ConcurrentHashMap();
        this.c = ConcurrentHashMap.newKeySet();
        this.d = ConcurrentHashMap.newKeySet();
        this.e = Executors.newSingleThreadExecutor(new r70(21));
        final int i = 0;
        this.f = new x5b(new i95(this) { // from class: ly4
            public final /* synthetic */ oy4 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i2 = i;
                oy4 oy4Var = this.i;
                switch (i2) {
                    case 0:
                        return z26.Companion.a(oy4Var.a);
                    default:
                        return Boolean.valueOf(((z26) oy4Var.f.getValue()).c());
                }
            }
        });
        final int i2 = 1;
        this.h = new x5b(new i95(this) { // from class: ly4
            public final /* synthetic */ oy4 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                oy4 oy4Var = this.i;
                switch (i3) {
                    case 0:
                        return z26.Companion.a(oy4Var.a);
                    default:
                        return Boolean.valueOf(((z26) oy4Var.f.getValue()).c());
                }
            }
        });
    }

    public static np7 c(ContaDaIa.Fluxos fluxos) {
        try {
            s85 s85Var = new s85(fluxos.getLargura(), fluxos.getAltura());
            try {
                s85 s85Var2 = new s85(fluxos.getLargura(), fluxos.getAltura());
                for (uq8 uq8Var : u36.D(new uq8(s85Var, fluxos.getIda()), new uq8(s85Var2, fluxos.getVolta()))) {
                    s85 s85Var3 = (s85) uq8Var.f;
                    byte[] bArr = (byte[]) uq8Var.i;
                    GLES20.glBindTexture(3553, s85Var3.d);
                    GLES20.glPixelStorei(3317, 1);
                    GLES20.glTexSubImage2D(3553, 0, 0, 0, fluxos.getLargura(), fluxos.getAltura(), 6408, 5121, ByteBuffer.wrap(bArr));
                    GLES20.glPixelStorei(3317, 4);
                }
                GLES20.glBindTexture(3553, 0);
                return new np7(s85Var, s85Var2);
            } catch (Exception e) {
                s85Var.j();
                throw e;
            }
        } catch (Exception e2) {
            Log.e("FluxoDaIa", "Não consegui subir o par da IA", e2);
            return null;
        }
    }

    public final ContaDaIa.Fluxos a(String str, ny4 ny4Var, ny4 ny4Var2) {
        ContaDaIa.Fluxos fluxosA;
        if (ny4Var == null) {
            return null;
        }
        int i = ny4Var.c;
        int i2 = ny4Var.b;
        if (ny4Var2 == null || i2 != ny4Var2.b || i != ny4Var2.c || (fluxosA = ((z26) this.f.getValue()).a(i2, i, ny4Var.a, ny4Var2.a)) == null) {
            return null;
        }
        ba1.c(this.a, str, fluxosA);
        return fluxosA;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e A[Catch: Exception -> 0x0028, TryCatch #0 {Exception -> 0x0028, blocks: (B:3:0x0001, B:5:0x001f, B:7:0x0023, B:18:0x003c, B:14:0x002e, B:16:0x0037, B:17:0x003a), top: B:22:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: Exception -> 0x0028, TryCatch #0 {Exception -> 0x0028, blocks: (B:3:0x0001, B:5:0x001f, B:7:0x0023, B:18:0x003c, B:14:0x002e, B:16:0x0037, B:17:0x003a), top: B:22:0x0001 }] */
    public final ny4 b(s85 s85Var) {
        s85 s85Var2;
        try {
            ContaDaIa contaDaIa = ContaDaIa.INSTANCE;
            uq8 uq8VarTamanhoDaEntrada = contaDaIa.tamanhoDaEntrada(s85Var.a, s85Var.b);
            int iIntValue = ((Number) uq8VarTamanhoDaEntrada.f).intValue();
            int iIntValue2 = ((Number) uq8VarTamanhoDaEntrada.i).intValue();
            s85 s85Var3 = this.g;
            if (s85Var3 == null) {
                s85Var3 = new s85(iIntValue, iIntValue2);
                s85Var2 = this.g;
                if (s85Var2 != null) {
                    s85Var2.j();
                }
                this.g = s85Var3;
            } else {
                if (s85Var3.a != iIntValue || s85Var3.b != iIntValue2) {
                    s85Var3 = null;
                }
                if (s85Var3 == null) {
                    s85Var3 = new s85(iIntValue, iIntValue2);
                    s85Var2 = this.g;
                    if (s85Var2 != null) {
                        s85Var2.j();
                    }
                    this.g = s85Var3;
                }
            }
            GLES20.glBindFramebuffer(36008, s85Var.e);
            GLES20.glBindFramebuffer(36009, s85Var3.e);
            GLES30.glBlitFramebuffer(0, 0, s85Var.a, s85Var.b, 0, 0, iIntValue, iIntValue2, 16384, 9729);
            GLES20.glBindFramebuffer(36160, s85Var3.e);
            int i = iIntValue * iIntValue2 * 4;
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, iIntValue, iIntValue2, 6408, 5121, byteBufferOrder);
            byte[] bArr = new byte[i];
            byteBufferOrder.get(bArr);
            return new ny4(contaDaIa.daGpu(bArr, iIntValue, iIntValue2), iIntValue, iIntValue2);
        } catch (Exception e) {
            Log.e("FluxoDaIa", "Não consegui ler o quadro para a IA", e);
            return null;
        }
    }
}
