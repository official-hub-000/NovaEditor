package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.ContaDoFluxo;
import com.novaeditor.model.QualidadeDoFluxo;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pp7 {
    public static final lp7 Companion = new lp7();
    public static final int[] r = {1, 2, 4};
    public static volatile eo9 s;
    public final zv9 a;
    public op7 b;
    public boolean c;
    public long e;
    public uq8 g;
    public se5 h;
    public se5 i;
    public boolean j;
    public s85 k;
    public s85 l;
    public int m;
    public int n;
    public int o;
    public int p;
    public uq8 q;
    public final LinkedHashMap d = new LinkedHashMap(16, 0.75f, true);
    public List f = r84.f;

    public pp7(zv9 zv9Var) {
        this.a = zv9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final np7 a(String str, s85 s85Var, s85 s85Var2, QualidadeDoFluxo qualidadeDoFluxo, boolean z, kh6 kh6Var) {
        zv9 zv9Var;
        List<mp7> list;
        s85Var.getClass();
        int i = s85Var.b;
        int i2 = s85Var.a;
        s85Var2.getClass();
        qualidadeDoFluxo.getClass();
        Integer num = (Integer) kh6Var.l;
        Integer num2 = (Integer) kh6Var.k;
        Integer num3 = (Integer) kh6Var.j;
        Integer num4 = (Integer) kh6Var.i;
        float[] fArr = (float[]) kh6Var.f;
        op7 op7VarI = i();
        if (op7VarI == null) {
            return null;
        }
        se5 se5Var = (se5) op7VarI.d;
        se5 se5Var2 = (se5) op7VarI.c;
        se5 se5Var3 = (se5) op7VarI.b;
        uq8 uq8VarTamanhoDaAnalise = ContaDoFluxo.INSTANCE.tamanhoDaAnalise(i2, i, qualidadeDoFluxo);
        int iIntValue = ((Number) uq8VarTamanhoDaAnalise.f).intValue();
        int iIntValue2 = ((Number) uq8VarTamanhoDaAnalise.i).intValue();
        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
        try {
            try {
                f(iIntValue, iIntValue2);
                GLES20.glDisable(3042);
                Iterator it = u36.D(new uq8(s85Var, ((mp7) this.f.get(0)).a), new uq8(s85Var2, ((mp7) this.f.get(0)).b)).iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    zv9Var = this.a;
                    if (!zHasNext) {
                        break;
                    }
                    uq8 uq8Var = (uq8) it.next();
                    s85 s85Var3 = (s85) uq8Var.f;
                    s85 s85Var4 = (s85) uq8Var.i;
                    s85Var4.a();
                    se5Var3.u();
                    se5Var3.l(s85Var3.d, 0, "uImagem");
                    se5Var3.n("uTexelSaida", 1.0f / s85Var4.a, 1.0f / s85Var4.b);
                    se5Var3.h(z ? 1 : 0, "uRealce");
                    zv9Var.a();
                    it = it;
                }
                int size = this.f.size();
                int i3 = 1;
                while (true) {
                    list = this.f;
                    if (i3 >= size) {
                        break;
                    }
                    int i4 = i3 - 1;
                    int i5 = size;
                    for (uq8 uq8Var2 : u36.D(new uq8(((mp7) list.get(i4)).a, ((mp7) this.f.get(i3)).a), new uq8(((mp7) this.f.get(i4)).b, ((mp7) this.f.get(i3)).b))) {
                        s85 s85Var5 = (s85) uq8Var2.f;
                        ((s85) uq8Var2.i).a();
                        se5Var2.u();
                        se5Var2.l(s85Var5.d, 0, "uFonte");
                        zv9Var.a();
                    }
                    i3++;
                    size = i5;
                }
                for (mp7 mp7Var : list) {
                    for (uq8 uq8Var3 : u36.D(new uq8(mp7Var.a, mp7Var.c), new uq8(mp7Var.b, mp7Var.d))) {
                        s85 s85Var6 = (s85) uq8Var3.f;
                        ((s85) uq8Var3.i).a();
                        se5Var.u();
                        se5Var.l(s85Var6.d, 0, "uA");
                        zv9Var.a();
                    }
                }
                boolean z2 = false;
                s85 s85Var7 = new s85(iIntValue, iIntValue2);
                try {
                    s85 s85Var8 = new s85(iIntValue, iIntValue2);
                    float f = i;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    float f2 = f / i2;
                    float[] fArr2 = new float[fArr.length];
                    int length = fArr.length / 4;
                    for (int i6 = 0; i6 < length; i6++) {
                        int i7 = i6 * 4;
                        int i8 = i7 + 2;
                        fArr2[i7] = fArr[i7] + fArr[i8];
                        int i9 = i7 + 1;
                        int i10 = i7 + 3;
                        fArr2[i9] = fArr[i9] + fArr[i10];
                        fArr2[i8] = -fArr[i8];
                        fArr2[i10] = -fArr[i10];
                    }
                    Object[] objArr = (num4 == null || num3 == null) ? false : true;
                    if (num2 != null && num != null) {
                        z2 = true;
                    }
                    c(op7VarI, true, s85Var7, qualidadeDoFluxo.getIteracoes(), fArr, objArr != false ? num4 : null, z2 ? num2 : null, f2);
                    c(op7VarI, false, s85Var8, qualidadeDoFluxo.getIteracoes(), fArr2, objArr != false ? num3 : null, z2 ? num : null, f2);
                    np7 np7Var = new np7(s85Var7, s85Var8);
                    g(str, np7Var);
                    if (zGlIsEnabled) {
                        GLES20.glEnable(3042);
                    }
                    return np7Var;
                } catch (Exception e) {
                    s85Var7.j();
                    throw e;
                }
            } catch (Throwable th) {
                if (zGlIsEnabled) {
                    GLES20.glEnable(3042);
                }
                throw th;
            }
        } catch (Exception e2) {
            Log.e("MovimentoDePixels", "Falha analisando o par; fica a mistura de quadros", e2);
            if (!zGlIsEnabled) {
                return null;
            }
            GLES20.glEnable(3042);
            return null;
        }
    }

    public final void b(se5 se5Var, np7 np7Var, s85 s85Var, s85 s85Var2, float f, float f2, float f3, AjustesDeInterpolacao ajustesDeInterpolacao) {
        se5Var.u();
        se5Var.l(s85Var.d, 0, "uQuadroA");
        se5Var.l(s85Var2.d, 1, "uQuadroB");
        se5Var.l(np7Var.a.d, 2, "uF01");
        se5Var.l(np7Var.b.d, 3, "uF10");
        se5Var.f("uAlfa", f);
        se5Var.n("uFit", f2, f3);
        float f4 = s85Var.b;
        int i = s85Var.a;
        se5Var.f("uAspecto", f4 / (i >= 1 ? i : 1));
        se5Var.h(ajustesDeInterpolacao.getBordaInteligente() ? 1 : 0, "uBordaInteligente");
        se5Var.h(ajustesDeInterpolacao.getMisturaPonderada() ? 1 : 0, "uMisturaPonderada");
        se5Var.f("uTeto", ajustesDeInterpolacao.tetoDoVetor());
        se5Var.f("uLimite", ajustesDeInterpolacao.limiteDeLuma());
        se5Var.h(ajustesDeInterpolacao.getVer().ordinal(), "uVer");
        this.a.a();
    }

    public final void c(op7 op7Var, boolean z, s85 s85Var, int i, float[] fArr, Integer num, Integer num2, float f) throws Throwable {
        int i2;
        String str;
        int i3;
        String str2;
        pp7 pp7Var = this;
        float[] fArr2 = fArr;
        int length = fArr2.length / 4;
        if (length > 8) {
            length = 8;
        }
        int size = pp7Var.f.size() - 1;
        if (size < 0) {
            return;
        }
        s85 s85Var2 = null;
        while (true) {
            int i4 = size - 1;
            mp7 mp7Var = (mp7) pp7Var.f.get(size);
            s85 s85Var3 = z ? mp7Var.a : mp7Var.b;
            s85 s85Var4 = z ? mp7Var.b : mp7Var.a;
            s85 s85Var5 = z ? mp7Var.c : mp7Var.d;
            s85 s85Var6 = mp7Var.e;
            s85 s85Var7 = mp7Var.g;
            s85 s85Var8 = mp7Var.f;
            s85Var6.a();
            se5 se5Var = (se5) op7Var.e;
            se5 se5Var2 = (se5) op7Var.f;
            se5 se5Var3 = (se5) op7Var.h;
            s85 s85Var9 = s85Var8;
            se5 se5Var4 = (se5) op7Var.g;
            se5Var.u();
            s85 s85Var10 = s85Var7;
            se5Var.l(s85Var3.d, 0, "uA");
            se5 se5Var5 = se5Var4;
            se5Var.l(s85Var4.d, 1, "uB");
            s85 s85Var11 = s85Var2;
            se5Var.l(s85Var2 != null ? s85Var2.d : 0, 2, "uAnterior");
            se5Var.h(s85Var11 != null ? 1 : 0, "uTemAnterior");
            lp7 lp7Var = Companion;
            int iA = u36.A(pp7Var.f);
            lp7Var.getClass();
            if (size == iA) {
                i2 = 8;
            } else {
                i2 = (size != 0 || i <= 0) ? 3 : 1;
            }
            se5Var.h(i2, "uRaio");
            se5Var.l(num != null ? num.intValue() : 0, 3, "uMatte");
            se5Var.h(num != null ? 1 : 0, "uTemMatte");
            se5Var.h(length, "uNumGuias");
            if (length > 0) {
                GLES20.glUniform4fv(se5Var.t("uGuias"), length, fArr2, 0);
            }
            se5Var.f("uRaioGuia", 0.06f);
            se5Var.f("uAspecto", f);
            zv9 zv9Var = pp7Var.a;
            zv9Var.a();
            s85 s85Var12 = s85Var6;
            int i5 = 0;
            while (true) {
                str = "uGrad";
                i3 = length;
                str2 = "uFluxo";
                if (i5 >= i) {
                    break;
                }
                s85Var9.a();
                se5Var2.u();
                int i6 = i5;
                se5Var2.l(s85Var5.d, 0, "uGrad");
                se5Var2.l(s85Var4.d, 1, "uB");
                se5Var2.l(s85Var12.d, 2, "uFluxo");
                se5Var2.l(num != null ? num.intValue() : 0, 3, "uMatte");
                se5Var2.h(num != null ? 1 : 0, "uTemMatte");
                zv9Var.a();
                i5 = i6 + 1;
                s85 s85Var13 = s85Var9;
                s85Var9 = s85Var12;
                s85Var12 = s85Var13;
                i = i;
                length = i3;
            }
            int i7 = 3;
            s85 s85Var14 = s85Var12;
            s85 s85Var15 = s85Var9;
            int i8 = 0;
            int i9 = 0;
            while (i9 < i7) {
                int i10 = r[i9];
                int i11 = i8 + 1;
                s85Var10.a();
                se5Var3.u();
                zv9 zv9Var2 = zv9Var;
                int i12 = i9;
                se5Var3.l(s85Var14.d, 0, str2);
                se5Var3.l(s85Var3.d, 1, "uA");
                se5Var3.l(s85Var4.d, 2, "uB");
                se5Var3.l(s85Var5.d, 3, str);
                se5Var3.f("uConfK", 5.0E-4f);
                se5Var3.f("uSigmaRes", 0.04f);
                zv9Var2.a();
                boolean z2 = i8 == 2;
                s85 s85Var16 = (z2 && size == 0) ? s85Var : s85Var15;
                s85Var16.a();
                se5Var5.u();
                boolean z3 = z2;
                String str3 = str;
                se5 se5Var6 = se5Var5;
                se5Var6.l(s85Var14.d, 0, str2);
                s85 s85Var17 = s85Var10;
                String str4 = str2;
                se5Var6.l(s85Var17.d, 2, "uConf");
                se5Var6.f("uForca", 0.7f);
                se5Var6.f("uProtecao", 0.95f);
                se5Var6.f("uSigmaLuma", 0.04f);
                se5Var6.h(i10, "uPasso");
                i7 = 3;
                se5Var6.l(num != null ? num.intValue() : 0, 3, "uMatte");
                se5Var6.h(num != null ? 1 : 0, "uTemMatte");
                se5Var6.l(num2 != null ? num2.intValue() : 0, 4, "uProf");
                se5Var6.h(num2 != null ? 1 : 0, "uTemProf");
                zv9Var2.a();
                if (!z3) {
                    s85 s85Var18 = s85Var15;
                    s85Var15 = s85Var14;
                    s85Var14 = s85Var18;
                }
                i9 = i12 + 1;
                se5Var5 = se5Var6;
                i8 = i11;
                str2 = str4;
                str = str3;
                s85Var10 = s85Var17;
                s85Var9 = s85Var16;
                zv9Var = zv9Var2;
            }
            if (i4 < 0) {
                return;
            }
            fArr2 = fArr;
            size = i4;
            s85Var2 = s85Var9;
            length = i3;
            pp7Var = this;
        }
    }

    public final void d(op7 op7Var, se5 se5Var, mp7 mp7Var, s85 s85Var, s85 s85Var2, s85 s85Var3, s85 s85Var4, s85 s85Var5, s85 s85Var6, s85 s85Var7, s85 s85Var8, Integer num, Integer num2) throws Throwable {
        s85 s85Var9;
        s85 s85Var10 = mp7Var.e;
        s85 s85Var11 = mp7Var.g;
        s85Var10.a();
        se5Var.u();
        se5Var.l(s85Var.d, 0, "uA");
        se5Var.l(s85Var2.d, 1, "uB");
        se5Var.l(s85Var4.d, 2, "uClassico");
        se5Var.l(s85Var5.d, 3, "uClassicoVolta");
        se5Var.l(s85Var6.d, 4, "uRede");
        se5Var.l(s85Var7.d, 5, "uRedeVolta");
        se5Var.f("uPesoDaCoerencia", 0.01f);
        se5Var.f("uVantagemDoClassico", 0.01f);
        zv9 zv9Var = this.a;
        zv9Var.a();
        s85 s85Var12 = mp7Var.f;
        s85Var12.a();
        se5 se5Var2 = (se5) op7Var.f;
        se5 se5Var3 = (se5) op7Var.h;
        se5 se5Var4 = (se5) op7Var.g;
        se5Var2.u();
        se5Var2.l(s85Var3.d, 0, "uGrad");
        se5Var2.l(s85Var2.d, 1, "uB");
        se5Var2.l(s85Var10.d, 2, "uFluxo");
        se5Var2.l(num != null ? num.intValue() : 0, 3, "uMatte");
        String str = "uTemMatte";
        se5Var2.h(num != null ? 1 : 0, "uTemMatte");
        zv9Var.a();
        s85 s85Var13 = s85Var10;
        int i = 0;
        int i2 = 0;
        while (i < 3) {
            int i3 = r[i];
            int i4 = i2 + 1;
            s85Var11.a();
            se5Var3.u();
            int i5 = i;
            String str2 = str;
            se5Var3.l(s85Var12.d, 0, "uFluxo");
            se5Var3.l(s85Var.d, 1, "uA");
            se5Var3.l(s85Var2.d, 2, "uB");
            se5Var3.l(s85Var3.d, 3, "uGrad");
            se5Var3.f("uConfK", 5.0E-4f);
            se5Var3.f("uSigmaRes", 0.04f);
            zv9Var.a();
            boolean z = i2 == 2;
            (z ? s85Var8 : s85Var13).a();
            se5Var4.u();
            se5Var4.l(s85Var12.d, 0, "uFluxo");
            boolean z2 = z;
            se5Var4.l(s85Var11.d, 2, "uConf");
            se5Var4.f("uForca", 0.7f);
            se5Var4.f("uProtecao", 0.95f);
            se5Var4.f("uSigmaLuma", 0.04f);
            se5Var4.h(i3, "uPasso");
            se5Var4.l(num != null ? num.intValue() : 0, 3, "uMatte");
            se5Var4.h(num != null ? 1 : 0, str2);
            se5Var4.l(num2 != null ? num2.intValue() : 0, 4, "uProf");
            se5Var4.h(num2 != null ? 1 : 0, "uTemProf");
            zv9Var.a();
            if (z2) {
                s85Var9 = s85Var12;
                s85Var12 = s85Var13;
            } else {
                s85Var9 = s85Var13;
            }
            s85Var13 = s85Var12;
            i = i5 + 1;
            s85Var12 = s85Var9;
            str = str2;
            i2 = i4;
        }
    }

    public final void e(int i, int i2) {
        if (!v36.o(this.q, new uq8(Integer.valueOf(i), Integer.valueOf(i2))) || this.m == 0) {
            j();
            int i3 = i * i2;
            float[] fArr = new float[i3 * 2];
            for (int i4 = 0; i4 < i2; i4++) {
                for (int i5 = 0; i5 < i; i5++) {
                    int iD = o5b.D(i4, i, i5, 2);
                    float f = i5;
                    int i6 = i - 1;
                    if (i6 < 1) {
                        i6 = 1;
                    }
                    fArr[iD] = f / i6;
                    int i7 = iD + 1;
                    float f2 = i4;
                    int i8 = i2 - 1;
                    if (i8 < 1) {
                        i8 = 1;
                    }
                    fArr[i7] = f2 / i8;
                }
            }
            int i9 = i - 1;
            int i10 = i2 - 1;
            int i11 = i9 * i10;
            int i12 = i11 * 6;
            int[] iArr = new int[i12];
            int i13 = 0;
            for (int i14 = 0; i14 < i10; i14++) {
                for (int i15 = 0; i15 < i9; i15++) {
                    int i16 = (i14 * i) + i15;
                    iArr[i13] = i16;
                    int i17 = i16 + 1;
                    iArr[i13 + 1] = i17;
                    int i18 = i16 + i;
                    iArr[i13 + 2] = i18;
                    iArr[i13 + 3] = i17;
                    int i19 = i13 + 5;
                    iArr[i13 + 4] = i18 + 1;
                    i13 += 6;
                    iArr[i19] = i18;
                }
            }
            int[] iArr2 = new int[2];
            int[] iArr3 = new int[1];
            GLES30.glGenVertexArrays(1, iArr3, 0);
            GLES20.glGenBuffers(2, iArr2, 0);
            int i20 = iArr3[0];
            this.m = i20;
            this.n = iArr2[0];
            this.o = iArr2[1];
            GLES30.glBindVertexArray(i20);
            int i21 = i3 * 8;
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i21).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer.put(fArr).position(0);
            GLES20.glBindBuffer(34962, this.n);
            GLES20.glBufferData(34962, i21, floatBufferAsFloatBuffer, 35044);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, 0);
            int i22 = i11 * 24;
            IntBuffer intBufferAsIntBuffer = ByteBuffer.allocateDirect(i22).order(ByteOrder.nativeOrder()).asIntBuffer();
            intBufferAsIntBuffer.put(iArr).position(0);
            GLES20.glBindBuffer(34963, this.o);
            GLES20.glBufferData(34963, i22, intBufferAsIntBuffer, 35044);
            GLES30.glBindVertexArray(0);
            GLES20.glBindBuffer(34962, 0);
            GLES20.glBindBuffer(34963, 0);
            this.p = i12;
            this.q = new uq8(Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    public final void f(int i, int i2) {
        if (!v36.o(this.g, new uq8(Integer.valueOf(i), Integer.valueOf(i2))) || this.f.isEmpty()) {
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                ((mp7) it.next()).a();
            }
            List<uq8> listNiveis = ContaDoFluxo.INSTANCE.niveis(i, i2);
            ArrayList arrayList = new ArrayList(xp1.Q(listNiveis, 10));
            ArrayList arrayList2 = (ArrayList) listNiveis;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                uq8 uq8Var = (uq8) obj;
                int iIntValue = ((Number) uq8Var.f).intValue();
                int iIntValue2 = ((Number) uq8Var.i).intValue();
                arrayList.add(new mp7(new s85(iIntValue, iIntValue2, 33321), new s85(iIntValue, iIntValue2, 33321), new s85(iIntValue, iIntValue2), new s85(iIntValue, iIntValue2), new s85(iIntValue, iIntValue2), new s85(iIntValue, iIntValue2), new s85(iIntValue, iIntValue2, 33323)));
                arrayList2 = arrayList2;
            }
            this.f = arrayList;
            this.g = new uq8(Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    public final void g(String str, np7 np7Var) {
        LinkedHashMap linkedHashMap = this.d;
        np7 np7Var2 = (np7) linkedHashMap.remove(str);
        if (np7Var2 != null) {
            this.e -= np7Var2.a();
            np7Var2.a.j();
            np7Var2.b.j();
        }
        linkedHashMap.put(str, np7Var);
        this.e = np7Var.a() + this.e;
        Iterator it = linkedHashMap.entrySet().iterator();
        while (this.e > 41943040 && linkedHashMap.size() > 1 && it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Map.Entry entry = (Map.Entry) next;
            if (!v36.o(entry.getKey(), str)) {
                this.e -= ((np7) entry.getValue()).a();
                np7 np7Var3 = (np7) entry.getValue();
                np7Var3.a.j();
                np7Var3.b.j();
                it.remove();
            }
        }
    }

    public final se5 h(se5 se5Var, String str, String str2) {
        if (se5Var != null) {
            return se5Var;
        }
        try {
            return new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", str, str2, 8);
        } catch (Exception e) {
            Log.e("MovimentoDePixels", "O shader " + str2 + " não compilou; fica o Movimento de pixels", e);
            this.j = true;
            return null;
        }
    }

    public final op7 i() {
        if (this.c) {
            return null;
        }
        op7 op7Var = this.b;
        if (op7Var != null) {
            return op7Var;
        }
        try {
            String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
            int i = 8;
            try {
                op7 op7Var2 = new op7(new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uImagem;\nuniform vec2 uTexelSaida;   // 1 / tamanho da análise\nuniform bool uRealce;\n\nfloat amostra(vec2 uv) {\n    vec2 d = uTexelSaida * 0.25;\n    return 0.25 * (lumaDe(texture(uImagem, uv + vec2(-d.x, -d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(d.x, -d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(-d.x, d.y)).rgb)\n        + lumaDe(texture(uImagem, uv + vec2(d.x, d.y)).rgb));\n}\n\nvoid main() {\n    float l = amostra(vTexCoord);\n    if (uRealce) {\n        // Contraste local: tira a média da vizinhança e reforça o que sobra.\n        float m = 0.0;\n        for (int j = -1; j <= 1; j++) {\n            for (int i = -1; i <= 1; i++) {\n                m += amostra(vTexCoord + vec2(float(i), float(j)) * uTexelSaida * 2.0);\n            }\n        }\n        m /= 9.0;\n        l = clamp(0.5 + (l - m) * 2.5 + (l - 0.5) * 0.5, 0.0, 1.0);\n    }\n    fragColor = vec4(l, 0.0, 0.0, 1.0);\n}\n", "fluxo-luma", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uFonte;\n\nvoid main() {\n    fragColor = vec4(texture(uFonte, vTexCoord).r, 0.0, 0.0, 1.0);\n}\n", "fluxo-reduzir", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uA;\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    float a = lumaNoTexel(uA, p);\n    float gx = floor((lumaNoTexel(uA, p + ivec2(1, 0)) - lumaNoTexel(uA, p - ivec2(1, 0))) * 255.0 + 0.5) + 255.0;\n    float gy = floor((lumaNoTexel(uA, p + ivec2(0, 1)) - lumaNoTexel(uA, p - ivec2(0, 1))) * 255.0 + 0.5) + 255.0;\n    float altoX = floor(gx * 0.5);\n    float altoY = floor(gy * 0.5);\n    fragColor = vec4(a, altoX / 255.0, altoY / 255.0, ((gx - 2.0 * altoX) + 2.0 * (gy - 2.0 * altoY)) / 255.0);\n}\n", "fluxo-gradiente", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // máscara da ORIGEM (nas coordenadas do vídeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da máscara que [p], 0 do outro; sempre 1 sem máscara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uA;          // luminância da origem, este nível\nuniform sampler2D uB;          // luminância do destino, este nível\nuniform sampler2D uAnterior;   // fluxo do nível de cima (codificado)\nuniform bool uTemAnterior;\nuniform int uRaio;             // até 8\nuniform vec4 uGuias[8];        // (x, y, dx, dy) em fração do vídeo\nuniform int uNumGuias;\nuniform float uRaioGuia;       // fração da largura\nuniform float uAspecto;        // altura / largura\n\nfloat bloco[25];\nfloat pesoDoBloco[25];\n\n// O bloco 5×5 em XADREZ: 13 das 25 leituras (× 25/13 para a soma ficar na mesma escala). A busca\n// é onde a análise gasta quase tudo (cada candidato relê o bloco), e medido contra a verdade nas\n// seis cenas do benchmark do Twixtor o PSNR fica igual (Média 27,91 → 27,87 dB; Alta 28,57 → 28,56;\n// Rascunho até sobe, 25,63 → 26,00) com a análise ~30% mais rápida (snow, 04/10/2026: \"deixar mais\n// leve sem perder desempenho do efeito\").\nfloat sadEm(ivec2 p, vec2 u, vec2 tam) {\n    float sad = 0.0;\n    // O centro do bloco no destino e o passo de um texel, em uv: uma divisão por candidato, não por leitura.\n    vec2 texel = 1.0 / tam;\n    vec2 centro = (vec2(p) + 0.5 + u) * texel;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            if (((kx + ky) & 1) != 0) continue;\n            int k = (ky + 2) * 5 + kx + 2;\n            sad += pesoDoBloco[k] * abs(bloco[k] - texture(uB, centro + vec2(float(kx), float(ky)) * texel).r);\n        }\n    }\n    return sad * (25.0 / 13.0);\n}\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uA, 0));\n\n    // O bloco da origem, lido uma vez (e o peso de cada vizinho pela máscara) — só os 13 do xadrez,\n    // os que `sadEm` usa.\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            if (((kx + ky) & 1) != 0) continue;\n            int k = (ky + 2) * 5 + kx + 2;\n            bloco[k] = lumaNoTexel(uA, p + ivec2(kx, ky));\n            pesoDoBloco[k] = mesmoLado(p, p + ivec2(kx, ky), tam);\n        }\n    }\n\n    // O chute: o fluxo do nível de cima aqui — ou o de um vizinho, se casar\n    // melhor (a propagação do PatchMatch: conserta a borda de um objeto, onde\n    // o nível grosso misturou o objeto com o fundo).\n    vec2 u0 = vec2(0.0);\n    float melhorChute = 1e9;\n    // O SAD do chute escolhido, sem a vantagem do ponto-guia: é o do candidato (0, 0) da busca.\n    float sadDoChute = 1e9;\n    if (uTemAnterior) {\n        vec2 texel = 1.0 / tam;\n        for (int i = 0; i < 5; i++) {\n            vec2 o = i == 0 ? vec2(0.0) : (i == 1 ? vec2(3.0, 0.0) : (i == 2 ? vec2(-3.0, 0.0) : (i == 3 ? vec2(0.0, 3.0) : vec2(0.0, -3.0))));\n            vec2 c = fluxoEm(uAnterior, vTexCoord + o * texel) * tam;\n            float sad = sadEm(p, c, tam);\n            if (sad < melhorChute) {\n                melhorChute = sad;\n                sadDoChute = sad;\n                u0 = c;\n            }\n        }\n    } else {\n        melhorChute = sadEm(p, u0, tam);\n        sadDoChute = melhorChute;\n    }\n    // Os pontos-guia: o vetor do rastreio, com vantagem perto do ponto.\n    for (int g = 0; g < 8; g++) {\n        if (g >= uNumGuias) break;\n        vec2 d = (vTexCoord - uGuias[g].xy) * vec2(1.0, uAspecto);\n        float w = exp(-dot(d, d) / (2.0 * uRaioGuia * uRaioGuia));\n        if (w < 0.05) continue;\n        vec2 c = uGuias[g].zw * tam;\n        float cru = sadEm(p, c, tam);\n        float sad = cru * (1.0 - 0.6 * w);\n        if (sad < melhorChute) {\n            melhorChute = sad;\n            sadDoChute = cru;\n            u0 = c;\n        }\n    }\n\n    float melhor = 1e9;\n    vec2 escolhido = u0;\n    // Limite fixo (±8) com as linhas fora do raio puladas inteiras: no nível mais fino (raio 1) eram 289\n    // voltas por pixel para 9 candidatos. O candidato do meio é o próprio chute, já medido.\n    for (int dy = -8; dy <= 8; dy++) {\n        if (abs(dy) > uRaio) continue;\n        for (int dx = -8; dx <= 8; dx++) {\n            if (abs(dx) > uRaio) continue;\n            vec2 u = u0 + vec2(float(dx), float(dy));\n            // O custo pela distância desempata a favor do chute (e do parado).\n            float sad = (dx == 0 && dy == 0) ? sadDoChute : sadEm(p, u, tam) + 0.02 * length(vec2(float(dx), float(dy)));\n            if (sad < melhor) {\n                melhor = sad;\n                escolhido = u;\n            }\n        }\n    }\n    fragColor = codificar(escolhido / tam);\n}\n", "fluxo-busca", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // máscara da ORIGEM (nas coordenadas do vídeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da máscara que [p], 0 do outro; sempre 1 sem máscara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uGrad;       // brilho + gradiente da ORIGEM, este nível\n\nvec3 gradienteNoTexel(ivec2 q) {\n    vec4 c = floor(texelFetch(uGrad, q, 0) * 255.0 + 0.5);\n    float by = floor(c.a * 0.5);\n    float bx = c.a - 2.0 * by;\n    return vec3(c.r / 255.0, (c.g * 2.0 + bx - 255.0) / 510.0, (c.b * 2.0 + by - 255.0) / 510.0);\n}\n\nuniform sampler2D uB;\nuniform sampler2D uFluxo;\n\n// exp(−d²/4,5) para d = 0, 1, 2: o peso gaussiano da janela, por eixo.\nconst float JANELA[3] = float[3](1.0, 0.8007374, 0.4111123);\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    ivec2 lim = textureSize(uGrad, 0) - 1;\n    vec2 tam = vec2(lim + 1);\n    vec2 u = fluxoNoTexel(uFluxo, p) * tam;\n    vec2 texel = 1.0 / tam;\n    vec2 centro = (vec2(p) + 0.5 + u) * texel;\n\n    float sxx = 1e-4;\n    float sxy = 0.0;\n    float syy = 1e-4;\n    float bx = 0.0;\n    float by = 0.0;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            ivec2 q = p + ivec2(kx, ky);\n            float w = JANELA[abs(kx)] * JANELA[abs(ky)] * mesmoLado(p, q, tam);\n            // Fora da imagem o brilho é o da borda, e o gradiente daquele eixo é zero (os dois vizinhos caem\n            // no mesmo texel) — como era lendo o brilho ponto a ponto.\n            ivec2 qc = clamp(q, ivec2(0), lim);\n            vec3 g = gradienteNoTexel(qc);\n            float a = g.x;\n            float gx = q.x == qc.x ? g.y : 0.0;\n            float gy = q.y == qc.y ? g.z : 0.0;\n            float b = texture(uB, centro + vec2(float(kx), float(ky)) * texel).r;\n            float it = b - a;\n            sxx += w * gx * gx;\n            sxy += w * gx * gy;\n            syy += w * gy * gy;\n            bx += w * gx * it;\n            by += w * gy * it;\n        }\n    }\n    float det = sxx * syy - sxy * sxy;\n    vec2 du = vec2(0.0);\n    if (det > 1e-10) {\n        du = -vec2(syy * bx - sxy * by, sxx * by - sxy * bx) / det;\n    }\n    du = clamp(du, vec2(-1.5), vec2(1.5));\n    fragColor = codificar((u + du) / tam);\n}\n", "fluxo-lk", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uMatte;      // máscara da ORIGEM (nas coordenadas do vídeo)\nuniform bool uTemMatte;\n\nfloat matteEm(ivec2 q, vec2 tam) { return texture(uMatte, (vec2(q) + 0.5) / tam).r; }\n\n/** 1 no mesmo lado da máscara que [p], 0 do outro; sempre 1 sem máscara. */\nfloat mesmoLado(ivec2 p, ivec2 q, vec2 tam) {\n    if (!uTemMatte) return 1.0;\n    return 1.0 - abs(matteEm(q, tam) - matteEm(p, tam));\n}\n\nuniform sampler2D uFluxo;\nuniform sampler2D uConf;       // R: a nota do vetor; G: o brilho da origem\nuniform float uForca;\nuniform float uProtecao;\nuniform float uSigmaLuma;\nuniform int uPasso;\nuniform sampler2D uProf;\nuniform bool uTemProf;\n\n// exp(−d²/4,5) para d = 0, 1, 2: o peso gaussiano da janela, por eixo.\nconst float JANELA[3] = float[3](1.0, 0.8007374, 0.4111123);\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uConf, 0));\n    ivec2 lim = ivec2(tam) - 1;\n    vec2 f0 = fluxoNoTexel(uFluxo, p);\n    vec2 c0 = texelFetch(uConf, p, 0).rg;\n    float l0 = c0.g;\n    float z0 = uTemProf ? texture(uProf, (vec2(p) + 0.5) / tam).r : 0.0;\n    // A soma é dos BYTES do fluxo (a conta que os decodifica é linear): decodificados uma vez, no fim,\n    // e não em cada um dos 25 vizinhos.\n    vec4 soma = vec4(0.0);\n    float pesos = 0.0;\n    for (int ky = -2; ky <= 2; ky++) {\n        for (int kx = -2; kx <= 2; kx++) {\n            ivec2 q = clamp(p + ivec2(kx, ky) * uPasso, ivec2(0), lim);\n            vec2 cq = texelFetch(uConf, q, 0).rg;\n            float dl = cq.g - l0;\n            float w = JANELA[abs(kx)] * JANELA[abs(ky)] * exp(-dl * dl / uSigmaLuma) * mesmoLado(p, q, tam) * cq.r;\n            if (uTemProf) {\n                float dz = texture(uProf, (vec2(q) + 0.5) / tam).r - z0;\n                w *= exp(-dz * dz / 0.002);\n            }\n            soma += w * texelFetch(uFluxo, q, 0);\n            pesos += w;\n        }\n    }\n    // Quem casa bem guarda o próprio vetor; quem não casa recebe o dos vizinhos.\n    float forca = uForca * (1.0 - uProtecao * c0.r);\n    vec4 b = soma * (255.0 / max(pesos, 1e-6));\n    vec2 media = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n    fragColor = codificar(pesos > 1e-6 ? mix(f0, media, forca) : f0);\n}\n", "fluxo-suavizar", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uGrad;       // brilho + gradiente da ORIGEM, este nível\n\nvec3 gradienteNoTexel(ivec2 q) {\n    vec4 c = floor(texelFetch(uGrad, q, 0) * 255.0 + 0.5);\n    float by = floor(c.a * 0.5);\n    float bx = c.a - 2.0 * by;\n    return vec3(c.r / 255.0, (c.g * 2.0 + bx - 255.0) / 510.0, (c.b * 2.0 + by - 255.0) / 510.0);\n}\n\nuniform sampler2D uFluxo;\nuniform sampler2D uA;\nuniform sampler2D uB;\nuniform float uConfK;\nuniform float uSigmaRes;\n\nvoid main() {\n    ivec2 p = ivec2(gl_FragCoord.xy);\n    vec2 tam = vec2(textureSize(uA, 0));\n    // Textura: gradiente da origem (área lisa não diz nada sobre o movimento).\n    vec3 bg = gradienteNoTexel(p);\n    float g = bg.y * bg.y + bg.z * bg.z;\n    float textura = g / (g + uConfK) + 0.02;\n    // Casamento: o vetor leva a vizinhança 3x3 de A para o mesmo lugar em B?\n    vec2 u = fluxoNoTexel(uFluxo, p) * tam;\n    float r = 0.0;\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            ivec2 o = p + ivec2(i, j);\n            vec2 pb = vec2(o) + 0.5 + u;\n            bool fora = pb.x < 0.0 || pb.y < 0.0 || pb.x > tam.x || pb.y > tam.y;\n            r += fora ? 0.5 : abs(lumaNoTexel(uA, o) - texture(uB, pb / tam).r);\n        }\n    }\n    r /= 9.0;\n    float casa = exp(-r * r / (uSigmaRes * uSigmaRes));\n    // R: a nota. G: o brilho da origem — a suavização lê os dois numa leitura só.\n    fragColor = vec4(min(textura, 1.0) * casa, bg.x, 0.0, 1.0);\n}\n", "fluxo-confianca", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uQuadroA;\nuniform sampler2D uQuadroB;\nuniform sampler2D uF01;       // A -> B, fração da imagem\nuniform sampler2D uF10;       // B -> A\nuniform float uAlfa;\nuniform vec2 uFit;\nuniform float uAspecto;       // altura / largura\nuniform bool uBordaInteligente;\nuniform bool uMisturaPonderada;\nuniform float uTeto;          // maior vetor confiável, fração da largura\nuniform float uLimite;        // maior erro de luminância confiável\nuniform int uVer;             // 0 resultado, 1 vetores, 2 confiança\n\n/**\n * Catmull-Rom (bicúbica) com 16 leituras: o filtro linear da GPU borra o traço\n * fino num deslocamento de meio pixel — no pan do benchmark, 1,5 dB só disso.\n */\nvec4 catmullRom(sampler2D t, vec2 uv) {\n    vec2 tam = vec2(textureSize(t, 0));\n    vec2 p = uv * tam - 0.5;\n    vec2 b = floor(p);\n    vec2 f = p - b;\n    vec2 f2 = f * f;\n    vec2 f3 = f2 * f;\n    vec2 w0 = -0.5 * f3 + f2 - 0.5 * f;\n    vec2 w1 = 1.5 * f3 - 2.5 * f2 + 1.0;\n    vec2 w2 = -1.5 * f3 + 2.0 * f2 + 0.5 * f;\n    vec2 w3 = 0.5 * f3 - 0.5 * f2;\n    ivec2 i0 = ivec2(b);\n    ivec2 s = ivec2(tam) - 1;\n    vec4 soma = vec4(0.0);\n    for (int j = 0; j < 4; j++) {\n        float wy = j == 0 ? w0.y : (j == 1 ? w1.y : (j == 2 ? w2.y : w3.y));\n        vec4 linha = vec4(0.0);\n        for (int i = 0; i < 4; i++) {\n            float wx = i == 0 ? w0.x : (i == 1 ? w1.x : (i == 2 ? w2.x : w3.x));\n            linha += wx * texelFetch(t, clamp(i0 + ivec2(i - 1, j - 1), ivec2(0), s), 0);\n        }\n        soma += wy * linha;\n    }\n    return soma;\n}\n\n/**\n * O pixel de um quadro que chega em `uv` no instante t: resolve `v = k·F(uv + v)`\n * por ponto fixo (A: k = −t com F₀₁; B: k = −(1−t) com F₁₀). Onde não fecha —\n * o pixel não existe naquele quadro, está coberto —, `r` sai grande.\n */\nvec2 pontoFixo(sampler2D fl, vec2 uv, float k, vec2 f0, out float r) {\n    // `f0` é o fluxo em `uv`, que quem chama já leu. Fechou (o passo seguinte não muda nada: fundo parado,\n    // objeto andando por igual — a maior parte de um quadro), para: as leituras que faltam dariam o mesmo.\n    // 2e-6 é 1/8 do menor passo do fluxo guardado (1/65535 da imagem).\n    vec2 v = k * f0;\n    vec2 n = v;\n    for (int i = 0; i < 5; i++) {\n        n = k * fluxoEm(fl, uv + v);\n        if (i == 4) break;\n        vec2 d = abs(n - v);\n        if (max(d.x, d.y) < 2e-6) break;\n        v = n;\n    }\n    r = length((v - n) * vec2(1.0, uAspecto));\n    return v;\n}\n\n/** Confiança de um lado: ponto fixo fechado, coerência ida-e-volta, tamanho, erro de cor e borda. */\nfloat confianca(sampler2D ida, sampler2D volta, sampler2D de, sampler2D para, vec2 p, float residuo) {\n    bool fora = p.x < 0.0 || p.x > 1.0 || p.y < 0.0 || p.y > 1.0;\n    if (uBordaInteligente && fora) return 0.0;\n    vec2 asp = vec2(1.0, uAspecto);\n    vec2 f = fluxoEm(ida, p);\n    vec2 g = fluxoEm(volta, p + f);\n    float tam = length(f * asp);\n    float inc = length((f + g) * asp);\n    float s = 0.004 + 0.1 * tam;\n    float c = exp(-inc * inc / (2.0 * s * s));\n    float sr = 0.002 + 0.05 * tam;\n    c *= exp(-residuo * residuo / (2.0 * sr * sr));\n    c *= 1.0 - smoothstep(uTeto * 0.8, uTeto, tam);\n    float e = abs(lumaDe(texture(de, p).rgb) - lumaDe(texture(para, p + f).rgb));\n    c *= 1.0 - smoothstep(uLimite * 0.6, uLimite, e);\n    return c;\n}\n\nvec3 matiz(float h) {\n    vec3 k = clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n    return k;\n}\n\n#ifdef BILATERAL\n// O quanto A e B concordam com o movimento `m` passando por `uv` no instante t: a diferença de cor em cruz, de 0 a 1.\nfloat custoBilateral(vec2 uv, vec2 m, float t, vec2 passo) {\n    vec2 a = uv - t * m;\n    vec2 b = uv + (1.0 - t) * m;\n    float soma = 0.0;\n    for (int i = 0; i < 5; i++) {\n        vec2 o = i == 0 ? vec2(0.0) : (i == 1 ? vec2(passo.x, 0.0) : (i == 2 ? vec2(-passo.x, 0.0) : (i == 3 ? vec2(0.0, passo.y) : vec2(0.0, -passo.y))));\n        vec3 d = texture(uQuadroA, a + o).rgb - texture(uQuadroB, b + o).rgb;\n        soma += abs(d.r) + abs(d.g) + abs(d.b);\n    }\n    bool fora = a.x < 0.0 || a.x > 1.0 || a.y < 0.0 || a.y > 1.0 || b.x < 0.0 || b.x > 1.0 || b.y < 0.0 || b.y > 1.0;\n    return soma / 15.0 + (fora ? 1.0 : 0.0);\n}\n#endif\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    float t = clamp(uAlfa, 0.0, 1.0);\n    vec2 f01 = fluxoEm(uF01, uv);\n    float r0;\n    float r1;\n    vec2 pa = uv + pontoFixo(uF01, uv, -t, f01, r0);\n    vec2 pb = uv + pontoFixo(uF10, uv, -(1.0 - t), fluxoEm(uF10, uv), r1);\n\n    float v0 = confianca(uF01, uF10, uQuadroA, uQuadroB, pa, r0);\n    float v1 = confianca(uF10, uF01, uQuadroB, uQuadroA, pb, r1);\n    float w0 = (1.0 - t) * v0;\n    float w1 = t * v1;\n\n    // Mistura ponderada: cada lado pesa pela confiança dele; sem ela, só pelo\n    // tempo (e o lado sem confiança nenhuma — coberto, fora — sai do mesmo jeito).\n    // Antes ela também aplicava um realce de até 60% no meio do caminho: o\n    // benchmark mostrou halo em todo traço (−1,2 dB na média), e saiu.\n    if (!uMisturaPonderada) {\n        w0 = (1.0 - t) * step(0.05, v0);\n        w1 = t * step(0.05, v1);\n    }\n\n    vec4 simples = mix(texture(uQuadroA, uv), texture(uQuadroB, uv), t);\n    vec4 deformado = simples;\n    if (w0 + w1 > 1e-4) {\n        deformado = (w0 * catmullRom(uQuadroA, pa) + w1 * catmullRom(uQuadroB, pb)) / (w0 + w1);\n    }\n    float k = smoothstep(0.1, 0.5, max(v0, v1));\n    vec4 cor = clamp(mix(simples, deformado, k), 0.0, 1.0);\n\n#ifdef BILATERAL\n    // Cada lado acima anda pelo fluxo DELE: 1 px de discordância entre os dois vira borda dobrada. Aqui os dois quadros\n    // andam pelo mesmo vetor (o que melhor os faz concordar neste pixel), e a borda fica uma só. Vale onde eles\n    // concordam; onde há oclusão (um dos lados sem confiança) pesa pela metade, e fica o resultado de cima.\n    // Vídeo real: +0,8 dB; sintético: +1,0 dB (`tools/twixtor/benchmark/optical_flow.py`).\n    {\n        vec2 tamQuadro = vec2(textureSize(uQuadroA, 0));\n        vec2 passo = 3.0 * max(1.0, max(tamQuadro.x, tamQuadro.y) / 1280.0) / tamQuadro;\n        vec2 m0 = fluxoEm(uF01, pa);\n        vec2 m1 = -fluxoEm(uF10, pb);\n        float c0 = custoBilateral(uv, m0, t, passo);\n        float c1 = custoBilateral(uv, m1, t, passo);\n        vec2 m = c0 <= c1 ? m0 : m1;\n        float c = min(c0, c1);\n        float w = exp(-c * c / 0.04) * mix(1.0, smoothstep(0.0, 0.3, min(v0, v1)), 0.5);\n        if (w > 0.01) {\n            vec4 bi = mix(catmullRom(uQuadroA, uv - t * m), catmullRom(uQuadroB, uv + (1.0 - t) * m), t);\n            cor = clamp(mix(cor, bi, w), 0.0, 1.0);\n        }\n    }\n#endif\n\n    if (uVer == 1) {\n        vec2 asp = vec2(1.0, uAspecto);\n        float brilho = clamp(length(f01 * asp) / max(uTeto, 1e-4), 0.0, 1.0);\n        float h = atan(f01.y * uAspecto, f01.x) / 6.2831853 + 0.5;\n        cor = vec4(matiz(h) * brilho, 1.0);\n    } else if (uVer == 2) {\n        float g = lumaDe(cor.rgb) * 0.6;\n        cor = vec4(mix(vec3(g), vec3(1.0, 0.12, 0.1), 1.0 - k), 1.0);\n    }\n    fragColor = cor;\n}\n", "fluxo-sintese", i), new se5("#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) in vec2 aUv;\n\nuniform sampler2D uFluxo;     // A->B para o A; B->A para o B\nuniform float uK;             // t para o A; 1 - t para o B\nuniform sampler2D uProf;      // 1 = perto\nuniform bool uTemProf;\nuniform float uAspecto;\n\nout vec2 vUv;\nout vec2 vFluxo;\n\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nvoid main() {\n    vec2 f = fluxoEm(uFluxo, aUv);\n    vec2 p = aUv + uK * f;\n    vUv = aUv;\n    vFluxo = f;\n    // Mais perto = z menor = ganha no teste de profundidade.\n    float z = uTemProf\n        ? 1.0 - texture(uProf, aUv).r\n        : 1.0 - clamp(length(f * vec2(1.0, uAspecto)) * 8.0, 0.0, 1.0);\n    gl_Position = vec4(p * 2.0 - 1.0, z * 1.98 - 0.99, 1.0);\n}\n", "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vUv;\nin vec2 vFluxo;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uQuadro;\nuniform vec2 uPixels;         // tamanho do quadro em px\n\nvoid main() {\n    // Quanto o vetor muda de um pixel da tela para o vizinho: numa região que\n    // anda junta, quase nada; num triângulo esticado entre objeto e fundo, muito.\n    float esticado = length(fwidth(vFluxo * uPixels));\n    if (esticado > 0.35) discard;\n    fragColor = vec4(texture(uQuadro, vUv).rgb, 1.0);\n}\n", "fluxo-direto", i), new se5(str, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uEmpurradoA;\nuniform sampler2D uEmpurradoB;\nuniform sampler2D uQuadroA;\nuniform sampler2D uQuadroB;\nuniform float uAlfa;\nuniform vec2 uFit;\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    float t = clamp(uAlfa, 0.0, 1.0);\n    vec4 a = texture(uEmpurradoA, uv);   // pré-multiplicados pela cobertura (ver acima)\n    vec4 b = texture(uEmpurradoB, uv);\n    float wa = (1.0 - t) * a.a;\n    float wb = t * b.a;\n    vec4 simples = mix(texture(uQuadroA, uv), texture(uQuadroB, uv), t);\n    if (wa + wb < 1e-4) {\n        fragColor = simples;\n        return;\n    }\n    // A cor reta de A é a.rgb / a.a; pesada por wa, sobra (1 − t) · a.rgb.\n    vec3 cor = ((1.0 - t) * a.rgb + t * b.rgb) / (wa + wb);\n    // Onde só um lado cobriu pouco (borda da malha), escorrega para a mistura.\n    float cobre = clamp(max(a.a, b.a), 0.0, 1.0);\n    fragColor = mix(simples, vec4(cor, 1.0), cobre);\n}\n", "fluxo-direto-compor", i));
                this.b = op7Var2;
                return op7Var2;
            } catch (Exception e) {
                e = e;
                Log.e("MovimentoDePixels", "Os shaders do movimento de pixels não compilaram; fica a mistura de quadros", e);
                this.c = true;
                return 0;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final void j() {
        int i = this.m;
        if (i != 0) {
            GLES30.glDeleteVertexArrays(1, new int[]{i}, 0);
        }
        int i2 = this.n;
        if (i2 != 0 || this.o != 0) {
            GLES20.glDeleteBuffers(2, new int[]{i2, this.o}, 0);
        }
        this.m = 0;
        this.n = 0;
        this.o = 0;
        this.p = 0;
        this.q = null;
    }
}
