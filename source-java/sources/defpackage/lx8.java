package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.ContasDoJpegDamage;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lx8 {
    public static final jx8 Companion = new jx8();
    public static final List o = u36.D("plano.frag", "fdct_lin.frag", "fdct_col.frag", "idct_col.frag", "idct_lin.frag", "plano.frag#c", "fdct_lin.frag#c", "fdct_col.frag#c", "idct_col.frag#c", "idct_lin.frag#c", "saida.frag");
    public boolean e;
    public int[] f;
    public kx8 g;
    public kx8 h;
    public kx8 i;
    public kx8 j;
    public ContasDoJpegDamage.ErrosDoQuadro k;
    public ContasDoJpegDamage.ChaveDosErros l;
    public long n;
    public final nu8 a = new nu8(11);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public final ByteBuffer[] m = new ByteBuffer[2];

    public static final String e(lx8 lx8Var, String str) {
        byte[] bArr = (byte[]) lx8Var.a.invoke("sjpegdamage/".concat(str));
        if (bArr != null) {
            return new String(bArr, zi1.a);
        }
        y1a.g(str, " não encontrado", "assets/sjpegdamage/");
        return null;
    }

    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((ix8) obj).h != this.n) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((ix8) obj2).a();
        }
        arrayList2.removeAll(wp1.n1(arrayList));
        this.n++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 13251. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.s85 b(defpackage.s85 r29, java.util.Map r30, long r31, float[] r33, defpackage.u85 r34, defpackage.zv9 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 1325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx8.b(s85, java.util.Map, long, float[], u85, zv9, boolean):s85");
    }

    public final void c(String str, ix8 ix8Var, zv9 zv9Var, List list, t95 t95Var) throws Throwable {
        se5 se5VarI = i(str);
        if (se5VarI == null) {
            y1a.g(str, " do S_JpegDamage não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, ix8Var.e);
        int i = 0;
        GLES20.glViewport(0, 0, ix8Var.a, ix8Var.b);
        se5VarI.u();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            uq8 uq8Var = (uq8) obj;
            se5VarI.l(((Number) uq8Var.i).intValue(), i, (String) uq8Var.f);
            i = i2;
        }
        t95Var.invoke(se5VarI);
        zv9Var.a();
    }

    public final String d(String str) {
        return sd7.n("#version 300 es\n", x2b.F(str, "#c", false) ? "#define CROMA\n" : JsonProperty.USE_DEFAULT_NAME, e(this, "comum.glsl"), "\n", e(this, q2b.u0(str, "#c")));
    }

    public final bm8 f() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : o) {
            String str = (String) obj;
            if (!this.b.containsKey(str) && !this.c.contains(str)) {
                arrayList.add(obj);
            }
        }
        return new bm8(15, arrayList, this);
    }

    public final boolean g() {
        List<String> list = o;
        if (list != null && list.isEmpty()) {
            return true;
        }
        for (String str : list) {
            if (!this.b.containsKey(str) && !this.c.contains(str)) {
                return false;
            }
        }
        return true;
    }

    public final ix8 h(int i, int i2, int i3) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i4 = -1;
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            ix8 ix8Var = (ix8) obj;
            if (ix8Var.a == i && ix8Var.b == i2 && ix8Var.c == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            ((ix8) objRemove).h = this.n;
            objRemove.getClass();
            return (ix8) objRemove;
        }
        try {
            ix8 ix8Var2 = new ix8(i, i2, i3);
            ix8Var2.h = this.n;
            return ix8Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoJpegDamage", "este aparelho não desenha em alvos de inteiros: o S_JpegDamage fica desligado", e);
            throw e;
        }
    }

    public final se5 i(String str) {
        HashMap map = this.b;
        se5 se5Var = (se5) map.get(str);
        if (se5Var != null) {
            return se5Var;
        }
        HashSet hashSet = this.c;
        if (hashSet.contains(str)) {
            return null;
        }
        try {
            se5 se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", d(str), "sjpegdamage-".concat(str), 8);
            map.put(str, se5Var2);
            return se5Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoJpegDamage", "o shader " + str + " do S_JpegDamage não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final void j() {
        ArrayList arrayListN0 = hd0.N0(new kx8[]{this.g, this.h});
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN0.get(i);
            i++;
            GLES20.glDeleteTextures(1, new int[]{((kx8) obj).c}, 0);
        }
        this.g = null;
        this.h = null;
        this.k = null;
        this.l = null;
        ByteBuffer[] byteBufferArr = this.m;
        byteBufferArr[0] = null;
        byteBufferArr[1] = null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final kx8 k(kx8 kx8Var, int i, int i2, int i3, int[] iArr, boolean z) {
        kx8 kx8Var2;
        ByteBuffer byteBufferOrder;
        if (kx8Var == null) {
            if (kx8Var != null) {
                GLES20.glDeleteTextures(1, new int[]{kx8Var.c}, 0);
            }
            kx8Var2 = new kx8(i, i2, i3);
        } else {
            kx8Var2 = (kx8Var.a == i && kx8Var.b == i2) ? kx8Var : null;
            if (kx8Var2 == null) {
                if (kx8Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{kx8Var.c}, 0);
                }
                kx8Var2 = new kx8(i, i2, i3);
            }
        }
        int length = iArr.length * 4;
        ByteBuffer[] byteBufferArr = this.m;
        ByteBuffer byteBuffer = byteBufferArr[z ? 1 : 0];
        if (byteBuffer == null) {
            byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
            byteBufferArr[z ? 1 : 0] = byteBufferOrder;
        } else {
            byteBufferOrder = byteBuffer.capacity() == length ? byteBuffer : null;
            if (byteBufferOrder == null) {
                byteBufferOrder = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
                byteBufferArr[z ? 1 : 0] = byteBufferOrder;
            }
        }
        byteBufferOrder.clear();
        byteBufferOrder.asIntBuffer().put(iArr);
        kx8Var2.a(byteBufferOrder, i3 == 33339 ? 33320 : 36244);
        return kx8Var2;
    }

    public final kx8 l(boolean z) {
        kx8 kx8Var = z ? this.j : this.i;
        if (kx8Var != null) {
            return kx8Var;
        }
        kx8 kx8Var2 = new kx8(1, 1, z ? 33339 : 33333);
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(8).order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        kx8Var2.a(byteBufferOrder, z ? 33320 : 36244);
        if (z) {
            this.j = kx8Var2;
            return kx8Var2;
        }
        this.i = kx8Var2;
        return kx8Var2;
    }
}
