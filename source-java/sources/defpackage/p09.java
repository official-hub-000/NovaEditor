package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.util.Log;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.tracery.BlocosDoTracery;
import com.novaeditor.model.tracery.DeteccaoDoTracery;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p09 {
    public static final n09 Companion = new n09();
    public static final List p = u36.D("distancia.frag", "mascara.frag", "grade.frag", "linhas.frag", "desenho.frag");
    public boolean d;
    public mw8 e;
    public mw8 f;
    public mw8 g;
    public zz8 h;
    public zz8 i;
    public zz8 j;
    public zz8 k;
    public int l;
    public ByteBuffer m;
    public ByteBuffer o;
    public final rz8 a = new rz8(6);
    public final HashMap b = new HashMap();
    public final HashSet c = new HashSet();
    public byte[] n = new byte[0];

    public static void b(se5 se5Var, String str, RgbaColor rgbaColor) {
        se5Var.r(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), str);
    }

    public static final String f(p09 p09Var, String str) {
        byte[] bArr = (byte[]) p09Var.a.invoke(str);
        if (bArr != null) {
            return new String(bArr, zi1.a);
        }
        y1a.g(str, " não encontrado", "assets/");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x027c A[Catch: all -> 0x0335, RuntimeException -> 0x0339, TRY_ENTER, TRY_LEAVE, TryCatch #17 {RuntimeException -> 0x0339, all -> 0x0335, blocks: (B:109:0x0252, B:126:0x027c, B:129:0x0283), top: B:258:0x0252 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0280 A[Catch: all -> 0x0269, RuntimeException -> 0x026f, TRY_ENTER, TRY_LEAVE, TryCatch #18 {RuntimeException -> 0x026f, all -> 0x0269, blocks: (B:106:0x024c, B:112:0x025a, B:114:0x0260, B:128:0x0280), top: B:256:0x024c }] */
    /* JADX WARN: Code duplicated, block: B:134:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:135:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d4 A[Catch: all -> 0x02e3, RuntimeException -> 0x02ea, TryCatch #1 {all -> 0x02e3, blocks: (B:132:0x028d, B:136:0x02bd, B:138:0x02d4, B:152:0x02f8, B:154:0x0317, B:155:0x031b, B:165:0x034e, B:173:0x03be, B:181:0x03d5, B:183:0x03d9, B:185:0x03df, B:193:0x03ee, B:194:0x03f1, B:195:0x03f8, B:151:0x02f1, B:131:0x0288), top: B:242:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x02da  */
    /* JADX WARN: Code duplicated, block: B:141:0x02db  */
    /* JADX WARN: Code duplicated, block: B:143:0x02df  */
    /* JADX WARN: Code duplicated, block: B:151:0x02f1 A[Catch: all -> 0x02e3, RuntimeException -> 0x02ea, TryCatch #1 {all -> 0x02e3, blocks: (B:132:0x028d, B:136:0x02bd, B:138:0x02d4, B:152:0x02f8, B:154:0x0317, B:155:0x031b, B:165:0x034e, B:173:0x03be, B:181:0x03d5, B:183:0x03d9, B:185:0x03df, B:193:0x03ee, B:194:0x03f1, B:195:0x03f8, B:151:0x02f1, B:131:0x0288), top: B:242:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0317 A[Catch: all -> 0x02e3, RuntimeException -> 0x02ea, TryCatch #1 {all -> 0x02e3, blocks: (B:132:0x028d, B:136:0x02bd, B:138:0x02d4, B:152:0x02f8, B:154:0x0317, B:155:0x031b, B:165:0x034e, B:173:0x03be, B:181:0x03d5, B:183:0x03d9, B:185:0x03df, B:193:0x03ee, B:194:0x03f1, B:195:0x03f8, B:151:0x02f1, B:131:0x0288), top: B:242:0x0288 }] */
    /* JADX WARN: Code duplicated, block: B:233:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:238:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:275:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c8  */
    public final s85 a(s85 s85Var, Map map, float[] fArr, u85 u85Var, zv9 zv9Var, boolean z, float f) throws Throwable {
        HashSet hashSet;
        u85 u85Var2;
        s85 s85Var2;
        s85 s85Var3;
        int iIntValue;
        int i;
        mw8 mw8Var;
        int i2;
        mw8 mw8Var2;
        s85 s85Var4;
        DeteccaoDoTracery deteccaoDoTracery;
        int i3;
        int i4;
        int i5;
        float[] fArr2;
        float f2;
        int iH;
        int i6;
        mw8 mw8Var3;
        mw8 mw8Var4;
        mw8 mw8Var5;
        int i7;
        ByteBuffer byteBufferT;
        s85Var.getClass();
        u85Var.getClass();
        zv9Var.getClass();
        if (!this.d) {
            List list = p;
            Iterator it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                hashSet = this.c;
                if (!zHasNext) {
                    break;
                }
                String str = (String) it.next();
                if (!this.b.containsKey(str) && !hashSet.contains(str)) {
                    p7c.a();
                    i(str);
                }
            }
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (hashSet.contains((String) it2.next())) {
                    }
                }
            }
            int i8 = s85Var.i();
            int iF = s85Var.f();
            int iD = fArr != null ? jt8.d(fArr[0], i8, 1, i8) : i8;
            int iD2 = fArr != null ? jt8.d(fArr[1], iF, 1, iF) : iF;
            int i9 = (i8 - iD) / 2;
            int i10 = (iF - iD2) / 2;
            if (z) {
                i10 = (iF - i10) - iD2;
            }
            int i11 = i10;
            Float fValueOf = Float.valueOf(f);
            if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            o09 o09Var = new o09(map);
            float f3 = o09Var.H;
            float f4 = o09Var.B;
            float f5 = o09Var.w;
            float f6 = o09Var.v;
            RgbaColor rgbaColor = o09Var.b;
            float fM = th2.M(o09Var.d() * fFloatValue, 0.0f);
            GLES20.glDisable(3042);
            GLES20.glDisable(3089);
            try {
                int i12 = this.l;
                Integer numValueOf = Integer.valueOf(i12);
                if (i12 == 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    Integer numD = d();
                    if (numD == null) {
                        u85Var2 = u85Var;
                        try {
                            throw new IllegalStateException("o atlas da fonte do Tracery não abriu");
                        } catch (RuntimeException e) {
                            e = e;
                            s85Var3 = null;
                            try {
                                Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                                if (s85Var3 != null) {
                                    return null;
                                }
                                u85Var2.h(s85Var3);
                                return null;
                            } catch (Throwable th) {
                                th = th;
                                s85Var2 = s85Var3;
                                if (s85Var2 != null) {
                                    u85Var2.h(s85Var2);
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            s85Var2 = null;
                            if (s85Var2 != null) {
                                u85Var2.h(s85Var2);
                            }
                            throw th;
                        }
                    }
                    iIntValue = numD.intValue();
                }
                int i13 = iIntValue;
                int i14 = iD;
                int i15 = iD2;
                lw8 lw8Var = new lw8(i14, i15, i9, z, i11, 2);
                DeteccaoDoTracery deteccaoDoTracery2 = DeteccaoDoTracery.INSTANCE;
                int iMax = Math.max(2, ec7.A((deteccaoDoTracery2.passoDaQualidade(o09Var.i()) * fFloatValue) / 2.0f) * 2);
                int i16 = iMax / 2;
                int iPontosDaGrade = deteccaoDoTracery2.pontosDaGrade(i14, i16);
                int iPontosDaGrade2 = deteccaoDoTracery2.pontosDaGrade(i15, i16);
                boolean zU = o09Var.u();
                if (o09Var.v() || zU) {
                    int i17 = o09Var.v() ? i14 : iPontosDaGrade;
                    mw8 mw8Var6 = this.e;
                    if (mw8Var6 != null) {
                        i = i8;
                        mw8Var = (mw8Var6.b == i17 && mw8Var6.c == i15) ? mw8Var6 : null;
                        if (mw8Var == null) {
                        }
                        GLES20.glBindFramebuffer(36160, mw8Var.e);
                        mw8 mw8Var7 = mw8Var;
                        GLES20.glViewport(0, 0, mw8Var.b, mw8Var.c);
                        se5 se5VarI = i("distancia.frag");
                        se5VarI.getClass();
                        se5VarI.u();
                        se5VarI.l(s85Var.h(), 0, "uEntrada");
                        lw8Var.invoke(se5VarI);
                        if (o09Var.v()) {
                            i2 = 1;
                        } else {
                            i2 = i16;
                        }
                        se5VarI.h(i2, "uPassoX");
                        se5VarI.r(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), "uChave");
                        se5VarI.f("uRaio", fM);
                        zv9Var.a();
                        mw8Var2 = mw8Var7;
                    } else {
                        i = i8;
                    }
                    if (mw8Var6 != null) {
                        mw8Var6.d();
                    }
                    mw8Var = new mw8(this, i17, i15);
                    this.e = mw8Var;
                    GLES20.glBindFramebuffer(36160, mw8Var.e);
                    mw8 mw8Var8 = mw8Var;
                    GLES20.glViewport(0, 0, mw8Var.b, mw8Var.c);
                    se5 se5VarI2 = i("distancia.frag");
                    se5VarI2.getClass();
                    se5VarI2.u();
                    se5VarI2.l(s85Var.h(), 0, "uEntrada");
                    lw8Var.invoke(se5VarI2);
                    if (o09Var.v()) {
                        i2 = 1;
                    } else {
                        i2 = i16;
                    }
                    se5VarI2.h(i2, "uPassoX");
                    se5VarI2.r(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), "uChave");
                    se5VarI2.f("uRaio", fM);
                    zv9Var.a();
                    mw8Var2 = mw8Var8;
                } else {
                    i = i8;
                    iMax = iMax;
                    mw8Var2 = null;
                }
                boolean zV = o09Var.v();
                float f7 = o09Var.c;
                if (zV) {
                    try {
                        s85 s85VarA = u85Var.a(i14, i15, false);
                        try {
                            s85VarA.a();
                            se5 se5VarI3 = i("mascara.frag");
                            se5VarI3.getClass();
                            se5VarI3.u();
                            mw8Var2.getClass();
                            se5VarI3.l(mw8Var2.d, 0, "uHorizontal");
                            lw8Var.invoke(se5VarI3);
                            se5VarI3.f("uRaio", fM);
                            se5VarI3.f("uLimiar", f7);
                            zv9Var.a();
                            s85Var3 = s85VarA;
                        } catch (RuntimeException e2) {
                            e = e2;
                            u85Var2 = u85Var;
                            s85Var3 = s85VarA;
                            Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                            if (s85Var3 != null) {
                                return null;
                            }
                            u85Var2.h(s85Var3);
                            return null;
                        } catch (Throwable th3) {
                            th = th3;
                            u85Var2 = u85Var;
                            s85Var2 = s85VarA;
                        }
                    } catch (RuntimeException e3) {
                        e = e3;
                        u85Var2 = u85Var;
                        s85Var3 = null;
                        Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                        if (s85Var3 != null) {
                            return null;
                        }
                        u85Var2.h(s85Var3);
                        return null;
                    } catch (Throwable th4) {
                        th = th4;
                        u85Var2 = u85Var;
                        s85Var2 = null;
                    }
                } else {
                    s85Var3 = null;
                }
                try {
                    float[] fArr3 = new float[0];
                    if (zU) {
                        try {
                            int i18 = (iPontosDaGrade + 31) / 32;
                            mw8 mw8Var9 = this.g;
                            if (mw8Var9 == null) {
                                mw8Var4 = this.g;
                                if (mw8Var4 != null) {
                                    mw8Var4.d();
                                }
                                s85Var4 = s85Var3;
                                try {
                                    try {
                                        mw8Var5 = new mw8(i18, iPontosDaGrade2, 1);
                                        this.g = mw8Var5;
                                        mw8Var5.a();
                                        se5 se5VarI4 = i("grade.frag");
                                        se5VarI4.getClass();
                                        se5VarI4.u();
                                        mw8Var2.getClass();
                                        se5VarI4.l(mw8Var2.d, 0, "uHorizontal");
                                        lw8Var.invoke(se5VarI4);
                                        se5VarI4.f("uRaio", fM);
                                        se5VarI4.f("uLimiar", f7);
                                        se5VarI4.h(i16, "uMeio");
                                        if (o09Var.v()) {
                                            i16 = 1;
                                        }
                                        se5VarI4.h(i16, "uColunaH");
                                        GLES20.glUniform2i(se5VarI4.t("uGrade"), iPontosDaGrade, iPontosDaGrade2);
                                        zv9Var.a();
                                        int i19 = i18 * 4;
                                        i7 = i19 * iPontosDaGrade2;
                                        byteBufferT = this.m;
                                        if (byteBufferT == null) {
                                            byteBufferT = vf2.t(i7);
                                            this.m = byteBufferT;
                                        } else {
                                            if (byteBufferT.capacity() >= i7) {
                                                byteBufferT = null;
                                            }
                                            if (byteBufferT == null) {
                                                byteBufferT = vf2.t(i7);
                                                this.m = byteBufferT;
                                            }
                                        }
                                        ByteBuffer byteBuffer = byteBufferT;
                                        byteBuffer.clear();
                                        i5 = 4;
                                        GLES20.glPixelStorei(3333, 4);
                                        GLES20.glReadPixels(0, 0, i18, iPontosDaGrade2, 6408, 5121, byteBuffer);
                                        if (this.n.length < i7) {
                                            this.n = new byte[i7];
                                        }
                                        byteBuffer.position(0);
                                        byteBuffer.get(this.n, 0, i7);
                                        deteccaoDoTracery = deteccaoDoTracery2;
                                        i3 = i14;
                                        float[] fArrCaixasDaGrade = deteccaoDoTracery.caixasDaGrade(this.n, i19, i3, i15, iMax);
                                        i4 = i15;
                                        fArr2 = fArrCaixasDaGrade;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        u85Var2 = u85Var;
                                        s85Var2 = s85Var4;
                                        if (s85Var2 != null) {
                                            u85Var2.h(s85Var2);
                                        }
                                        throw th;
                                    }
                                } catch (RuntimeException e4) {
                                    e = e4;
                                    u85Var2 = u85Var;
                                    s85Var3 = s85Var4;
                                    Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                                    if (s85Var3 != null) {
                                        return null;
                                    }
                                    u85Var2.h(s85Var3);
                                    return null;
                                }
                            } else {
                                mw8Var5 = (mw8Var9.c() == i18 && mw8Var9.b() == iPontosDaGrade2) ? mw8Var9 : null;
                                if (mw8Var5 == null) {
                                    mw8Var4 = this.g;
                                    if (mw8Var4 != null) {
                                        mw8Var4.d();
                                    }
                                    s85Var4 = s85Var3;
                                    mw8Var5 = new mw8(i18, iPontosDaGrade2, 1);
                                    this.g = mw8Var5;
                                } else {
                                    s85Var4 = s85Var3;
                                }
                                mw8Var5.a();
                                se5 se5VarI5 = i("grade.frag");
                                se5VarI5.getClass();
                                se5VarI5.u();
                                mw8Var2.getClass();
                                se5VarI5.l(mw8Var2.d, 0, "uHorizontal");
                                lw8Var.invoke(se5VarI5);
                                se5VarI5.f("uRaio", fM);
                                se5VarI5.f("uLimiar", f7);
                                se5VarI5.h(i16, "uMeio");
                                if (o09Var.v()) {
                                    i16 = 1;
                                }
                                se5VarI5.h(i16, "uColunaH");
                                GLES20.glUniform2i(se5VarI5.t("uGrade"), iPontosDaGrade, iPontosDaGrade2);
                                zv9Var.a();
                                int i110 = i18 * 4;
                                i7 = i110 * iPontosDaGrade2;
                                byteBufferT = this.m;
                                if (byteBufferT == null) {
                                    byteBufferT = vf2.t(i7);
                                    this.m = byteBufferT;
                                } else {
                                    if (byteBufferT.capacity() >= i7) {
                                        byteBufferT = null;
                                    }
                                    if (byteBufferT == null) {
                                        byteBufferT = vf2.t(i7);
                                        this.m = byteBufferT;
                                    }
                                }
                                ByteBuffer byteBuffer2 = byteBufferT;
                                byteBuffer2.clear();
                                i5 = 4;
                                GLES20.glPixelStorei(3333, 4);
                                GLES20.glReadPixels(0, 0, i18, iPontosDaGrade2, 6408, 5121, byteBuffer2);
                                if (this.n.length < i7) {
                                    this.n = new byte[i7];
                                }
                                byteBuffer2.position(0);
                                byteBuffer2.get(this.n, 0, i7);
                                deteccaoDoTracery = deteccaoDoTracery2;
                                i3 = i14;
                                float[] fArrCaixasDaGrade2 = deteccaoDoTracery.caixasDaGrade(this.n, i110, i3, i15, iMax);
                                i4 = i15;
                                fArr2 = fArrCaixasDaGrade2;
                            }
                        } catch (RuntimeException e5) {
                            e = e5;
                            u85Var2 = u85Var;
                            Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                            if (s85Var3 != null) {
                                return null;
                            }
                            u85Var2.h(s85Var3);
                            return null;
                        } catch (Throwable th6) {
                            th = th6;
                            s85Var4 = s85Var3;
                            u85Var2 = u85Var;
                            s85Var2 = s85Var4;
                            if (s85Var2 != null) {
                                u85Var2.h(s85Var2);
                            }
                            throw th;
                        }
                        if (s85Var2 != null) {
                            u85Var2.h(s85Var2);
                        }
                        throw th;
                    }
                    s85Var4 = s85Var3;
                    deteccaoDoTracery = deteccaoDoTracery2;
                    i3 = r11;
                    i4 = r12;
                    i5 = 4;
                    fArr2 = fArr3;
                    try {
                        int length = fArr2.length / i5;
                        boolean z2 = o09Var.x;
                        int[] iArrLigacoes = z2 ? deteccaoDoTracery.ligacoes(o09Var.g() - 1, fArr2, i3, i4) : new int[0];
                        int iK = k(fArr2);
                        int iM = m(iArrLigacoes);
                        BlocosDoTracery blocosDoTracery = BlocosDoTracery.INSTANCE;
                        BlocosDoTracery.Medidas medidas = new BlocosDoTracery.Medidas(o09Var.h, o09Var.o, o09Var.q, o09Var.r, fFloatValue, o09Var.s, f6 * fFloatValue, f5 * fFloatValue, o09Var.x, f4 * fFloatValue, o09Var.C, o09Var.G, f3 * fFloatValue, o09Var.I, o09Var.J);
                        int i20 = i4;
                        int[] iArr = iArrLigacoes;
                        BlocosDoTracery.Listas listas = blocosDoTracery.listas(fArr2, iArr, i3, i20, medidas);
                        int iJ = j(listas);
                        int iL = l(listas.getIndices());
                        int i21 = (!z2 || length <= 1 || iArr.length == 0) ? 0 : 1;
                        if (i21 != 0) {
                            mw8 mw8Var10 = this.f;
                            if (mw8Var10 != null) {
                                f2 = fFloatValue;
                                mw8Var3 = (mw8Var10.b == i3 && mw8Var10.c == i20) ? mw8Var10 : null;
                                if (mw8Var3 == null) {
                                }
                                GLES20.glBindFramebuffer(36160, mw8Var3.e);
                                GLES20.glViewport(0, 0, mw8Var3.b, mw8Var3.c);
                                se5 se5VarI6 = i("linhas.frag");
                                se5VarI6.getClass();
                                se5VarI6.u();
                                se5VarI6.l(iK, 0, "uCaixas");
                                se5VarI6.l(iM, 1, "uLigacoes");
                                se5VarI6.l(iJ, 2, "uBlocos");
                                se5VarI6.l(iL, 3, "uIndices");
                                lw8Var.invoke(se5VarI6);
                                se5VarI6.h(listas.getLado(), "uBloco");
                                se5VarI6.f("CONNECTION_LINE_THICKNESS", f4 * f2);
                                se5VarI6.f("CONNECTION_BEZIER_CURVATURE", o09Var.C);
                                se5VarI6.h(o09Var.j() ? 1 : 0, "CONNECTION_ENABLE_DASH");
                                se5VarI6.f("CONNECTION_LINE_DASH_LENGTH", o09Var.h() * f2);
                                se5VarI6.f("CONNECTION_LINE_GAP_LENGTH", o09Var.o() * f2);
                                se5VarI6.h(o09Var.G ? 1 : 0, "ARROW_ENABLED");
                                se5VarI6.f("ARROW_SIZE", f3 * f2);
                                se5VarI6.f("ARROW_ANGLE", o09Var.I);
                                se5VarI6.f("ARROW_POSITION", o09Var.J);
                                se5VarI6.h(o09Var.n() ? 1 : 0, "ARROW_FILLED");
                                zv9Var.a();
                            } else {
                                f2 = fFloatValue;
                            }
                            if (mw8Var10 != null) {
                                mw8Var10.d();
                            }
                            mw8Var3 = new mw8(this, i3, i20);
                            this.f = mw8Var3;
                            GLES20.glBindFramebuffer(36160, mw8Var3.e);
                            GLES20.glViewport(0, 0, mw8Var3.b, mw8Var3.c);
                            se5 se5VarI7 = i("linhas.frag");
                            se5VarI7.getClass();
                            se5VarI7.u();
                            se5VarI7.l(iK, 0, "uCaixas");
                            se5VarI7.l(iM, 1, "uLigacoes");
                            se5VarI7.l(iJ, 2, "uBlocos");
                            se5VarI7.l(iL, 3, "uIndices");
                            lw8Var.invoke(se5VarI7);
                            se5VarI7.h(listas.getLado(), "uBloco");
                            se5VarI7.f("CONNECTION_LINE_THICKNESS", f4 * f2);
                            se5VarI7.f("CONNECTION_BEZIER_CURVATURE", o09Var.C);
                            se5VarI7.h(o09Var.j() ? 1 : 0, "CONNECTION_ENABLE_DASH");
                            se5VarI7.f("CONNECTION_LINE_DASH_LENGTH", o09Var.h() * f2);
                            se5VarI7.f("CONNECTION_LINE_GAP_LENGTH", o09Var.o() * f2);
                            se5VarI7.h(o09Var.G ? 1 : 0, "ARROW_ENABLED");
                            se5VarI7.f("ARROW_SIZE", f3 * f2);
                            se5VarI7.f("ARROW_ANGLE", o09Var.I);
                            se5VarI7.f("ARROW_POSITION", o09Var.J);
                            se5VarI7.h(o09Var.n() ? 1 : 0, "ARROW_FILLED");
                            zv9Var.a();
                        } else {
                            f2 = fFloatValue;
                        }
                        u85Var2 = u85Var;
                        try {
                            try {
                                s85 s85VarA2 = u85Var2.a(i, iF, false);
                                s85VarA2.a();
                                se5 se5VarI8 = i("desenho.frag");
                                se5VarI8.getClass();
                                se5VarI8.u();
                                se5VarI8.l(s85Var.h(), 0, "uEntrada");
                                if (s85Var4 != null) {
                                    try {
                                        iH = s85Var4.h();
                                    } catch (Throwable th7) {
                                        th = th7;
                                        s85Var2 = s85Var4;
                                        if (s85Var2 != null) {
                                            u85Var2.h(s85Var2);
                                        }
                                        throw th;
                                    }
                                } else {
                                    iH = s85Var.h();
                                }
                                se5VarI8.l(iH, 1, "uMascara");
                                se5VarI8.l(iK, 2, "uCaixas");
                                if (i21 != 0) {
                                    mw8 mw8Var11 = this.f;
                                    mw8Var11.getClass();
                                    i6 = mw8Var11.d;
                                } else {
                                    i6 = iJ;
                                }
                                se5VarI8.l(i6, 3, "uLinhas");
                                se5VarI8.l(i13, 4, "fontTexture");
                                se5VarI8.l(iJ, 5, "uBlocos");
                                se5VarI8.l(iL, 6, "uIndices");
                                lw8Var.invoke(se5VarI8);
                                float f8 = f2;
                                se5VarI8.f("uEscala", f8);
                                se5VarI8.h(listas.getLado(), "uBloco");
                                se5VarI8.h(i21, "uTemLinhas");
                                se5VarI8.h(o09Var.v() ? 1 : 0, "showMask");
                                se5VarI8.h(length, "bboxCount");
                                se5VarI8.h(o09Var.c() ? 1 : 0, "alphaLayerMode");
                                b(se5VarI8, "BOX_BORDER_COLOR", o09Var.e());
                                se5VarI8.f("BOX_BORDER_THICKNESS", o09Var.f() * f8);
                                b(se5VarI8, "BOX_FILL_COLOR", o09Var.l());
                                se5VarI8.f("BOX_FILL_OPACITY", o09Var.m());
                                se5VarI8.h(o09Var.h ? 1 : 0, "BOX_ENABLED");
                                se5VarI8.h(o09Var.k() ? 1 : 0, "BOX_ENABLE_GAP");
                                se5VarI8.f("BOX_GAP_SIZE", o09Var.p());
                                b(se5VarI8, "TEXT_COLOR", o09Var.w());
                                se5VarI8.f("TEXT_SCALE", o09Var.q);
                                se5VarI8.f("TEXT_VERTICAL_OFFSET", o09Var.r);
                                se5VarI8.h(o09Var.o ? 1 : 0, "TEXT_ENABLED");
                                se5VarI8.h(o09Var.t() - 1, "MARKER_TYPE");
                                se5VarI8.h(o09Var.s ? 1 : 0, "MARKER_ENABLED");
                                b(se5VarI8, "MARKER_COLOR", o09Var.s());
                                se5VarI8.f("MARKER_SIZE", f6 * f8);
                                se5VarI8.f("MARKER_LINE_THICKNESS", f5 * f8);
                                RgbaColor rgbaColorQ = o09Var.q();
                                try {
                                    se5VarI8.r(rgbaColorQ.getR(), rgbaColorQ.getG(), rgbaColorQ.getB(), o09Var.r(), "CONNECTION_LINE_COLOR");
                                    zv9Var.a();
                                    if (s85Var4 != null) {
                                        u85Var2.h(s85Var4);
                                    }
                                    return s85VarA2;
                                } catch (Throwable th8) {
                                    th = th8;
                                    s85Var3 = s85Var4;
                                    s85Var2 = s85Var3;
                                    if (s85Var2 != null) {
                                        u85Var2.h(s85Var2);
                                    }
                                    throw th;
                                }
                            } catch (RuntimeException e6) {
                                e = e6;
                                s85Var3 = s85Var4;
                                Log.e("PasseDoTracery", "o motor do Tracery falhou; a camada sai sem o efeito", e);
                                if (s85Var3 != null) {
                                    return null;
                                }
                                u85Var2.h(s85Var3);
                                return null;
                            }
                        } catch (Throwable th9) {
                            th = th9;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        u85Var2 = u85Var;
                    }
                } catch (RuntimeException e7) {
                    e = e7;
                } catch (Throwable th11) {
                    th = th11;
                    u85Var2 = u85Var;
                }
            } catch (RuntimeException e8) {
                e = e8;
                u85Var2 = u85Var;
            } catch (Throwable th12) {
                th = th12;
                u85Var2 = u85Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    public final ByteBuffer c(int i) {
        ByteBuffer byteBufferOrder = this.o;
        if (byteBufferOrder == null) {
            byteBufferOrder = ByteBuffer.allocateDirect(Math.max(i, 65536)).order(ByteOrder.nativeOrder());
            this.o = byteBufferOrder;
        } else {
            if (byteBufferOrder.capacity() < i) {
                byteBufferOrder = null;
            }
            if (byteBufferOrder == null) {
                byteBufferOrder = ByteBuffer.allocateDirect(Math.max(i, 65536)).order(ByteOrder.nativeOrder());
                this.o = byteBufferOrder;
            }
        }
        byteBufferOrder.clear();
        return byteBufferOrder;
    }

    public final Integer d() {
        byte[] bArr = (byte[]) this.a.invoke("tracery/atlas.png");
        if (bArr == null) {
            return null;
        }
        int length = bArr.length;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        options.inPremultiplied = false;
        options.inScaled = false;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmapDecodeByteArray, 0);
        GLES20.glBindTexture(3553, 0);
        bitmapDecodeByteArray.recycle();
        int i = iArr[0];
        this.l = i;
        return Integer.valueOf(i);
    }

    public final String e(String str) {
        return sd7.m("#version 300 es\n", f(this, "tracery/comum.glsl"), "\n", f(this, "tracery/" + str));
    }

    public final bm8 g() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : p) {
            String str = (String) obj;
            if (!this.b.containsKey(str) && !this.c.contains(str)) {
                arrayList.add(obj);
            }
        }
        return new bm8(16, arrayList, this);
    }

    public final boolean h() {
        List<String> list = p;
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
            se5 se5Var2 = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", e(str), "tracery-" + str, 8);
            map.put(str, se5Var2);
            return se5Var2;
        } catch (RuntimeException e) {
            Log.e("PasseDoTracery", "o shader " + str + " do Tracery não compilou", e);
            hashSet.add(str);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    /* JADX WARN: Code duplicated, block: B:13:0x001c  */
    public final int j(BlocosDoTracery.Listas listas) {
        zz8 zz8Var;
        zz8 zz8Var2 = this.j;
        if (zz8Var2 == null) {
            zz8Var = this.j;
            if (zz8Var != null) {
                GLES20.glDeleteTextures(1, new int[]{zz8Var.d}, 0);
            }
            zz8Var2 = new zz8(listas.getNx(), listas.getNy(), 36208, 3);
            this.j = zz8Var2;
        } else {
            if (zz8Var2.b != listas.getNx() || zz8Var2.c != listas.getNy()) {
                zz8Var2 = null;
            }
            if (zz8Var2 == null) {
                zz8Var = this.j;
                if (zz8Var != null) {
                    GLES20.glDeleteTextures(1, new int[]{zz8Var.d}, 0);
                }
                zz8Var2 = new zz8(listas.getNx(), listas.getNy(), 36208, 3);
                this.j = zz8Var2;
            }
        }
        ByteBuffer byteBufferC = c(listas.getCabecalho().length * 4);
        byteBufferC.asIntBuffer().put(listas.getCabecalho());
        zz8Var2.b(byteBufferC, listas.getNy(), 36249);
        return zz8Var2.d;
    }

    public final int k(float[] fArr) {
        zz8 zz8Var = this.h;
        if (zz8Var == null) {
            zz8Var = new zz8(512, 1, 2, (byte) 0);
            this.h = zz8Var;
        }
        int i = zz8Var.b;
        ByteBuffer byteBufferC = c(i * 16);
        FloatBuffer floatBufferAsFloatBuffer = byteBufferC.asFloatBuffer();
        int i2 = i * 4;
        floatBufferAsFloatBuffer.put(fArr, 0, Math.min(fArr.length, i2));
        while (floatBufferAsFloatBuffer.position() < i2) {
            floatBufferAsFloatBuffer.put(0.0f);
        }
        zz8Var.a(byteBufferC, zz8Var.c);
        return zz8Var.d;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0019 A[DONT_INVERT] */
    public final int l(int[] iArr) {
        zz8 zz8Var;
        int iMax = Math.max(1, (iArr.length + 4095) / 4096);
        zz8 zz8Var2 = this.k;
        if (zz8Var2 == null) {
            if (zz8Var2 != null) {
                GLES20.glDeleteTextures(1, new int[]{zz8Var2.d}, 0);
            }
            zz8Var = new zz8(4096, iMax, 33334, 3);
            this.k = zz8Var;
        } else {
            zz8Var = zz8Var2.c >= iMax ? zz8Var2 : null;
            if (zz8Var == null) {
                if (zz8Var2 != null) {
                    GLES20.glDeleteTextures(1, new int[]{zz8Var2.d}, 0);
                }
                zz8Var = new zz8(4096, iMax, 33334, 3);
                this.k = zz8Var;
            }
        }
        int i = iMax * 4096;
        ByteBuffer byteBufferC = c(iMax * 16384);
        IntBuffer intBufferAsIntBuffer = byteBufferC.asIntBuffer();
        intBufferAsIntBuffer.getClass();
        intBufferAsIntBuffer.put(iArr);
        while (intBufferAsIntBuffer.position() < i) {
            intBufferAsIntBuffer.put(0);
        }
        zz8Var.b(byteBufferC, iMax, 36244);
        return zz8Var.d;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    /* JADX WARN: Code duplicated, block: B:9:0x001b A[DONT_INVERT] */
    public final int m(int[] iArr) {
        zz8 zz8Var;
        int length = iArr.length / 2;
        int iMax = Math.max(1, (length + 1023) / 1024);
        zz8 zz8Var2 = this.i;
        if (zz8Var2 == null) {
            if (zz8Var2 != null) {
                GLES20.glDeleteTextures(1, new int[]{zz8Var2.d}, 0);
            }
            zz8Var = new zz8(1024, iMax, 2, (byte) 0);
            this.i = zz8Var;
        } else {
            zz8Var = zz8Var2.c >= iMax ? zz8Var2 : null;
            if (zz8Var == null) {
                if (zz8Var2 != null) {
                    GLES20.glDeleteTextures(1, new int[]{zz8Var2.d}, 0);
                }
                zz8Var = new zz8(1024, iMax, 2, (byte) 0);
                this.i = zz8Var;
            }
        }
        int i = iMax * 1024;
        ByteBuffer byteBufferC = c(iMax * 16384);
        FloatBuffer floatBufferAsFloatBuffer = byteBufferC.asFloatBuffer();
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 < length) {
                int i3 = i2 * 2;
                floatBufferAsFloatBuffer.put(iArr[i3]);
                floatBufferAsFloatBuffer.put(iArr[i3 + 1]);
            } else {
                floatBufferAsFloatBuffer.put(0.0f);
                floatBufferAsFloatBuffer.put(0.0f);
            }
            floatBufferAsFloatBuffer.put(0.0f);
            floatBufferAsFloatBuffer.put(0.0f);
        }
        zz8Var.a(byteBufferC, iMax);
        return zz8Var.d;
    }
}
