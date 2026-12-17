package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.model.MidiaQueFalta;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qd7 {
    private static final nd7 Companion = new nd7();
    public final NovaApp a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public final ConcurrentHashMap.KeySetView e;
    public final hqa f;
    public final AtomicInteger g;
    public volatile x83 h;
    public final ConcurrentHashMap i;
    public final ConcurrentHashMap j;
    public co2 k;
    public final s72 l;
    public final ConcurrentHashMap m;
    public final hqa n;
    public final kya o;
    public final kya p;
    public final ConcurrentHashMap q;
    public w73 r;
    public w73 s;
    public final ConcurrentHashMap t;
    public final ConcurrentHashMap.KeySetView u;
    public co2 v;
    public final ConcurrentHashMap.KeySetView w;

    public qd7(NovaApp novaApp) {
        this.a = novaApp;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.e = keySetViewNewKeySet;
        int i = iqa.a;
        this.f = new hqa(2);
        this.g = new AtomicInteger(0);
        this.i = new ConcurrentHashMap();
        this.j = new ConcurrentHashMap();
        h4b h4bVarA = tba.a();
        mq2 mq2Var = qy2.a;
        this.l = fi2.e(ph2.o0(h4bVarA, wp2.j));
        this.m = new ConcurrentHashMap();
        this.n = new hqa(3);
        this.o = new kya();
        this.p = new kya();
        this.q = new ConcurrentHashMap();
        this.t = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet2 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet2.getClass();
        this.u = keySetViewNewKeySet2;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet3 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet3.getClass();
        this.w = keySetViewNewKeySet3;
    }

    public static /* synthetic */ Object k(qd7 qd7Var, Context context, String str, x57 x57Var, a82 a82Var, int i) {
        if ((i & 4) != 0) {
            x57Var = null;
        }
        return qd7Var.j(context, str, x57Var, (i & 8) == 0, a82Var);
    }

    public final long a(int i) {
        long jG = g();
        Long lValueOf = null;
        if (i != 20) {
            if (i >= 15) {
                lValueOf = 0L;
            } else if (i >= 10 && jG != Long.MAX_VALUE) {
                lValueOf = Long.valueOf(jG / 2);
            }
        }
        if (lValueOf == null) {
            return 0L;
        }
        long jM = m(lValueOf.longValue());
        d(jM);
        return jM;
    }

    public final long b() {
        this.g.incrementAndGet();
        long jM = m(g());
        d(jM);
        return jM;
    }

    public final vl0 c(String str) {
        str.getClass();
        vl0 vl0Var = (vl0) this.i.get(str);
        return vl0Var == null ? (vl0) this.j.get(str) : vl0Var;
    }

    public final void d(long j) {
        if (j >= 33554432) {
            npc.C(this.l, null, null, new mz(2, null, 4), 3);
        }
    }

    public final od7 e(String str) throws IOException {
        Uri uri = Uri.parse(str);
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        NovaApp novaApp = this.a;
        InputStream inputStreamOpenInputStream = novaApp.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                inputStreamOpenInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(inputStreamOpenInputStream, th);
                    throw th2;
                }
            }
        }
        if (options.outWidth > 0 && options.outHeight > 0) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            while (true) {
                if (i2 / i <= 4096 && i3 / i <= 4096) {
                    break;
                }
                i *= 2;
            }
            options2.inSampleSize = i;
            int i4 = 0;
            options2.inPremultiplied = false;
            InputStream inputStreamOpenInputStream2 = novaApp.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream2 != null) {
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options2);
                    inputStreamOpenInputStream2.close();
                    if (bitmapDecodeStream != null) {
                        int iG = kj2.G(new md7(i4, this, uri));
                        Bitmap bitmapV = kj2.v(iG, bitmapDecodeStream);
                        int width = bitmapV.getWidth();
                        int height = bitmapV.getHeight();
                        int i5 = options.outWidth;
                        int i6 = options.outHeight;
                        StringBuilder sbS = sd7.s("Decodificado ", width, "x", height, " (original ");
                        jt8.t(i5, i6, "x", ", EXIF ", sbS);
                        sbS.append(iG);
                        sbS.append(")");
                        Log.i("MediaRepository", sbS.toString());
                        return new od7(bitmapV, bitmapV.getWidth(), bitmapV.getHeight());
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(inputStreamOpenInputStream2, th3);
                        throw th4;
                    }
                }
            }
        }
        return null;
    }

    public final od7 f(String str) {
        str.getClass();
        od7 od7Var = (od7) this.b.get(str);
        if (od7Var != null) {
            this.d.put(str, Long.valueOf(System.nanoTime()));
            return od7Var;
        }
        z72 z72Var = null;
        if (this.c.containsKey(str) && !this.w.contains(str) && this.e.add(str)) {
            npc.C(this.l, null, null, new lx3(this, str, z72Var, 12), 3);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public final long g() {
        long jK0;
        if (e.V0) {
            double d = e.S0;
            if (d <= 0.0d) {
                jK0 = Long.MAX_VALUE;
            } else {
                long j = (long) (d * 1024.0d * 1024.0d * 1024.0d);
                jK0 = dj2.k0(th2.U(j / ((long) (e.x() ? 10 : 8)), 134217728L, 805306368L), j, e.y(), q98.i, 100663296L);
            }
        } else {
            jK0 = Long.MAX_VALUE;
        }
        if (this.g.get() > 0) {
            if (jK0 == Long.MAX_VALUE) {
                return Long.MAX_VALUE;
            }
            jK0 /= 4;
            if (jK0 < 33554432) {
                return 33554432L;
            }
        }
        return jK0;
    }

    public final void h(String str, od7 od7Var) {
        this.b.put(str, od7Var);
        this.c.put(str, new uq8(Integer.valueOf(od7Var.b), Integer.valueOf(od7Var.c)));
        this.d.put(str, Long.valueOf(System.nanoTime()));
        m(g());
    }

    public final Object i(String str, a82 a82Var) {
        mq2 mq2Var = qy2.a;
        return npc.L(wp2.j, new fv3(this, str, null, 21), a82Var);
    }

    public final Object j(Context context, String str, x57 x57Var, boolean z, a82 a82Var) {
        vl0 vl0VarU = u(str);
        if (vl0VarU != null) {
            return vl0VarU;
        }
        if (MidiaQueFalta.INSTANCE.ehFaltando(str)) {
            return null;
        }
        Object objComputeIfAbsent = this.m.computeIfAbsent(str, new ld7(new o90(this, z, str, context, x57Var, 4), 0));
        objComputeIfAbsent.getClass();
        return ((rr2) objComputeIfAbsent).W(a82Var);
    }

    public final od7 l(String str) {
        str.getClass();
        od7 od7Var = (od7) this.b.get(str);
        if (od7Var != null) {
            this.d.put(str, Long.valueOf(System.nanoTime()));
            return od7Var;
        }
        if (this.c.containsKey(str) && !this.w.contains(str)) {
            try {
                od7 od7VarE = e(str);
                if (od7VarE != null) {
                    h(str, od7VarE);
                    return od7VarE;
                }
            } catch (Throwable th) {
                Log.e("MediaRepository", "Falha ao decodificar " + str + " de novo", th);
            }
        }
        return null;
    }

    public final long m(long j) {
        long allocationByteCount;
        synchronized (this.b) {
            allocationByteCount = 0;
            if (j != Long.MAX_VALUE) {
                try {
                    long jNanoTime = System.nanoTime();
                    Set setEntrySet = this.b.entrySet();
                    setEntrySet.getClass();
                    Set<Map.Entry> set = setEntrySet;
                    ArrayList arrayList = new ArrayList(xp1.Q(set, 10));
                    for (Map.Entry entry : set) {
                        entry.getClass();
                        Object key = entry.getKey();
                        key.getClass();
                        String str = (String) key;
                        Object value = entry.getValue();
                        value.getClass();
                        od7 od7Var = (od7) value;
                        Long l = (Long) this.d.get(str);
                        long jLongValue = l != null ? l.longValue() : 0L;
                        arrayList.add(new cib(str, od7Var.a.getAllocationByteCount(), jLongValue, jNanoTime - jLongValue < 1500000000));
                    }
                    for (String str2 : u8a.r(j, arrayList)) {
                        od7 od7Var2 = (od7) this.b.remove(str2);
                        if (od7Var2 != null) {
                            allocationByteCount += (long) od7Var2.a.getAllocationByteCount();
                        }
                        Log.i("MediaRepository", "Foto fora da RAM pelo teto (" + (j >> 20) + " MB): " + str2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return allocationByteCount;
    }

    public final void n(co2 co2Var) {
        this.k = co2Var;
    }

    public final void o(co2 co2Var) {
        this.v = co2Var;
    }

    public final void p(w73 w73Var) {
        this.r = w73Var;
    }

    public final void q(x83 x83Var) {
        this.h = x83Var;
    }

    public final void r(w73 w73Var) {
        this.s = w73Var;
    }

    public final void s() {
        long allocationByteCount;
        synchronized (this.b) {
            try {
                Collection collectionValues = this.b.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                allocationByteCount = 0;
                while (it.hasNext()) {
                    allocationByteCount += (long) ((od7) it.next()).a.getAllocationByteCount();
                }
                this.b.clear();
                this.c.clear();
                this.d.clear();
                this.w.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        d(allocationByteCount);
    }

    public final uq8 t(String str) {
        str.getClass();
        od7 od7Var = (od7) this.b.get(str);
        return od7Var != null ? new uq8(Integer.valueOf(od7Var.b), Integer.valueOf(od7Var.c)) : (uq8) this.c.get(str);
    }

    public final vl0 u(String str) {
        ConcurrentHashMap concurrentHashMap = this.i;
        vl0 vl0Var = (vl0) concurrentHashMap.get(str);
        if (vl0Var == null) {
            return null;
        }
        if (vl0Var.b.exists()) {
            return vl0Var;
        }
        Log.w("MediaRepository", "O PCM de " + str + " sumiu (o sistema limpou o cache do app): o som será decodificado de novo");
        concurrentHashMap.remove(str, vl0Var);
        return null;
    }
}
