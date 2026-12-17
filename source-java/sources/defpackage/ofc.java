package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.MascaraDeAlfa;
import java.io.InputStream;
import java.io.PrintWriter;
import java.lang.ref.SoftReference;
import java.lang.reflect.Array;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ofc implements k00, r3b, m98, o07, wha, d68, rmc {
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public ofc(int i) {
        this.f = i;
        switch (i) {
            case 7:
                this.i = new float[22];
                this.j = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 13, 3);
                break;
            case 14:
                this.i = new mha(11);
                this.j = new t67(16);
                break;
            default:
                this.i = new HashMap();
                this.j = new HashMap();
                break;
        }
    }

    public static final float C(float f, MascaraDeAlfa mascaraDeAlfa, float f2, float f3, float f4) {
        return mascaraDeAlfa.getAlfa()[(mascaraDeAlfa.getLargura() * th2.S((int) ((f4 / f2) * mascaraDeAlfa.getAltura()), 0, mascaraDeAlfa.getAltura() - 1)) + th2.S((int) ((f3 / f) * mascaraDeAlfa.getLargura()), 0, mascaraDeAlfa.getLargura() - 1)];
    }

    public static int k(int i, float f, int i2, Object[] objArr, bs5 bs5Var) {
        double d = f;
        if (d > 32767.0d) {
            objArr[i] = Float.valueOf(32767.0f);
            return i2 + 1;
        }
        if (d < -32768.0d) {
            objArr[i] = Float.valueOf(-32768.0f);
            return i2 + 1;
        }
        objArr[i] = Float.valueOf((int) (f > 0.0f ? d + 0.5d : d - 0.5d));
        return i2;
    }

    public void A(a1b a1bVar, int i) {
        a1bVar.getClass();
        ((mfc) this.j).a(new x1b((np9) this.i, a1bVar, false, i));
    }

    public int B(r77 r77Var, float[] fArr, int i, Object[] objArr, g91 g91Var, bs5 bs5Var) {
        int i2 = r77Var.p;
        if (i == 0) {
            throw null;
        }
        throw null;
    }

    @Override // defpackage.wha
    public Object a(Object obj) {
        return ((t95) this.j).invoke(obj);
    }

    @Override // defpackage.r3b
    public s3b apply() {
        return ((ak6) this.i).f(this.j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rmc
    public Object b() {
        switch (this.f) {
            case 17:
                kpc kpcVar = (kpc) this.i;
                String str = (String) this.j;
                ContentResolver contentResolver = ((Context) kpcVar.i).getContentResolver();
                Uri uri = ooc.a;
                synchronized (ooc.class) {
                    try {
                        int i = 0;
                        String str2 = null;
                        Object[] objArr = 0;
                        if (ooc.e == null) {
                            ooc.d.set(false);
                            ooc.e = new HashMap(16, 1.0f);
                            ooc.j = new Object();
                            contentResolver.registerContentObserver(ooc.a, true, new loc(objArr == true ? 1 : 0, i));
                        } else if (ooc.d.getAndSet(false)) {
                            ooc.e.clear();
                            ooc.f.clear();
                            ooc.g.clear();
                            ooc.h.clear();
                            ooc.i.clear();
                            ooc.j = new Object();
                        }
                        Object obj = ooc.j;
                        if (ooc.e.containsKey(str)) {
                            String str3 = (String) ooc.e.get(str);
                            if (str3 != null) {
                                str2 = str3;
                            }
                            return str2;
                        }
                        int length = ooc.k.length;
                        Cursor cursorQuery = contentResolver.query(ooc.a, null, null, new String[]{str}, null);
                        if (cursorQuery == null) {
                            return null;
                        }
                        try {
                            if (!cursorQuery.moveToFirst()) {
                                synchronized (ooc.class) {
                                    try {
                                        if (obj == ooc.j) {
                                            ooc.e.put(str, null);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                                cursorQuery.close();
                                return null;
                            }
                            String string = cursorQuery.getString(1);
                            cursorQuery.close();
                            if (string != null && string.equals(null)) {
                                string = null;
                            }
                            synchronized (ooc.class) {
                                try {
                                    if (obj == ooc.j) {
                                        ooc.e.put(str, string);
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                                break;
                            }
                            if (string != null) {
                                return string;
                            }
                            return null;
                        } catch (Throwable th3) {
                            cursorQuery.close();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            default:
                return new xxc(((lk2) ((k6c) this.i).i).a, (eyc) ((rmc) this.j).b());
        }
    }

    @Override // defpackage.wha
    public Object c(aha ahaVar, Object obj) {
        return ((x95) this.i).invoke(ahaVar, obj);
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.m07
    public boolean d(defpackage.fc7 r26) {
        /*
            Method dump skipped, instruction units count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ofc.d(fc7):boolean");
    }

    @Override // defpackage.r3b
    public boolean e(lt5 lt5Var) {
        return true;
    }

    @Override // defpackage.d68
    public void f(jyc jycVar) {
        ((Map) ((zfc) this.j).j).remove((p7b) this.i);
    }

    @Override // defpackage.m98
    public List g(Integer num) {
        List listG = ((m98) this.i).g(null);
        ixa ixaVar = (ixa) this.j;
        int i = ixaVar.v;
        return i < 0 ? listG : wp1.N0(u36.m(ixaVar, num, i, Integer.valueOf(ixaVar.G(i, ixaVar.b))), listG);
    }

    @Override // defpackage.m07
    public boolean h() {
        ((bm6) this.i).getClass();
        return true;
    }

    @Override // defpackage.r3b
    public boolean i() {
        return true;
    }

    @Override // defpackage.m98
    public boolean j() {
        return ((m98) this.i).j();
    }

    public void l(String str) {
        str.getClass();
        s(new fl2((jz3) this.j, this, str, 14));
    }

    public void m(ofc ofcVar) {
        System.arraycopy((float[]) ofcVar.i, 0, (float[]) this.i, 0, 22);
        for (int i = 0; i < 13; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                ((float[][]) this.j)[i][i2] = ((float[][]) ofcVar.j)[i][i2];
            }
        }
    }

    public void n(int i) {
        new Handler(Looper.getMainLooper()).post(new k80(this, i, 3));
    }

    public void o(String str, PrintWriter printWriter) {
        j47 j47Var = (j47) this.j;
        if (j47Var.b.j <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            wza wzaVar = j47Var.b;
            if (i >= wzaVar.j) {
                return;
            }
            i47 i47Var = (i47) wzaVar.e(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(j47Var.b.f[i]);
            printWriter.print(": ");
            printWriter.println(i47Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(i47Var.l);
            mlc mlcVar = i47Var.l;
            String strConcat2 = strConcat.concat("  ");
            mlcVar.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(mlcVar.a);
            if (mlcVar.b || mlcVar.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(mlcVar.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(mlcVar.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (mlcVar.c || mlcVar.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(mlcVar.c);
                printWriter.print(" mReset=");
                printWriter.println(mlcVar.d);
            }
            if (mlcVar.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(mlcVar.g);
                printWriter.print(" waiting=");
                mlcVar.g.getClass();
                printWriter.println(false);
            }
            if (mlcVar.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(mlcVar.h);
                printWriter.print(" waiting=");
                mlcVar.h.getClass();
                printWriter.println(false);
            }
            if (i47Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(i47Var.n);
                wx1 wx1Var = i47Var.n;
                String strConcat3 = strConcat.concat("  ");
                wx1Var.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(wx1Var.i);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            mlc mlcVar2 = i47Var.l;
            Object obj = i47Var.e;
            Object obj2 = obj != hr7.k ? obj : null;
            mlcVar2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(i47Var.c > 0);
            i++;
        }
    }

    @Override // defpackage.m07
    public boolean p() {
        return true;
    }

    public pe6 q(wk1 wk1Var) {
        Object objPutIfAbsent;
        switch (this.f) {
            case 2:
                yk1 yk1Var = (yk1) this.j;
                Class cls = wk1Var.f;
                cls.getClass();
                Object obj = yk1Var.get(cls);
                obj.getClass();
                es7 es7Var = (es7) obj;
                Object ea1Var = es7Var.a.get();
                if (ea1Var == null) {
                    synchronized (es7Var) {
                        ea1Var = es7Var.a.get();
                        if (ea1Var == null) {
                            ea1Var = new ea1((pe6) ((t95) this.i).invoke(wk1Var));
                            es7Var.a = new SoftReference(ea1Var);
                        }
                    }
                }
                return ((ea1) ea1Var).a;
            default:
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.j;
                Class cls2 = wk1Var.f;
                cls2.getClass();
                Object ea1Var2 = concurrentHashMap.get(cls2);
                if (ea1Var2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(cls2, (ea1Var2 = new ea1((pe6) ((t95) this.i).invoke(wk1Var))))) != null) {
                    ea1Var2 = objPutIfAbsent;
                }
                return ((ea1) ea1Var2).a;
        }
    }

    public EffectManifest r(String str) {
        str.getClass();
        return ((jz3) this.j).b.get(str);
    }

    public Object s(i95 i95Var) {
        if (v36.o(Looper.myLooper(), Looper.getMainLooper())) {
            return i95Var.b();
        }
        CompletableFuture completableFuture = new CompletableFuture();
        ((Handler) this.i).post(new vv(16, i95Var, completableFuture));
        return completableFuture.get(10L, TimeUnit.SECONDS);
    }

    @Override // defpackage.m07
    public void t(fc7 fc7Var, fc7 fc7Var2) {
        zp4 zp4Var = (zp4) fc7Var;
        zp4 zp4Var2 = (zp4) fc7Var2;
        int i = zp4Var.i;
        zp4 zp4Var3 = (zp4) this.j;
        if (i != zp4Var3.i) {
            h9.n("Row of B and A do not match");
            return;
        }
        zp4Var2.b(zp4Var3.j, zp4Var.j);
        bm6 bm6Var = (bm6) this.i;
        zp4 zp4Var4 = (zp4) bm6Var.j;
        tn2 tn2Var = (tn2) bm6Var.n;
        int iMin = Math.min(zp4Var4.j, zp4Var4.i);
        tn2 tn2Var2 = new tn2(zp4Var);
        tn2 tn2Var3 = (tn2) bm6Var.o;
        tn2Var3.b = 0;
        tn2Var3.c = 0;
        int i2 = ((zp4) bm6Var.j).i;
        tn2Var3.d = i2;
        tn2Var.d = i2;
        tn2 tn2Var4 = (tn2) bm6Var.p;
        tn2Var4.c = 0;
        tn2Var4.b = 0;
        for (int i3 = 0; i3 < iMin; i3 += bm6Var.i) {
            tn2Var.c = i3;
            tn2Var.e = Math.min(bm6Var.i + i3, ((zp4) bm6Var.j).j);
            tn2Var.b = i3;
            tn2Var2.b = i3;
            bm6Var.o();
            int iMin2 = Math.min(tn2Var.d - tn2Var.b, tn2Var.e - tn2Var.c) + tn2Var3.c;
            tn2Var3.e = iMin2;
            tn2Var4.b = 0;
            tn2Var4.c = 0;
            int i4 = iMin2 - tn2Var3.c;
            tn2Var4.d = i4;
            int i5 = tn2Var2.e - tn2Var2.c;
            tn2Var4.e = i5;
            ((yp4) tn2Var4.a).b(i4, i5);
            dj2.E(bm6Var.i, tn2Var, (tn2) bm6Var.o, (ob3) bm6Var.q, (float[]) bm6Var.r, tn2Var.c);
            sk2.S(bm6Var.i, tn2Var3, tn2Var2, tn2Var4);
            dj2.g0(bm6Var.i, tn2Var, tn2Var4, tn2Var2);
        }
        qe2.o0(zp4Var, zp4Var2);
        zp4 zp4Var5 = (zp4) this.j;
        int iMin3 = Math.min(zp4Var5.i, zp4Var5.j);
        zp4 zp4Var6 = (zp4) this.j;
        int i6 = zp4Var6.k;
        tn2 tn2Var5 = new tn2();
        tn2Var5.a = zp4Var6;
        tn2Var5.b = 0;
        tn2Var5.c = 0;
        tn2Var5.d = iMin3;
        tn2Var5.e = iMin3;
        e4a.x(i6, true, tn2Var5, new tn2(zp4Var2), false);
    }

    public String toString() {
        switch (this.f) {
            case 9:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((lz6) this.i).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        ((me1) this.i).f(new IllegalStateException("Unable to load font " + ((q5a) this.j) + " (reason=" + i + ")"));
    }

    public Set v() {
        return (Set) s(new k93(21, (jz3) this.j));
    }

    public List w() {
        return (List) s(new k93(19, (jz3) this.j));
    }

    public void x() {
        oo5 oo5Var;
        long jNanoTime = System.nanoTime();
        HashMap map = (HashMap) this.j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (jNanoTime - ((Number) entry.getValue()).longValue() > 10000000000L) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (String str : linkedHashMap.keySet()) {
            ti4 ti4Var = (ti4) ((HashMap) this.i).remove(str);
            if (ti4Var != null && (oo5Var = ti4Var.i) != null) {
                oo5Var.k();
            }
            map.remove(str);
        }
    }

    public long[] y(String str, boolean z) {
        uq8 uq8Var;
        Integer numQ;
        Long lS;
        Long lS2;
        jz3 jz3Var = (jz3) this.j;
        Context context = jz3Var.f;
        long jLongValue = 0;
        if (z) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    mediaMetadataRetriever.setDataSource(context, Uri.parse(str));
                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    long jLongValue2 = (strExtractMetadata == null || (lS2 = x2b.S(10, strExtractMetadata)) == null) ? 0L : lS2.longValue();
                    String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    if (strExtractMetadata2 != null && (lS = x2b.S(10, strExtractMetadata2)) != null) {
                        jLongValue = lS.longValue();
                    }
                    String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                    int iIntValue = (strExtractMetadata3 == null || (numQ = x2b.Q(10, strExtractMetadata3)) == null) ? 0 : numQ.intValue();
                    uq8Var = (iIntValue == 90 || iIntValue == 270) ? new uq8(Long.valueOf(jLongValue), Long.valueOf(jLongValue2)) : new uq8(Long.valueOf(jLongValue2), Long.valueOf(jLongValue));
                } catch (Exception unused) {
                    uq8Var = new uq8(0L, 0L);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused2) {
                }
                return new long[]{((Number) uq8Var.f).longValue(), ((Number) uq8Var.i).longValue(), jz3.b1(jz3Var, str)};
            } catch (Throwable th) {
                try {
                    mediaMetadataRetriever.release();
                } catch (Throwable unused3) {
                }
                throw th;
            }
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(inputStreamOpenInputStream, th2);
                        throw th3;
                    }
                }
            }
        } catch (Throwable unused4) {
        }
        int i = options.outWidth;
        if (i < 0) {
            i = 0;
        }
        long j = i;
        int i2 = options.outHeight;
        if (i2 < 0) {
            i2 = 0;
        }
        return new long[]{j, i2, 0};
    }

    public void z(a1b a1bVar, mha mhaVar) {
        a1bVar.getClass();
        ((mfc) this.j).a(new gz(this, a1bVar, mhaVar, 15));
    }

    @Override // defpackage.r3b
    public void cancel() {
    }

    public ofc(zfc zfcVar, p7b p7bVar) {
        this.f = 16;
        this.j = zfcVar;
        this.i = p7bVar;
    }

    public ofc(WorkDatabase_Impl workDatabase_Impl) {
        this.f = 0;
        this.i = workDatabase_Impl;
        this.j = new rt2(workDatabase_Impl, 3);
    }

    public /* synthetic */ ofc(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public ofc(lz6 lz6Var, bac bacVar) {
        this.f = 9;
        this.i = lz6Var;
        bacVar.getClass();
        bk2 bk2Var = bk2.b;
        bk2Var.getClass();
        g6b g6bVar = new g6b(bacVar, j47.d, bk2Var);
        wk1 wk1VarA = z1a.a(j47.class);
        String strB = wk1VarA.b();
        if (strB != null) {
            this.j = (j47) g6bVar.D(wk1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        } else {
            h9.n("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public ofc(t95 t95Var, int i) {
        this.f = i;
        switch (i) {
            case 3:
                this.i = t95Var;
                this.j = new ConcurrentHashMap();
                break;
            default:
                this.i = t95Var;
                this.j = new yk1();
                break;
        }
    }

    public ofc(np9 np9Var, mfc mfcVar) {
        this.f = 15;
        np9Var.getClass();
        mfcVar.getClass();
        this.i = np9Var;
        this.j = mfcVar;
    }

    public ofc(jz3 jz3Var) {
        this.f = 5;
        this.j = jz3Var;
        this.i = new Handler(Looper.getMainLooper());
    }
}
