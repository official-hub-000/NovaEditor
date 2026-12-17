package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x91 {
    private static final w91 Companion = new w91();
    public final t95 a = new w61(7);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public v91 d;

    public static int a(float[] fArr, int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(32879, iArr[0]);
        GLES20.glTexParameteri(32879, 10241, 9728);
        GLES20.glTexParameteri(32879, 10240, 9728);
        GLES20.glTexParameteri(32879, 10242, 33071);
        GLES20.glTexParameteri(32879, 10243, 33071);
        GLES20.glTexParameteri(32879, 32882, 33071);
        GLES20.glPixelStorei(3317, 1);
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr).position(0);
        GLES30.glTexImage3D(32879, 0, 34837, i, i2, i3, 0, 6407, 5126, floatBufferAsFloatBuffer);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(32879, 0);
        return iArr[0];
    }

    public final v91 b(String str, i95 i95Var) {
        str.getClass();
        String strConcat = "tabela:".concat(str);
        HashSet hashSet = this.c;
        if (hashSet.contains(strConcat)) {
            return null;
        }
        HashMap map = this.b;
        v91 v91Var = (v91) map.get(strConcat);
        if (v91Var != null) {
            return v91Var;
        }
        float[] fArr = (float[]) i95Var.b();
        if (fArr == null || fArr.length != 98304) {
            fArr = null;
        }
        if (fArr != null) {
            v91 v91Var2 = new v91(new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f}, a(fArr, 32, 32, 32), 3, 32);
            map.put(strConcat, v91Var2);
            return v91Var2;
        }
        Log.w("CacheDeLuts", "tabela " + str + " ilegível: a ferramenta não roda");
        hashSet.add(strConcat);
        return null;
    }

    public final v91 c() {
        v91 v91Var = this.d;
        if (v91Var != null) {
            return v91Var;
        }
        v91 v91Var2 = new v91(new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f}, a(new float[]{0.0f, 0.0f, 0.0f}, 1, 1, 1), 0, 1);
        this.d = v91Var2;
        return v91Var2;
    }

    public final v91 d(LutEscolhida lutEscolhida) {
        String arquivo;
        int iA;
        if (lutEscolhida == null || (arquivo = lutEscolhida.getArquivo()) == null) {
            return c();
        }
        HashSet hashSet = this.c;
        if (hashSet.contains(arquivo)) {
            return c();
        }
        HashMap map = this.b;
        v91 v91Var = (v91) map.get(arquivo);
        if (v91Var != null) {
            return v91Var;
        }
        CuboLut cuboLut = (CuboLut) this.a.invoke(lutEscolhida);
        if (cuboLut == null) {
            Log.w("CacheDeLuts", "LUT " + arquivo + " ilegível: o efeito segue sem ele");
            hashSet.add(arquivo);
            return c();
        }
        if (cuboLut.getTresD()) {
            iA = a(cuboLut.getValores(), cuboLut.getTamanho(), cuboLut.getTamanho(), cuboLut.getTamanho());
        } else {
            int iMin = Math.min(cuboLut.getTamanho(), 256);
            int tamanho = ((cuboLut.getTamanho() + iMin) - 1) / iMin;
            float[] fArr = new float[iMin * tamanho * 3];
            hd0.B0(0, 14, cuboLut.getValores(), fArr);
            iA = a(fArr, iMin, tamanho, 1);
        }
        v91 v91Var2 = new v91(cuboLut.getDominioMin(), cuboLut.getDominioMax(), iA, cuboLut.getTresD() ? 3 : 1, cuboLut.getTamanho());
        map.put(arquivo, v91Var2);
        return v91Var2;
    }

    public final void e() {
        HashMap map = this.b;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        ArrayList arrayListN0 = wp1.N0(collectionValues, u36.F(this.d));
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListN0, 10));
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN0.get(i);
            i++;
            arrayList.add(Integer.valueOf(((v91) obj).a));
        }
        int[] iArrH1 = wp1.h1(arrayList);
        if (iArrH1.length != 0) {
            GLES20.glDeleteTextures(iArrH1.length, iArrH1, 0);
        }
        map.clear();
        this.c.clear();
        this.d = null;
    }
}
