package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.zteyeswap.ControlesEye;
import com.novaeditor.model.zteyeswap.TempoAe;
import com.novaeditor.model.zteyeswap.ZtEyeSwap;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m19 {
    public static volatile float[][] e;
    public ByteBuffer a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public static final l19 Companion = new l19();
    public static final rz8 d = new rz8(14);
    public static final Map f = aa7.E0(new uq8("eyeDesign", 2), new uq8("irisHueShift", 4), new uq8("irisSize", 5), new uq8("pupilSize", 6), new uq8("highlights", 7), new uq8("lashWeight", 8), new uq8("eyes", 11), new uq8("eyeWidth", 14), new uq8("eye2Size", 15), new uq8("headTilt", 16), new uq8("openness", 17), new uq8("mirrorEye2", 18), new uq8("tracking", 21), new uq8("referenceTime", 22), new uq8("searchRange", 23), new uq8("trackPatch", 24), new uq8("followHeadRoll", 25), new uq8("look", 28), new uq8("lookRange", 30), new uq8("glanceSpeed", 31), new uq8("autoBlink", 32), new uq8("blinkEvery", 33), new uq8("lidClosed", 34), new uq8("reflections", 37), new uq8("refraction", 38), new uq8("specular", 39), new uq8("lightDirection", 40), new uq8("wetLine", 41), new uq8("irisGlow", 42), new uq8("coverOriginal", 45), new uq8("coverSize", 46), new uq8("matchShotLight", 47), new uq8("edgeSoftness", 48), new uq8("skinGrain", 49), new uq8("randomSeed", 51), new uq8(FatiaDoTempo.OPACIDADE, 52), new uq8("outputMode", 53));
    public static final Map g = aa7.E0(new uq8("eye1Centre", 12), new uq8("eye2Centre", 13), new uq8("lookTarget", 29));

    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    public final s85 a(s85 s85Var, String str, Map map, TempoAe tempoAe, float[] fArr, float f2, u85 u85Var, boolean z) {
        float[][] fArr2;
        int i;
        s85Var.getClass();
        str.getClass();
        u85Var.getClass();
        Companion.getClass();
        float[][] fArr3 = e;
        ByteBuffer byteBuffer = null;
        if (fArr3 != null) {
            fArr2 = fArr3;
        } else {
            byte[] bArr = (byte[]) d.invoke("designs.bin");
            if (bArr == null) {
                fArr2 = null;
            } else {
                if (bArr.length < 36800) {
                    bArr = null;
                }
                if (bArr == null) {
                    fArr2 = null;
                } else {
                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                    float[][] fArr4 = new float[100][];
                    for (int i2 = 0; i2 < 100; i2++) {
                        float[] fArr5 = new float[92];
                        for (int i3 = 0; i3 < 92; i3++) {
                            fArr5[i3] = byteBufferOrder.getFloat();
                        }
                        fArr4[i2] = fArr5;
                    }
                    e = fArr4;
                    fArr2 = fArr4;
                }
            }
        }
        if (fArr2 == null) {
            return null;
        }
        l53 l53VarB = b(s85Var, fArr, z);
        l19 l19Var = Companion;
        int i4 = l53VarB.b;
        int i5 = l53VarB.c;
        l19Var.getClass();
        ControlesEye controlesEyeA = l19.a(map, i4, i5);
        ZtEyeSwap ztEyeSwap = ZtEyeSwap.INSTANCE;
        float[] fArr6 = ztEyeSwap.rastreia(controlesEyeA) ? (float[]) this.c.remove(str) : null;
        int i6 = l53VarB.b;
        int i7 = l53VarB.c;
        int[] iArr = new int[i6 * i7];
        try {
            ztEyeSwap.renderizar(fArr2, controlesEyeA, fArr6, (int[]) l53VarB.f, iArr, i6, i7, tempoAe, f2);
            int i8 = l53VarB.b;
            int i9 = l53VarB.c;
            int i10 = i8 * i9 * 4;
            byte[] bArr2 = new byte[i10];
            int i11 = 0;
            while (true) {
                i = l53VarB.b;
                if (i11 >= i9) {
                    break;
                }
                int i12 = i11 * i;
                int i13 = (z ? (l53VarB.c - 1) - i11 : i11) * i * 4;
                int i14 = 0;
                while (i14 < i) {
                    int i15 = i12 + 1;
                    int i16 = iArr[i12];
                    bArr2[i13] = (byte) (i16 >>> 16);
                    bArr2[i13 + 1] = (byte) (i16 >>> 8);
                    bArr2[i13 + 2] = (byte) i16;
                    bArr2[i13 + 3] = (byte) (i16 >>> 24);
                    i13 += 4;
                    i14++;
                    i12 = i15;
                    byteBuffer = byteBuffer;
                }
                i11++;
            }
            ByteBuffer byteBuffer2 = byteBuffer;
            int i17 = l53VarB.c;
            int i18 = l53VarB.d;
            int i19 = l53VarB.e;
            ByteBuffer byteBufferT = this.a;
            if (byteBufferT == null) {
                byteBufferT = vf2.t(i10);
                this.a = byteBufferT;
            } else {
                if (byteBufferT.capacity() < i10) {
                    byteBufferT = byteBuffer2;
                }
                if (byteBufferT == null) {
                    byteBufferT = vf2.t(i10);
                    this.a = byteBufferT;
                }
            }
            return uj2.B(s85Var, u85Var, bArr2, i, i17, i18, i19, i, i17, byteBufferT);
        } catch (OutOfMemoryError e2) {
            Log.w("PasseDoZtEyeSwap", sd7.j("o ZT EyeSwap de ", l53VarB.b, "×", l53VarB.c, " não coube na memória"), e2);
            return null;
        } catch (RuntimeException e3) {
            Log.e("PasseDoZtEyeSwap", "a conta do ZT EyeSwap falhou; a camada sai sem o efeito", e3);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    public final l53 b(s85 s85Var, float[] fArr, boolean z) {
        s85Var.getClass();
        int i = s85Var.a;
        int i2 = s85Var.b;
        int iD = fArr != null ? jt8.d(fArr[0], i, 1, i) : i;
        int iD2 = fArr != null ? jt8.d(fArr[1], i2, 1, i2) : i2;
        int i3 = (i - iD) / 2;
        int i4 = (i2 - iD2) / 2;
        if (z) {
            i4 = (i2 - i4) - iD2;
        }
        int i5 = i4;
        int i6 = iD * iD2;
        int i7 = i6 * 4;
        ByteBuffer byteBufferT = this.a;
        if (byteBufferT == null) {
            byteBufferT = vf2.t(i7);
            this.a = byteBufferT;
        } else {
            if (byteBufferT.capacity() < i7) {
                byteBufferT = null;
            }
            if (byteBufferT == null) {
                byteBufferT = vf2.t(i7);
                this.a = byteBufferT;
            }
        }
        ByteBuffer byteBuffer = byteBufferT;
        byteBuffer.clear();
        GLES20.glPixelStorei(3333, 1);
        s85Var.a();
        GLES20.glReadPixels(i3, i5, iD, iD2, 6408, 5121, byteBuffer);
        GLES20.glPixelStorei(3333, 4);
        int[] iArr = new int[i6];
        for (int i8 = 0; i8 < iD2; i8++) {
            int i9 = (z ? (iD2 - 1) - i8 : i8) * iD * 4;
            int i10 = i8 * iD;
            int i11 = 0;
            while (i11 < iD) {
                iArr[i10] = ((byteBuffer.get(i9) & 255) << 16) | ((byteBuffer.get(i9 + 3) & 255) << 24) | ((byteBuffer.get(i9 + 1) & 255) << 8) | (byteBuffer.get(i9 + 2) & 255);
                i9 += 4;
                i11++;
                i10++;
            }
        }
        return new l53(iArr, iD, iD2, i3, i5);
    }
}
