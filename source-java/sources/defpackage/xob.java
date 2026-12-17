package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.util.Log;
import com.novaeditor.model.AmbienteHdr;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xob {
    private static final wob Companion = new wob();
    public final qd7 a;
    public final HashMap b;
    public final HashSet c;
    public final HashMap d;
    public final HashMap e;
    public final HashMap f;
    public final HashSet g;
    public long h;
    public jia i;
    public int j;
    public i95 k;
    public long l;
    public boolean m;
    public final HashMap n;
    public final HashMap o;
    public final HashMap p;
    public int q;
    public int r;

    public xob(qd7 qd7Var) {
        qd7Var.getClass();
        this.a = qd7Var;
        this.b = new HashMap();
        this.c = new HashSet();
        this.d = new HashMap();
        this.e = new HashMap();
        this.f = new HashMap();
        this.g = new HashSet();
        this.j = Integer.MAX_VALUE;
        this.k = new iq4(23);
        this.l = Long.MAX_VALUE;
        this.n = new HashMap();
        this.o = new HashMap();
        this.p = new HashMap();
    }

    public static Bitmap b(int i, Bitmap bitmap) {
        Object x8aVar;
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (iMax <= i || bitmap.hasAlpha()) {
            return null;
        }
        float f = i / iMax;
        try {
            int width = (int) (bitmap.getWidth() * f);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmap.getHeight() * f);
            if (height < 1) {
                height = 1;
            }
            x8aVar = Bitmap.createScaledBitmap(bitmap, width, height, true);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("TextureCache", sd7.j("Não deu para reduzir a foto ", bitmap.getWidth(), "x", bitmap.getHeight(), "; sobe inteira"), thB);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Bitmap bitmap2 = (Bitmap) x8aVar;
        if (bitmap2 == null || bitmap2 == bitmap) {
            return null;
        }
        return bitmap2;
    }

    public final int a(int i, int i2) {
        int i3 = this.j;
        if (i <= i3) {
            return i;
        }
        if (this.m && i2 > i3) {
            long j = i3;
            while (j < i2 && j < i) {
                j *= 2;
            }
            long j2 = i;
            if (this.r <= 0) {
                int[] iArr = new int[1];
                GLES20.glGetIntegerv(3379, iArr, 0);
                int i4 = iArr[0];
                if (i4 <= 0) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                }
                this.r = i4;
            }
            int iMin = (int) Math.min(j, Math.min(j2, this.r));
            if (iMin >= i3) {
                return iMin;
            }
        }
        return i3;
    }

    public final void c() {
        HashMap map = this.b;
        if (!map.isEmpty()) {
            Collection collectionValues = map.values();
            collectionValues.getClass();
            int[] iArrH1 = wp1.h1(collectionValues);
            GLES20.glDeleteTextures(iArrH1.length, iArrH1, 0);
        }
        map.clear();
        this.c.clear();
        this.e.clear();
        this.n.clear();
        this.o.clear();
        this.p.clear();
        HashMap map2 = this.d;
        Iterator it = map2.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            HashMap map3 = this.f;
            if (!zHasNext) {
                map2.clear();
                map3.clear();
                return;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            AtomicLong atomicLong = pe7.a;
            long j = -jLongValue;
            Long l = (Long) map3.get(str);
            pe7.f(j, l != null ? l.longValue() : 0L);
        }
    }

    public final long d(String str) {
        Integer num = (Integer) this.b.remove(str);
        if (num == null) {
            return 0L;
        }
        GLES20.glDeleteTextures(1, new int[]{num.intValue()}, 0);
        this.n.remove(str);
        this.o.remove(str);
        this.p.remove(str);
        this.e.remove(str);
        Long l = (Long) this.f.remove(str);
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = (Long) this.d.remove(str);
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        if (jLongValue2 != 0) {
            pe7.f(-jLongValue2, jLongValue);
        }
        return jLongValue2;
    }

    public final void e(long j) {
        HashMap map = this.b;
        if (map.isEmpty()) {
            return;
        }
        long j2 = this.h - j;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            Map.Entry entry = (Map.Entry) next;
            Object key = entry.getKey();
            key.getClass();
            String str = (String) key;
            Object value = entry.getValue();
            value.getClass();
            Integer num = (Integer) value;
            HashMap map2 = this.e;
            Long l = (Long) map2.get(str);
            if ((l != null ? l.longValue() : Long.MIN_VALUE) < j2) {
                GLES20.glDeleteTextures(1, new int[]{num.intValue()}, 0);
                it.remove();
                map2.remove(str);
                this.n.remove(str);
                this.o.remove(str);
                this.p.remove(str);
                Long l2 = (Long) this.f.remove(str);
                long jLongValue = l2 != null ? l2.longValue() : 0L;
                Long l3 = (Long) this.d.remove(str);
                if (l3 != null) {
                    pe7.f(-l3.longValue(), jLongValue);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    /* JADX WARN: Code duplicated, block: B:27:0x009d  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef A[Catch: Exception -> 0x00f3, TryCatch #3 {Exception -> 0x00f3, blocks: (B:45:0x00d6, B:47:0x00ef, B:50:0x00f8, B:52:0x0121, B:54:0x0128, B:56:0x0132, B:58:0x013c), top: B:128:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0121 A[Catch: Exception -> 0x00f3, TryCatch #3 {Exception -> 0x00f3, blocks: (B:45:0x00d6, B:47:0x00ef, B:50:0x00f8, B:52:0x0121, B:54:0x0128, B:56:0x0132, B:58:0x013c), top: B:128:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:56:0x0132 A[Catch: Exception -> 0x00f3, TryCatch #3 {Exception -> 0x00f3, blocks: (B:45:0x00d6, B:47:0x00ef, B:50:0x00f8, B:52:0x0121, B:54:0x0128, B:56:0x0132, B:58:0x013c), top: B:128:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013c A[Catch: Exception -> 0x00f3, TRY_LEAVE, TryCatch #3 {Exception -> 0x00f3, blocks: (B:45:0x00d6, B:47:0x00ef, B:50:0x00f8, B:52:0x0121, B:54:0x0128, B:56:0x0132, B:58:0x013c), top: B:128:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b  */
    public final Integer f(int i, String str) {
        String str2;
        int i2;
        jia jiaVar;
        Integer num;
        boolean z;
        od7 od7VarF;
        Bitmap bitmap;
        Bitmap bitmapB;
        Long l;
        long jLongValue;
        Long l2;
        long jC;
        boolean z2;
        String str3;
        jia jiaVar2;
        jia jiaVar3;
        str.getClass();
        HashMap map = this.b;
        Integer num2 = (Integer) map.get(str);
        HashMap map2 = this.f;
        HashMap map3 = this.d;
        HashMap map4 = this.n;
        HashMap map5 = this.o;
        HashMap map6 = this.p;
        HashSet hashSet = this.g;
        HashMap map7 = this.e;
        qd7 qd7Var = this.a;
        if (num2 == null) {
            HashSet hashSet2 = this.c;
            if (!hashSet2.contains(str)) {
                od7 od7VarL = ((Boolean) this.k.b()).booleanValue() ? qd7Var.l(str) : qd7Var.f(str);
                if (od7VarL == null) {
                    qd7Var.getClass();
                    if (!qd7Var.w.contains(str) && (jiaVar = this.i) != null) {
                        jiaVar.b();
                    }
                } else {
                    try {
                        Bitmap bitmap2 = od7VarL.a;
                        try {
                            int[] iArr = new int[1];
                            GLES20.glGenTextures(1, iArr, 0);
                            int i3 = iArr[0];
                            GLES20.glBindTexture(3553, i3);
                            GLES20.glTexParameteri(3553, 10242, 33071);
                            GLES20.glTexParameteri(3553, 10243, 33071);
                            GLES20.glTexParameteri(3553, 10240, 9729);
                            int iMax = Math.max(bitmap2.getWidth(), bitmap2.getHeight());
                            Bitmap bitmapB2 = b(a(iMax, i), bitmap2);
                            Bitmap bitmap3 = bitmapB2 == null ? bitmap2 : bitmapB2;
                            GLUtils.texImage2D(3553, 0, bitmap3, 0);
                            Integer numValueOf = Integer.valueOf(bitmap3.getWidth());
                            Integer numValueOf2 = Integer.valueOf(bitmap3.getHeight());
                            int iIntValue = numValueOf.intValue();
                            int iIntValue2 = numValueOf2.intValue();
                            if (bitmapB2 != null) {
                                bitmapB2.recycle();
                            }
                            map4.put(str, Integer.valueOf(iMax));
                            map5.put(str, Integer.valueOf(Math.max(iIntValue, iIntValue2)));
                            map6.put(str, Long.valueOf(this.h));
                            boolean zHasAlpha = bitmap2.hasAlpha();
                            if (zHasAlpha) {
                                i2 = 3553;
                            } else {
                                i2 = 3553;
                                GLES20.glGenerateMipmap(3553);
                            }
                            GLES20.glTexParameteri(i2, 10241, !zHasAlpha ? 9987 : 9729);
                            GLES20.glBindTexture(i2, 0);
                            map.put(str, Integer.valueOf(i3));
                            map7.put(str, Long.valueOf(this.h));
                            if (zHasAlpha) {
                                hashSet.remove(str);
                            } else {
                                hashSet.add(str);
                            }
                            long jB = pe7.b(iIntValue, iIntValue2, 4);
                            if (!zHasAlpha) {
                                jB += jB / 3;
                            }
                            long jC2 = pe7.c();
                            map3.put(str, Long.valueOf(jB));
                            map2.put(str, Long.valueOf(jC2));
                            pe7.f(jB, jC2);
                            str2 = "TextureCache";
                            try {
                                Log.i(str2, "Textura criada para " + str + " (" + iIntValue + "x" + iIntValue2 + " de " + od7VarL.b + "x" + od7VarL.c + ")");
                                return Integer.valueOf(i3);
                            } catch (Exception e) {
                                e = e;
                                Log.e(str2, "Falha ao subir textura de ".concat(str), e);
                                hashSet2.add(str);
                                return null;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            str2 = "TextureCache";
                        }
                    } catch (Exception e3) {
                        e = e3;
                        str2 = "TextureCache";
                    }
                }
            }
            return null;
        }
        int iIntValue3 = num2.intValue();
        map7.put(str, Long.valueOf(this.h));
        if (this.m && i > 0 && hashSet.contains(str) && (num = (Integer) map5.get(str)) != null) {
            int iIntValue4 = num.intValue();
            Integer num3 = (Integer) map4.get(str);
            if (num3 != null) {
                int iA = a(num3.intValue(), i);
                if (iA >= iIntValue4) {
                    map6.put(str, Long.valueOf(this.h));
                }
                if (iA > iIntValue4) {
                    if (iA > iIntValue4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (this.q >= 1) {
                        od7VarF = qd7Var.f(str);
                        if (od7VarF == null) {
                            bitmap = od7VarF.a;
                            this.q++;
                            bitmapB = b(iA, bitmap);
                            if (bitmapB != null) {
                                bitmap = bitmapB;
                            }
                            GLES20.glBindTexture(3553, iIntValue3);
                            GLUtils.texImage2D(3553, 0, bitmap, 0);
                            GLES20.glGenerateMipmap(3553);
                            GLES20.glBindTexture(3553, 0);
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            if (bitmapB != null) {
                                bitmapB.recycle();
                            }
                            map5.put(str, Integer.valueOf(Math.max(width, height)));
                            map6.put(str, Long.valueOf(this.h));
                            long jB2 = pe7.b(width, height, 4);
                            long j = (jB2 / 3) + jB2;
                            l = (Long) map3.put(str, Long.valueOf(j));
                            if (l != null) {
                                jLongValue = l.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            long j2 = j - jLongValue;
                            l2 = (Long) map2.get(str);
                            if (l2 != null) {
                                jC = l2.longValue();
                            } else {
                                jC = pe7.c();
                            }
                            z2 = z;
                            iIntValue3 = iIntValue3;
                            pe7.f(j2, jC);
                            if (z2) {
                                str3 = "maior";
                            } else {
                                str3 = "de volta ao teto";
                            }
                            Log.i("TextureCache", "Foto " + str3 + " na prévia: " + str + " (" + iIntValue4 + " → " + Math.max(width, height) + " px, pedido " + i + ")");
                        } else if (z) {
                            jiaVar2.b();
                        }
                    } else if (z) {
                        jiaVar3.b();
                    }
                } else if (iA < iIntValue4) {
                    long j3 = this.h;
                    Long l3 = (Long) map6.get(str);
                    if (j3 - (l3 != null ? l3.longValue() : Long.MIN_VALUE) >= 30) {
                        if (iA > iIntValue4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (this.q >= 1) {
                            od7VarF = qd7Var.f(str);
                            if (od7VarF == null) {
                                bitmap = od7VarF.a;
                                this.q++;
                                try {
                                    bitmapB = b(iA, bitmap);
                                    if (bitmapB != null) {
                                        bitmap = bitmapB;
                                    }
                                    try {
                                        GLES20.glBindTexture(3553, iIntValue3);
                                        GLUtils.texImage2D(3553, 0, bitmap, 0);
                                        GLES20.glGenerateMipmap(3553);
                                        GLES20.glBindTexture(3553, 0);
                                        int width2 = bitmap.getWidth();
                                        int height2 = bitmap.getHeight();
                                        if (bitmapB != null) {
                                            bitmapB.recycle();
                                        }
                                        map5.put(str, Integer.valueOf(Math.max(width2, height2)));
                                        map6.put(str, Long.valueOf(this.h));
                                        long jB3 = pe7.b(width2, height2, 4);
                                        long j4 = (jB3 / 3) + jB3;
                                        l = (Long) map3.put(str, Long.valueOf(j4));
                                        if (l != null) {
                                            jLongValue = l.longValue();
                                        } else {
                                            jLongValue = 0;
                                        }
                                        long j5 = j4 - jLongValue;
                                        l2 = (Long) map2.get(str);
                                        if (l2 != null) {
                                            jC = l2.longValue();
                                        } else {
                                            jC = pe7.c();
                                        }
                                        z2 = z;
                                        iIntValue3 = iIntValue3;
                                        pe7.f(j5, jC);
                                        if (z2) {
                                            str3 = "maior";
                                        } else {
                                            str3 = "de volta ao teto";
                                        }
                                        Log.i("TextureCache", "Foto " + str3 + " na prévia: " + str + " (" + iIntValue4 + " → " + Math.max(width2, height2) + " px, pedido " + i + ")");
                                    } catch (Exception e4) {
                                        e = e4;
                                        iIntValue3 = iIntValue3;
                                        Log.e("TextureCache", "Falha ao trocar o tamanho da foto ".concat(str), e);
                                        GLES20.glBindTexture(3553, 0);
                                        d(str);
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                }
                            } else if (z && (jiaVar2 = this.i) != null) {
                                jiaVar2.b();
                            }
                        } else if (z && (jiaVar3 = this.i) != null) {
                            jiaVar3.b();
                        }
                    }
                }
            }
        }
        return Integer.valueOf(iIntValue3);
    }
}
