package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.AmbientePronto;
import com.novaeditor.model.NivelHalf;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ls {
    public static void a(int i, boolean z) {
        GLES20.glTexParameteri(3553, 10241, z ? 9987 : 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 10497);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 33084, 0);
        GLES20.glTexParameteri(3553, 33085, i);
    }

    public static void b(int i, NivelHalf nivelHalf) {
        ShortBuffer shortBufferPut = ByteBuffer.allocateDirect(nivelHalf.getRgba().length * 2).order(ByteOrder.nativeOrder()).asShortBuffer().put(nivelHalf.getRgba());
        shortBufferPut.position(0);
        GLES20.glTexImage2D(3553, i, 34842, nivelHalf.getLargura(), nivelHalf.getAltura(), 0, 6408, 5131, shortBufferPut);
    }

    public static ms c(String str, AmbientePronto ambientePronto) {
        int[] iArr = new int[2];
        GLES20.glGenTextures(2, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        int i = 0;
        for (Object obj : ambientePronto.getNiveis()) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            ms.Companion.getClass();
            b(i, (NivelHalf) obj);
            i = i2;
        }
        a(ambientePronto.getNiveis().size() - 1, true);
        GLES20.glBindTexture(3553, iArr[1]);
        b(0, ambientePronto.getIrradiancia());
        a(0, false);
        GLES20.glBindTexture(3553, 0);
        return new ms(iArr[0], iArr[1], str, ambientePronto.getNiveis().size() - 1);
    }
}
