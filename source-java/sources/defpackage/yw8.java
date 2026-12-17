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
public final class yw8 {
    public static final ww8 Companion = new ww8();
    public static final List i = u36.D("brilho.frag", "caixa.frag", "campo.frag", "sat_segx.frag", "sat_acumx.frag", "sat_local.frag", "sat_acumy.frag", "warp.frag", "borrao.frag");
    public final nu8 a = new nu8(8);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public final ArrayList d = new ArrayList();
    public boolean e;
    public g91 f;
    public List g;
    public long h;

    public static final String e(yw8 yw8Var, String str) {
        byte[] bArr = (byte[]) yw8Var.a.invoke(str);
        if (bArr != null) {
            return new String(bArr, zi1.a);
        }
        y1a.g(str, " não encontrado", "assets/");
        return null;
    }

    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            if (((vw8) obj).h != this.h) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ((vw8) obj2).a();
        }
        arrayList2.removeAll(wp1.n1(arrayList));
        this.h++;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12481. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.s85 b(defpackage.s85 r36, java.util.Map r37, float[] r38, defpackage.u85 r39, defpackage.zv9 r40, boolean r41, float r42, boolean r43) {
        /*
            Method dump skipped, instruction units count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yw8.b(s85, java.util.Map, float[], u85, zv9, boolean, float, boolean):s85");
    }

    public final void c(String str, vw8 vw8Var, zv9 zv9Var, List list, t95 t95Var) throws Throwable {
        se5 se5VarI = i(str);
        if (se5VarI == null) {
            y1a.g(str, " do S_DistortRGB não compilou", "o shader ");
            return;
        }
        GLES20.glBindFramebuffer(36160, vw8Var.e);
        int i2 = 0;
        GLES20.glViewport(0, 0, vw8Var.a, vw8Var.b);
        se5VarI.u();
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            uq8 uq8Var = (uq8) obj;
            se5VarI.l(((Number) uq8Var.i).intValue(), i2, (String) uq8Var.f);
            i2 = i3;
        }
        t95Var.invoke(se5VarI);
        zv9Var.a();
    }

    public final String d(String str) {
        String str2 = x2b.O(str, "sat_", false) ? "swarpbubble" : "sdistortrgb";
        return sd7.m("#version 300 es\n", e(this, "swarpbubble/comum.glsl"), "\n", e(this, str2 + "/" + str));
    }

    public final bm8 f() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : i) {
            String str = (String) obj;
            if (!this.b.containsKey(str) && !this.c.contains(str)) {
                arrayList.add(obj);
            }
        }
        return new bm8(14, arrayList, this);
    }

    public final boolean g() {
        List<String> list = i;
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

    public final vw8 h(int i2, int i3, int i4) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i6 >= size) {
                i5 = -1;
                break;
            }
            Object obj = arrayList.get(i6);
            i6++;
            vw8 vw8Var = (vw8) obj;
            if (vw8Var.a == i2 && vw8Var.b == i3 && vw8Var.c == i4) {
                break;
            }
            i5++;
        }
        if (i5 >= 0) {
            Object objRemove = arrayList.remove(i5);
            ((vw8) objRemove).h = this.h;
            objRemove.getClass();
            return (vw8) objRemove;
        }
        try {
            vw8 vw8Var2 = new vw8(i2, i3, i4);
            vw8Var2.h = this.h;
            return vw8Var2;
        } catch (IllegalStateException e) {
            this.e = true;
            Log.e("PasseDoDistortRgb", "este aparelho não desenha em alvos de inteiros: o S_DistortRGB fica desligado", e);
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
            se5 se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", d(str), "sdistortrgb-".concat(str), 8);
            map.put(str, se5Var2);
            return se5Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoDistortRgb", "o shader " + str + " do S_DistortRGB não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    public final void j(vw8 vw8Var) {
        ArrayList arrayList = this.d;
        if (arrayList.contains(vw8Var)) {
            return;
        }
        arrayList.add(vw8Var);
    }

    public final g91 k(ContasDoWarpBubble.Tabela tabela) {
        g91 g91Var = this.f;
        if (g91Var != null) {
            GLES20.glDeleteTextures(1, new int[]{g91Var.i}, 0);
        }
        g91 g91Var2 = new g91();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(tabela.getDados().length * 4).order(ByteOrder.nativeOrder());
        byteBufferOrder.asFloatBuffer().put(tabela.getDados());
        byteBufferOrder.position(0);
        GLES20.glBindTexture(3553, g91Var2.i);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, 33, 32, 6408, 5126, byteBufferOrder);
        GLES20.glBindTexture(3553, 0);
        return g91Var2;
    }
}
