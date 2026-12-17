package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import com.discord.org.webrtc.PeerConnection;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d4a {
    public static final y3a Companion = new y3a();
    public final File a;
    public final re0 b;
    public final Map c;
    public final HashMap d;
    public final rs7 e;
    public final hqa f;
    public final hqa g;
    public final br4 h;
    public final AtomicLong i;

    public d4a(Context context) {
        context.getClass();
        File file = new File(context.getCacheDir(), "library-thumbs");
        file.mkdirs();
        this.a = file;
        y3a y3aVar = Companion;
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        y3aVar.getClass();
        this.b = new re0((int) th2.U(jMaxMemory / 8, 25165824L, 67108864L), 6);
        this.c = Collections.synchronizedMap(new WeakHashMap());
        this.d = new HashMap();
        this.e = new rs7();
        this.f = new hqa(12);
        this.g = new hqa(4);
        this.h = new br4();
        this.i = new AtomicLong(0L);
    }

    public static final File a(d4a d4aVar, String str) {
        File file = d4aVar.a;
        if (!file.isDirectory()) {
            file.mkdirs();
        }
        return new File(file, s3a.N(str.hashCode()));
    }

    public static final wx1 b(d4a d4aVar, String str, File file, long j) {
        Bitmap bitmapJ;
        d4aVar.getClass();
        t1a t1aVar = new t1a();
        x3a x3aVarE = e(str, file, j, new pu(t1aVar, 8));
        if (x3aVarE == x3a.f) {
            return new wx1(d4aVar.i(file), false);
        }
        byte[] bArr = (byte[]) t1aVar.f;
        if (bArr == null || (bitmapJ = d4aVar.j(new zzb(5), new a93(2, bArr), "bytes")) == null) {
            return new wx1((Bitmap) null, x3aVarE == x3a.i);
        }
        return new wx1(bitmapJ, false);
    }

    public static final wx1 c(d4a d4aVar, String str, File file) {
        wx1 wx1Var;
        Object x8aVar;
        Long lS;
        d4aVar.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                try {
                    mediaMetadataRetriever.setDataSource(str, new HashMap());
                    String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                    long jLongValue = (strExtractMetadata == null || (lS = x2b.S(10, strExtractMetadata)) == null) ? 0L : lS.longValue();
                    long j = 1000 * jLongValue;
                    long jU = th2.U(j / 3, 0L, 1500000L);
                    Bitmap scaledFrameAtTime = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(jU, 2, 576, 576) : mediaMetadataRetriever.getFrameAtTime(jU, 2);
                    if (scaledFrameAtTime == null) {
                        wx1 wx1Var2 = new wx1((Bitmap) null, false);
                        mediaMetadataRetriever.release();
                        return wx1Var2;
                    }
                    if (jLongValue > 0) {
                        Companion.getClass();
                        if (y3a.b(scaledFrameAtTime)) {
                            long[] jArr = {j / 2, (jLongValue * 3000) / 4};
                            for (int i = 0; i < 2; i++) {
                                long j2 = jArr[i];
                                try {
                                    x8aVar = Build.VERSION.SDK_INT >= 27 ? mediaMetadataRetriever.getScaledFrameAtTime(j2, 2, 576, 576) : mediaMetadataRetriever.getFrameAtTime(j2, 2);
                                } catch (Throwable th) {
                                    x8aVar = new x8a(th);
                                }
                                if (x8aVar instanceof x8a) {
                                    x8aVar = null;
                                }
                                Bitmap bitmap = (Bitmap) x8aVar;
                                if (bitmap != null) {
                                    Companion.getClass();
                                    if (!y3a.b(bitmap)) {
                                        scaledFrameAtTime.recycle();
                                        scaledFrameAtTime = bitmap;
                                        break;
                                    }
                                    bitmap.recycle();
                                }
                            }
                        }
                    }
                    int iMax = Math.max(scaledFrameAtTime.getWidth(), scaledFrameAtTime.getHeight());
                    if (iMax > 576) {
                        float f = 576.0f / iMax;
                        int width = (int) (scaledFrameAtTime.getWidth() * f);
                        if (width < 1) {
                            width = 1;
                        }
                        int height = (int) (scaledFrameAtTime.getHeight() * f);
                        if (height < 1) {
                            height = 1;
                        }
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(scaledFrameAtTime, width, height, true);
                        if (bitmapCreateScaledBitmap != scaledFrameAtTime) {
                            scaledFrameAtTime.recycle();
                        }
                        scaledFrameAtTime = bitmapCreateScaledBitmap;
                    }
                    scaledFrameAtTime.getClass();
                    try {
                        File parentFile = file.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        File file2 = new File(file.getParentFile(), file.getName() + ".part");
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            scaledFrameAtTime.compress(Bitmap.CompressFormat.JPEG, 86, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(file)) {
                                file2.delete();
                            }
                            wx1Var = new wx1(scaledFrameAtTime, false);
                            mediaMetadataRetriever.release();
                            return wx1Var;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                lfc.l0(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                }
            } catch (Exception e) {
                Log.w("RemoteImageCache", "Não consegui tirar um quadro de " + str, e);
                wx1Var = new wx1((Bitmap) null, false);
            } catch (OutOfMemoryError e2) {
                Log.w("RemoteImageCache", "Sem memória para o quadro de " + str, e2);
                d4aVar.b.evictAll();
                wx1Var = new wx1((Bitmap) null, false);
            }
        } catch (Throwable th4) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused3) {
            }
            throw th4;
        }
    }

    public static x3a e(String str, File file, long j, pu puVar) {
        FileOutputStream fileOutputStream;
        x3a x3aVar = x3a.i;
        x3a x3aVar2 = x3a.j;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(vn5.a.h(str)).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(15000);
            httpURLConnection.setRequestProperty("Accept", "image/*");
            boolean z = false;
            try {
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    Log.w("RemoteImageCache", "Miniatura recusada (" + responseCode + ")");
                    br4.Companion.getClass();
                    if (!(responseCode == 404 || responseCode == 410 || responseCode == 403 || responseCode == 400 || responseCode == 401)) {
                        x3aVar = x3aVar2;
                    }
                    httpURLConnection.disconnect();
                    return x3aVar;
                }
                if (httpURLConnection.getContentLength() > j) {
                    Log.w("RemoteImageCache", "Miniatura grande demais (" + httpURLConnection.getContentLength() + " bytes)");
                    httpURLConnection.disconnect();
                    return x3aVar;
                }
                File file2 = new File(file.getParentFile(), file.getName() + ".part");
                byte[] byteArray = null;
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    fileOutputStream = new FileOutputStream(file2);
                } catch (IOException e) {
                    Log.w("RemoteImageCache", "Sem onde gravar a miniatura: " + e.getMessage());
                    fileOutputStream = null;
                }
                if (fileOutputStream == null) {
                    if (puVar != null) {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        try {
                            inputStream.getClass();
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                            while (true) {
                                int i = inputStream.read(bArr);
                                if (i < 0) {
                                    byteArray = byteArrayOutputStream.toByteArray();
                                    break;
                                }
                                if (byteArrayOutputStream.size() + i > j) {
                                    break;
                                }
                                byteArrayOutputStream.write(bArr, 0, i);
                            }
                            inputStream.close();
                            if (byteArray != null) {
                                puVar.invoke(byteArray);
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(inputStream, th);
                                throw th2;
                            }
                        }
                    }
                    httpURLConnection.disconnect();
                    return x3aVar2;
                }
                InputStream inputStream2 = httpURLConnection.getInputStream();
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream, 8192);
                    try {
                        inputStream2.getClass();
                        a5c.m(inputStream2, bufferedOutputStream, 8192);
                        bufferedOutputStream.close();
                        inputStream2.close();
                        try {
                            if (file2.renameTo(file)) {
                                return x3a.f;
                            }
                            file2.delete();
                            return x3aVar2;
                        } catch (Throwable th3) {
                            th = th3;
                            z = true;
                        }
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            lfc.l0(bufferedOutputStream, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        lfc.l0(inputStream2, th6);
                        throw th7;
                    }
                }
                th = th;
                try {
                    Log.w("RemoteImageCache", "Falha baixando miniatura", th);
                } finally {
                    if (!z) {
                        httpURLConnection.disconnect();
                    }
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Exception e2) {
            Log.w("RemoteImageCache", "URL de miniatura inválida", e2);
            return x3aVar;
        }
    }

    public static String h(String str) {
        return (q2b.V(str, "X-Amz-Signature=", false) || q2b.V(str, "Signature=", false)) ? str : k(str);
    }

    public static String k(String str) {
        str.getClass();
        return q2b.N0(q2b.F0(str, '?')).toString();
    }

    public static /* synthetic */ Object m(d4a d4aVar, String str, String str2, long j, z72 z72Var, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        String str3 = str2;
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            j = 4194304;
        }
        return d4aVar.l(str, str3, z, j, z72Var);
    }

    public final Object d(String str, long j, b5b b5bVar) {
        mq2 mq2Var = qy2.a;
        return npc.L(wp2.j, new z3a(this, str, j, null), b5bVar);
    }

    public final Bitmap f(String str) {
        str.getClass();
        return (Bitmap) this.b.get(k(str));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x0113 A[Catch: all -> 0x013d, TRY_LEAVE, TryCatch #1 {all -> 0x013d, blocks: (B:53:0x010a, B:56:0x0113), top: B:72:0x010a }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0134  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object g(String str, long j, boolean z, a82 a82Var) throws Throwable {
        a4a a4aVar;
        String str2;
        rs7 rs7Var;
        long j2;
        String str3;
        rs7 rs7Var2;
        String str4;
        String str5;
        boolean z2;
        rs7 rs7Var3;
        Bitmap bitmap;
        boolean z3 = z;
        HashMap map = this.d;
        if (a82Var instanceof a4a) {
            a4aVar = (a4a) a82Var;
            int i = a4aVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                a4aVar.p = i - Integer.MIN_VALUE;
            } else {
                a4aVar = new a4a(this, a82Var);
            }
        } else {
            a4aVar = new a4a(this, a82Var);
        }
        a4a a4aVar2 = a4aVar;
        Object objL = a4aVar2.n;
        int i2 = a4aVar2.p;
        re0 re0Var = this.b;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objL);
                String strK = k(str);
                Bitmap bitmap2 = (Bitmap) re0Var.get(strK);
                if (bitmap2 != null) {
                    return bitmap2;
                }
                if (!z3 && this.h.a(h(str))) {
                    return null;
                }
                a4aVar2.f = str;
                a4aVar2.i = strK;
                rs7 rs7Var4 = this.e;
                a4aVar2.j = rs7Var4;
                a4aVar2.l = j;
                a4aVar2.m = z3;
                a4aVar2.p = 1;
                if (rs7Var4.e(a4aVar2) != gi2Var) {
                    str2 = str;
                    rs7Var = rs7Var4;
                    j2 = j;
                    str3 = strK;
                }
                return gi2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rs7Var3 = a4aVar2.k;
                    try {
                        iec.I(objL);
                        bitmap = (Bitmap) objL;
                        rs7Var2 = rs7Var3;
                        rs7Var2.g(null);
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        rs7Var3.g(null);
                        throw th;
                    }
                }
                z3 = a4aVar2.m;
                long j3 = a4aVar2.l;
                rs7 rs7Var5 = a4aVar2.k;
                String str6 = a4aVar2.i;
                String str7 = a4aVar2.f;
                iec.I(objL);
                rs7Var2 = rs7Var5;
                str5 = str7;
                j2 = j3;
                str4 = str6;
                z2 = z3;
                try {
                    bitmap = (Bitmap) re0Var.get(str4);
                    if (bitmap != null) {
                        mq2 mq2Var = qy2.a;
                        wp2 wp2Var = wp2.j;
                        long j4 = j2;
                        b4a b4aVar = new b4a(str5, this, str4, z2, j4, null);
                        a4aVar2.f = null;
                        a4aVar2.i = null;
                        a4aVar2.j = null;
                        a4aVar2.k = rs7Var2;
                        a4aVar2.l = j4;
                        a4aVar2.m = z2;
                        a4aVar2.p = 3;
                        objL = npc.L(wp2Var, b4aVar, a4aVar2);
                        if (objL != gi2Var) {
                            rs7Var3 = rs7Var2;
                            bitmap = (Bitmap) objL;
                            rs7Var2 = rs7Var3;
                        }
                        return gi2Var;
                    }
                    rs7Var2.g(null);
                    return bitmap;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var3 = rs7Var2;
                    rs7Var3.g(null);
                    throw th;
                }
            }
            z3 = a4aVar2.m;
            j2 = a4aVar2.l;
            rs7Var = a4aVar2.j;
            str3 = a4aVar2.i;
            str2 = a4aVar2.f;
            iec.I(objL);
            if (map.size() > 256) {
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    entry.getClass();
                    if (!((rs7) entry.getValue()).d()) {
                        it.remove();
                    }
                }
            }
            Object rs7Var6 = map.get(str3);
            if (rs7Var6 == null) {
                rs7Var6 = new rs7();
                map.put(str3, rs7Var6);
            }
            rs7 rs7Var7 = (rs7) rs7Var6;
            rs7Var.g(null);
            a4aVar2.f = str2;
            a4aVar2.i = str3;
            a4aVar2.j = null;
            a4aVar2.k = rs7Var7;
            a4aVar2.l = j2;
            a4aVar2.m = z3;
            a4aVar2.p = 2;
            if (rs7Var7.e(a4aVar2) != gi2Var) {
                rs7Var2 = rs7Var7;
                str4 = str3;
                str5 = str2;
                z2 = z3;
                bitmap = (Bitmap) re0Var.get(str4);
                if (bitmap != null) {
                    mq2 mq2Var2 = qy2.a;
                    wp2 wp2Var2 = wp2.j;
                    long j5 = j2;
                    b4a b4aVar2 = new b4a(str5, this, str4, z2, j5, null);
                    a4aVar2.f = null;
                    a4aVar2.i = null;
                    a4aVar2.j = null;
                    a4aVar2.k = rs7Var2;
                    a4aVar2.l = j5;
                    a4aVar2.m = z2;
                    a4aVar2.p = 3;
                    objL = npc.L(wp2Var2, b4aVar2, a4aVar2);
                    if (objL != gi2Var) {
                        rs7Var3 = rs7Var2;
                        bitmap = (Bitmap) objL;
                        rs7Var2 = rs7Var3;
                    }
                }
                rs7Var2.g(null);
                return bitmap;
            }
            return gi2Var;
        } catch (Throwable th3) {
            rs7Var.g(null);
            throw th3;
        }
    }

    public final Bitmap i(File file) {
        if (!file.isFile() || file.length() <= 0) {
            return null;
        }
        String name = file.getName();
        name.getClass();
        return j(new m93(6, file), new sn4(10, file), name);
    }

    public final Bitmap j(i95 i95Var, t95 t95Var, String str) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            t95Var.invoke(options);
            int iMax = Math.max(options.outWidth, options.outHeight);
            while (iMax > 0) {
                int i2 = i * 2;
                if (iMax / i2 < 288) {
                    break;
                }
                i = i2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            return (Bitmap) t95Var.invoke(options2);
        } catch (Exception e) {
            Log.w("RemoteImageCache", "Miniatura corrompida em ".concat(str), e);
            i95Var.b();
            return null;
        } catch (OutOfMemoryError e2) {
            Log.w("RemoteImageCache", "Sem memória para decodificar ".concat(str), e2);
            this.b.evictAll();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        if (r0 == r10) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(java.lang.String r12, java.lang.String r13, boolean r14, long r15, defpackage.z72 r17) throws java.lang.Throwable {
        /*
            r11 = this;
            r0 = r17
            boolean r1 = r0 instanceof defpackage.c4a
            if (r1 == 0) goto L16
            r1 = r0
            c4a r1 = (defpackage.c4a) r1
            int r2 = r1.n
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L16
            int r2 = r2 - r3
            r1.n = r2
        L14:
            r7 = r1
            goto L1c
        L16:
            c4a r1 = new c4a
            r1.<init>(r11, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.l
            int r1 = r7.n
            r8 = 2
            r3 = 1
            r9 = 0
            gi2 r10 = defpackage.gi2.f
            if (r1 == 0) goto L45
            if (r1 == r3) goto L36
            if (r1 != r8) goto L30
            defpackage.iec.I(r0)
            goto L9c
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r0)
            return r9
        L36:
            long r3 = r7.k
            boolean r1 = r7.j
            java.lang.String r5 = r7.i
            java.lang.String r6 = r7.f
            defpackage.iec.I(r0)
            r2 = r0
            r0 = r1
            r1 = r5
            goto L62
        L45:
            defpackage.iec.I(r0)
            r7.f = r12
            r7.i = r13
            r7.j = r14
            r4 = r15
            r7.k = r4
            r7.n = r3
            r2 = r11
            r3 = r12
            r6 = r14
            java.lang.Object r0 = r2.g(r3, r4, r6, r7)
            if (r0 != r10) goto L5d
            goto L9b
        L5d:
            r6 = r12
            r1 = r13
            r3 = r15
            r2 = r0
            r0 = r14
        L62:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 == 0) goto L67
            return r2
        L67:
            if (r1 == 0) goto L9f
            boolean r2 = defpackage.q2b.k0(r1)
            if (r2 != 0) goto L7e
            java.lang.String r2 = k(r1)
            java.lang.String r5 = k(r6)
            boolean r2 = defpackage.v36.o(r2, r5)
            if (r2 != 0) goto L7e
            goto L7f
        L7e:
            r1 = r9
        L7f:
            if (r1 == 0) goto L9f
            r7.f = r9
            r7.i = r9
            r7.j = r0
            r7.k = r3
            r7.n = r8
            r2 = 921600(0xe1000, double:4.55331E-318)
            r12 = r11
            r16 = r0
            r13 = r1
            r14 = r2
            r17 = r7
            java.lang.Object r0 = r12.g(r13, r14, r16, r17)
            if (r0 != r10) goto L9c
        L9b:
            return r10
        L9c:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            return r0
        L9f:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d4a.l(java.lang.String, java.lang.String, boolean, long, z72):java.lang.Object");
    }

    public final boolean n(Bitmap bitmap) {
        Map map = this.c;
        Boolean bool = (Boolean) map.get(bitmap);
        if (bool != null) {
            return bool.booleanValue();
        }
        Companion.getClass();
        boolean zA = y3a.a(bitmap);
        map.put(bitmap, Boolean.valueOf(zA));
        return zA;
    }

    public final void o(hm1 hm1Var, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (!q2b.k0(str)) {
                if (this.b.get(k(str)) == null && !this.h.a(h(str))) {
                    npc.C(hm1Var, null, null, new w5(4, null, this, str), 3);
                }
            }
        }
    }
}
