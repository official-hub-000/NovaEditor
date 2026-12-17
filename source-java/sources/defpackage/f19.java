package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.ContasDoWarpBubble;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f19 {
    public static final d19 Companion = new d19();
    public static final float[] l = new float[1];
    public static final List m = u36.D("grade.frag", "amplia.frag", "finalx.frag", "sat_segx.frag", "sat_acumx.frag", "sat_local.frag", "sat_acumy.frag", "warp.frag");
    public final rz8 a = new rz8(12);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public boolean e;
    public e19 f;
    public e19 g;
    public e19 h;
    public e19 i;
    public List j;
    public long k;

    public static final String f(f19 f19Var, String str) {
        byte[] bArr = (byte[]) f19Var.a.invoke("swarpbubble/" + str);
        if (bArr != null) {
            return new String(bArr, zi1.a);
        }
        y1a.g(str, " não encontrado", "assets/swarpbubble/");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x000f  */
    /* JADX WARN: Code duplicated, block: B:9:0x000c  */
    public static e19 l(e19 e19Var, float[] fArr, int i) {
        e19 e19Var2;
        if (e19Var == null) {
            if (e19Var != null) {
                GLES20.glDeleteTextures(1, new int[]{e19Var.c}, 0);
            }
            e19Var2 = new e19(i, 1, 33326);
        } else {
            e19Var2 = e19Var.a == i ? e19Var : null;
            if (e19Var2 == null) {
                if (e19Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{e19Var.c}, 0);
                }
                e19Var2 = new e19(i, 1, 33326);
            }
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(fArr, 0, i);
        e19Var2.a(byteBufferOrder, 6403, 5126);
        return e19Var2;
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
            if (((c19) obj).h != this.k) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((c19) obj2).b();
        }
        arrayList2.removeAll(wp1.n1(arrayList));
        this.k++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15341. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.s85 b(defpackage.s85 r38, java.util.Map r39, double r40, float[] r42, defpackage.u85 r43, defpackage.zv9 r44, boolean r45, float r46, java.lang.String r47) {
        /*
            Method dump skipped, instruction units count: 1534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f19.b(s85, java.util.Map, double, float[], u85, zv9, boolean, float, java.lang.String):s85");
    }

    public final e19 c() {
        byte[] bArr = (byte[]) this.a.invoke("swarpbubble/hash_ruido.bin");
        if (bArr == null || bArr.length != 1024) {
            Log.e("PasseDoWarpBubble", "assets/swarpbubble/hash_ruido.bin faltando: o S_WarpBubble fica desligado");
            this.e = true;
            return null;
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(1024).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 256; i++) {
            byteBufferOrder2.putInt(byteBufferOrder.getInt(i * 4));
        }
        e19 e19Var = new e19(256, 1, 33334);
        byteBufferOrder2.getClass();
        e19Var.a(byteBufferOrder2, 36244, 5125);
        this.f = e19Var;
        return e19Var;
    }

    public final void d(String str, c19 c19Var, zv9 zv9Var, List list, t95 t95Var) throws Throwable {
        se5 se5VarJ = j(str);
        if (se5VarJ == null) {
            y1a.g(str, " do S_WarpBubble não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, c19Var.e);
        int i = 0;
        GLES20.glViewport(0, 0, c19Var.a, c19Var.b);
        se5VarJ.u();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            uq8 uq8Var = (uq8) obj;
            se5VarJ.l(((Number) uq8Var.i).intValue(), i, (String) uq8Var.f);
            i = i2;
        }
        t95Var.invoke(se5VarJ);
        zv9Var.a();
    }

    public final String e(String str) {
        return sd7.m("#version 300 es\n", f(this, "comum.glsl"), "\n", f(this, str));
    }

    public final bm8 g() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : m) {
            String str = (String) obj;
            if (!this.b.containsKey(str) && !this.c.contains(str)) {
                arrayList.add(obj);
            }
        }
        return new bm8(18, arrayList, this);
    }

    public final boolean h() {
        List<String> list = m;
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

    public final c19 i(int i, int i2, int i3) {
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
            c19 c19Var = (c19) obj;
            if (c19Var.a == i && c19Var.b == i2 && c19Var.c == i3) {
                break;
            }
            i4++;
        }
        if (i4 >= 0) {
            Object objRemove = arrayList.remove(i4);
            ((c19) objRemove).h = this.k;
            objRemove.getClass();
            return (c19) objRemove;
        }
        try {
            c19 c19Var2 = new c19(i, i2, i3);
            c19Var2.h = this.k;
            return c19Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoWarpBubble", "este aparelho não desenha em alvos de inteiros: o S_WarpBubble fica desligado", e);
            throw e;
        }
    }

    public final se5 j(String str) {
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
            se5 se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", e(str), "swarpbubble-" + str, 8);
            map.put(str, se5Var2);
            return se5Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoWarpBubble", "o shader " + str + " do S_WarpBubble não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final void k(c19 c19Var) {
        ArrayList arrayList = this.d;
        if (arrayList.contains(c19Var)) {
            return;
        }
        arrayList.add(c19Var);
    }

    public final e19 m(ContasDoWarpBubble.Tabela tabela) {
        e19 e19Var = this.i;
        if (e19Var != null) {
            GLES20.glDeleteTextures(1, new int[]{e19Var.c}, 0);
        }
        e19 e19Var2 = new e19(33, 32, 34836);
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(tabela.getDados().length * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(tabela.getDados());
        e19Var2.a(byteBufferOrder, 6408, 5126);
        return e19Var2;
    }
}
