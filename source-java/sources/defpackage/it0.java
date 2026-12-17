package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StatFs;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TimeKt;
import com.yausername.youtubedl_android.YoutubeDL;
import com.yausername.youtubedl_android.YoutubeDLException;
import com.yausername.youtubedl_android.YoutubeDLRequest;
import java.io.File;
import java.io.RandomAccessFile;
import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class it0 {
    public static final ct0 Companion = new ct0();
    public static volatile boolean e;
    public static volatile String f;
    public static volatile long g;
    public final Context a;
    public volatile String b;
    public volatile boolean c;
    public volatile a37 d;

    public it0(Context context) {
        context.getClass();
        this.a = context.getApplicationContext();
    }

    public static File a(int i, File file) throws dt0 {
        File file2;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            int length = fileArrListFiles.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    file2 = null;
                    break;
                }
                file2 = fileArrListFiles[i2];
                String name = file2.getName();
                name.getClass();
                if (x2b.O(name, "parte" + i + ".", false) && !jt8.A(file2, ".part", false) && !jt8.A(file2, ".ytdl", false)) {
                    break;
                }
                i2++;
            }
            if (file2 != null) {
                File file3 = file2.length() > 0 ? file2 : null;
                if (file3 != null) {
                    return file3;
                }
            }
        }
        throw new dt0(new v27(cxb.a.f("O download terminou sem o arquivo. Tente de novo."), true), false, false, 14);
    }

    public static final ht0 h(boolean z, File file, String str, boolean z2, long j, long j2, long j3) {
        if (z) {
            return new ft0(file, str);
        }
        if (z2) {
            return new gt0(file, str, null);
        }
        long j4 = j - j3;
        if (j4 < 0) {
            j4 = 0;
        }
        return new gt0(file, str, new x57(j4, j2 - j3));
    }

    public static final String j(rf8 rf8Var, it0 it0Var, String str) {
        rf8Var.invoke(cxb.a.f("Pesquisando no YouTube"), Float.valueOf(-1.0f));
        str.getClass();
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(sd7.k("ytsearch20:", q2b.N0(str).toString()));
        youtubeDLRequest.addOption("--flat-playlist");
        youtubeDLRequest.addOption("--dump-json");
        youtubeDLRequest.addOption("--ignore-errors");
        youtubeDLRequest.addOption("--no-warnings");
        return s(it0Var, youtubeDLRequest, new x4b(1));
    }

    public static dt0 l(dt0 dt0Var) {
        String str = f;
        return (str != null && (dt0Var.j || dt0Var.i)) ? new dt0(new v27(sd7.l(dt0Var.f.a, " ", iec.K("(O leitor de links não atualizou: {0}.)", str)), dt0Var.f.b), dt0Var.i, dt0Var.j, 8) : dt0Var;
    }

    public static /* synthetic */ String s(it0 it0Var, YoutubeDLRequest youtubeDLRequest, t95 t95Var) {
        return it0Var.r(youtubeDLRequest, sd7.f(System.nanoTime(), "nova-link-"), t95Var);
    }

    public final String b() throws Exception {
        Context context = this.a;
        try {
            f2a f2aVar = tr6.a;
            ct0 ct0Var = Companion;
            context.getClass();
            ct0Var.getClass();
            String strB = tr6.b(new File(new File(context.getNoBackupFilesDir(), YoutubeDL.baseName), "yt-dlp/yt-dlp"), t());
            if (strB != null) {
                context.getSharedPreferences(YoutubeDL.baseName, 0).edit().putString("dlpVersion", strB).putString("dlpVersionName", "yt-dlp ".concat(strB)).apply();
                uu4.b0(ct0.c(context));
            }
            return t();
        } catch (Exception e2) {
            Log.w("BaixadorDeLink", "a página do GitHub não atualizou o leitor; tentando pela API", e2);
            try {
                YoutubeDL youtubeDL = YoutubeDL.getInstance();
                context.getClass();
                youtubeDL.updateYoutubeDL(context, YoutubeDL.UpdateChannel.STABLE.INSTANCE);
                Companion.getClass();
                uu4.b0(ct0.c(context));
                return t();
            } catch (Exception e3) {
                Log.w("BaixadorDeLink", "a API do GitHub também não atualizou", e3);
                throw e2;
            }
        }
    }

    public final String c(df2 df2Var) throws dt0 {
        o(df2Var);
        df2Var.invoke(cxb.a.f("Atualizando o leitor de links"), Float.valueOf(-1.0f));
        try {
            b();
            f = null;
            return t();
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            f = message;
            String message2 = e2.getMessage();
            if (message2 == null) {
                message2 = e2.getClass().getSimpleName();
            }
            throw new dt0(new v27(iec.K("Não consegui atualizar o leitor: {0}", message2), false), false, false, 14);
        }
    }

    public final void d(x95 x95Var, boolean z) {
        Object x8aVar;
        Object x8aVar2;
        Context context = this.a;
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
        if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
            sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strT = t();
        boolean zEquals = strT.equals("2025.11.12");
        try {
            ChronoUnit chronoUnit = ChronoUnit.DAYS;
            String strReplace = q2b.K0(10, strT).replace('.', '-');
            strReplace.getClass();
            x8aVar = Long.valueOf(chronoUnit.between(LocalDate.parse(strReplace), LocalDate.now()));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        if ((zEquals || z || (jLongValue >= 45 && jCurrentTimeMillis - sharedPreferences.getLong("ultima_atualizacao_do_leitor", 0L) >= 86400000)) && jCurrentTimeMillis - g >= 600000) {
            g = jCurrentTimeMillis;
            x95Var.invoke(cxb.a.f("Atualizando o leitor de links (o YouTube muda sempre)"), Float.valueOf(-1.0f));
            try {
                x8aVar2 = b();
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            if (!(x8aVar2 instanceof x8a)) {
                sharedPreferences.edit().putLong("ultima_atualizacao_do_leitor", jCurrentTimeMillis).apply();
                f = null;
            }
            Throwable thB = y8a.b(x8aVar2);
            if (thB != null) {
                String message = thB.getMessage();
                if (message == null) {
                    message = thB.getClass().getSimpleName();
                }
                f = message;
                Log.w("BaixadorDeLink", "não atualizei o leitor; seguindo com o que tem", thB);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:108:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:111:0x0315 A[LOOP:1: B:107:0x02fa->B:111:0x0315, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x0320  */
    /* JADX WARN: Code duplicated, block: B:117:0x0331  */
    /* JADX WARN: Code duplicated, block: B:119:0x0337  */
    /* JADX WARN: Code duplicated, block: B:120:0x033c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0342  */
    /* JADX WARN: Code duplicated, block: B:151:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:191:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x031c A[EDGE_INSN: B:196:0x031c->B:113:0x031c BREAK  A[LOOP:1: B:107:0x02fa->B:111:0x0315], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca A[EDGE_INSN: B:65:0x01ca->B:99:0x02de BREAK  A[LOOP:3: B:53:0x018f->B:208:0x018f], PHI: r25
      0x01ca: PHI (r25v4 java.lang.String) = (r25v3 java.lang.String), (r25v8 java.lang.String) binds: [B:97:0x02da, B:64:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x01e0 A[EDGE_INSN: B:68:0x01e0->B:86:0x029c BREAK  A[LOOP:4: B:76:0x0244->B:85:0x028d]] */
    public final File e(File file, File file2, int i, y27 y27Var, Long l, ys0 ys0Var) throws Throwable {
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        String str;
        Thread thread;
        boolean z;
        float fR;
        String str2;
        long j;
        Object ty5Var;
        long jE0;
        long jE1;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        long jLongValue;
        int size;
        int i3;
        ArrayList arrayList3;
        Object obj;
        ry5 ry5Var;
        ry5 ry5Var2;
        long j2;
        it0 it0Var = this;
        sy5 sy5Var = sy5.a;
        uy5 uy5Var = uy5.a;
        File file3 = new File(file, x55.l(i, "parte", ".", y27Var.b));
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(r84.f);
        String absolutePath = file2.getAbsolutePath();
        absolutePath.getClass();
        youtubeDLRequest.addOption("--load-info-json", absolutePath);
        youtubeDLRequest.addOption("-f", y27Var.a);
        String absolutePath2 = new File(file, o5b.t(i, "parte", ".%(ext)s")).getAbsolutePath();
        absolutePath2.getClass();
        youtubeDLRequest.addOption("-o", absolutePath2);
        youtubeDLRequest.addOption("--no-part");
        youtubeDLRequest.addOption("--no-warnings");
        youtubeDLRequest.addOption("--newline");
        if (l == null) {
            s(it0Var, youtubeDLRequest, new h6(ys0Var, 24));
            return a(i, file);
        }
        String strF = sd7.f(System.nanoTime(), "nova-link-");
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicReference atomicReference3 = new AtomicReference(null);
        Thread thread2 = new Thread(new zs0(it0Var, youtubeDLRequest, strF, atomicReference3, 0), "baixar-trecho");
        thread2.start();
        Long lValueOf = null;
        while (true) {
            if (!thread2.isAlive()) {
                atomicReference = atomicReference3;
                break;
            }
            AtomicReference atomicReference4 = atomicReference3;
            thread2.join(200L);
            if (it0Var.c) {
                it0Var.k();
                atomicReference = atomicReference4;
                break;
            }
            long length = file3.length();
            if (lValueOf != null || length < 16) {
                atomicReference2 = atomicReference4;
                str = strF;
                thread = thread2;
            } else {
                if (file3.isFile()) {
                    thread = thread2;
                    int iMin = (int) Math.min(file3.length(), 1048576L);
                    if (iMin >= 16) {
                        byte[] bArr = new byte[iMin];
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file3, "r");
                        try {
                            randomAccessFile.readFully(bArr);
                            randomAccessFile.close();
                            ArrayList arrayList4 = new ArrayList();
                            long j3 = 0;
                            while (true) {
                                atomicReference2 = atomicReference4;
                                str2 = strF;
                                j = iMin;
                                if (j3 + 8 > j) {
                                    break;
                                }
                                int i4 = (int) j3;
                                long jE2 = sk2.e0(bArr, i4);
                                long j4 = j3;
                                String str3 = new String(bArr, i4 + 4, 4, zi1.e);
                                if (jE2 == 1) {
                                    if (j4 + 16 > j) {
                                        break;
                                    }
                                    jE2 = (sk2.e0(bArr, i4 + 8) << 32) | sk2.e0(bArr, i4 + 12);
                                } else if (jE2 == 0) {
                                    jE2 = Long.MAX_VALUE - j4;
                                }
                                long j5 = jE2;
                                if (j5 < 8) {
                                    break;
                                }
                                arrayList4.add(new qy5(str3, j4, j5));
                                if (j5 >= Long.MAX_VALUE - j4) {
                                    break;
                                }
                                j3 = j4 + j5;
                                strF = str2;
                                atomicReference4 = atomicReference2;
                            }
                            if (arrayList4.isEmpty()) {
                                if (iMin < 64) {
                                    ty5Var = sy5Var;
                                }
                                str = str2;
                                if (ty5Var.equals(sy5Var) && iMin >= 1048576) {
                                    ty5Var = uy5Var;
                                }
                            } else {
                                if (((qy5) wp1.n0(arrayList4)).a.equals("ftyp")) {
                                    int size2 = arrayList4.size();
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= size2) {
                                            str = str2;
                                            qy5 qy5Var = (qy5) wp1.w0(arrayList4);
                                            if (qy5Var.b + qy5Var.c < j) {
                                                ty5Var = uy5Var;
                                                break;
                                            }
                                            ty5Var = sy5Var;
                                            break;
                                        }
                                        qy5 qy5Var2 = (qy5) arrayList4.get(i5);
                                        String str4 = qy5Var2.a;
                                        size2 = size2;
                                        int iHashCode = str4.hashCode();
                                        i5++;
                                        if (iHashCode != 3346442) {
                                            if (iHashCode != 3357433) {
                                                if (iHashCode == 3530090 && str4.equals("sidx")) {
                                                    long j6 = qy5Var2.b;
                                                    str = str2;
                                                    if (qy5Var2.c + j6 > j) {
                                                        ty5Var = sy5Var;
                                                        break;
                                                    }
                                                    int i6 = (int) j6;
                                                    int i7 = bArr[i6 + 8] & 255;
                                                    long jE3 = sk2.e0(bArr, i6 + 16);
                                                    int i8 = i6 + 20;
                                                    if (jE3 <= 0) {
                                                        arrayList = null;
                                                        break;
                                                    }
                                                    if (i7 == 0) {
                                                        jE0 = sk2.e0(bArr, i8);
                                                        jE1 = sk2.e0(bArr, i6 + 24);
                                                        i2 = i6 + 28;
                                                    } else {
                                                        jE0 = (sk2.e0(bArr, i8) << 32) | sk2.e0(bArr, i6 + 24);
                                                        jE1 = (sk2.e0(bArr, i6 + 28) << 32) | sk2.e0(bArr, i6 + 32);
                                                        i2 = i6 + 36;
                                                    }
                                                    int i9 = ((bArr[i2 + 2] & 255) << 8) | (bArr[i2 + 3] & 255);
                                                    int i10 = i2 + 4;
                                                    long j7 = (i9 * 12) + i10;
                                                    long j8 = qy5Var2.b;
                                                    long j9 = qy5Var2.c;
                                                    if (j7 > j8 + j9) {
                                                        arrayList = null;
                                                        break;
                                                    }
                                                    long j10 = j8 + j9 + jE1;
                                                    arrayList = new ArrayList(i9);
                                                    long j11 = j10;
                                                    for (int i11 = 0; i11 < i9; i11++) {
                                                        long jE4 = sk2.e0(bArr, i10);
                                                        int i12 = i10;
                                                        long jE5 = sk2.e0(bArr, i12 + 4);
                                                        long jE6 = sk2.e0(bArr, i12 + 8);
                                                        i10 = i12 + 12;
                                                        if ((jE4 & 2147483648L) != 0) {
                                                            arrayList = null;
                                                            break;
                                                        }
                                                        long j12 = jE4 & 2147483647L;
                                                        arrayList.add(new ry5(j11, j12, (jE0 * TimeKt.US_PER_SECOND) / jE3, (TimeKt.US_PER_SECOND * jE5) / jE3, (jE6 & 2147483648L) != 0));
                                                        j11 += j12;
                                                        jE0 += jE5;
                                                    }
                                                    if (arrayList != null) {
                                                        ty5Var = new ty5(arrayList);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                str = str2;
                                                if (str4.equals("moof")) {
                                                }
                                                str2 = str;
                                            }
                                            ty5Var = uy5Var;
                                            break;
                                        }
                                        str = str2;
                                        if (str4.equals("mdat")) {
                                            ty5Var = uy5Var;
                                            break;
                                        }
                                        str2 = str;
                                    }
                                }
                                if (ty5Var.equals(sy5Var)) {
                                    ty5Var = uy5Var;
                                }
                            }
                            ty5Var = uy5Var;
                            str = str2;
                            if (ty5Var.equals(sy5Var)) {
                                ty5Var = uy5Var;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(randomAccessFile, th);
                                throw th2;
                            }
                        }
                    }
                    if (ty5Var instanceof ty5) {
                        arrayList2 = ((ty5) ty5Var).a;
                        jLongValue = l.longValue();
                        size = arrayList2.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                arrayList3 = arrayList2;
                                obj = null;
                                break;
                            }
                            obj = arrayList2.get(i3);
                            i3++;
                            ry5Var2 = (ry5) obj;
                            arrayList3 = arrayList2;
                            j2 = jLongValue;
                            if (ry5Var2.c + ry5Var2.d >= j2) {
                                break;
                            }
                            arrayList2 = arrayList3;
                            jLongValue = j2;
                        }
                        ry5Var = (ry5) obj;
                        if (ry5Var == null) {
                            ry5Var = (ry5) wp1.w0(arrayList3);
                        }
                        lValueOf = Long.valueOf(ry5Var.a + ry5Var.b);
                    } else if (ty5Var.equals(uy5Var)) {
                        lValueOf = Long.MAX_VALUE;
                    } else {
                        if (ty5Var.equals(sy5Var)) {
                            iu2.e();
                            return null;
                        }
                        lValueOf = null;
                    }
                } else {
                    thread = thread2;
                }
                atomicReference2 = atomicReference4;
                str = strF;
                ty5Var = sy5Var;
                if (ty5Var instanceof ty5) {
                    arrayList2 = ((ty5) ty5Var).a;
                    jLongValue = l.longValue();
                    size = arrayList2.size();
                    i3 = 0;
                    while (true) {
                        if (i3 < size) {
                            arrayList3 = arrayList2;
                            obj = null;
                            break;
                        }
                        obj = arrayList2.get(i3);
                        i3++;
                        ry5Var2 = (ry5) obj;
                        arrayList3 = arrayList2;
                        j2 = jLongValue;
                        if (ry5Var2.c + ry5Var2.d >= j2) {
                            break;
                            break;
                        }
                        arrayList2 = arrayList3;
                        jLongValue = j2;
                    }
                    ry5Var = (ry5) obj;
                    if (ry5Var == null) {
                        ry5Var = (ry5) wp1.w0(arrayList3);
                    }
                    lValueOf = Long.valueOf(ry5Var.a + ry5Var.b);
                } else if (ty5Var.equals(uy5Var)) {
                    lValueOf = Long.MAX_VALUE;
                } else {
                    if (ty5Var.equals(sy5Var)) {
                        iu2.e();
                        return null;
                    }
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                long jLongValue2 = lValueOf.longValue();
                if (jLongValue2 == Long.MAX_VALUE) {
                    float f2 = length;
                    long j13 = y27Var.e;
                    if (j13 < 1) {
                        j13 = 1;
                    }
                    fR = th2.R(f2 / j13, 0.0f, 1.0f);
                } else {
                    fR = th2.R(length / jLongValue2, 0.0f, 1.0f);
                }
                ys0Var.invoke(Float.valueOf(fR));
                if (jLongValue2 == Long.MAX_VALUE || length < jLongValue2) {
                    strF = str;
                    z = false;
                } else {
                    z = false;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        try {
                            strF = str;
                            try {
                                YoutubeDL.getInstance().destroyProcessById(strF);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            strF = str;
                        }
                    } else {
                        strF = str;
                    }
                }
            } else {
                strF = str;
                z = false;
            }
            it0Var = this;
            thread2 = thread;
            atomicReference3 = atomicReference2;
        }
        thread2.join();
        m();
        if (lValueOf == null || lValueOf.longValue() == Long.MAX_VALUE || file3.length() < lValueOf.longValue()) {
            Throwable th3 = (Throwable) atomicReference.get();
            if (th3 == null) {
                return a(i, file);
            }
            throw th3;
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file3, "rw");
        try {
            randomAccessFile2.setLength(lValueOf.longValue());
            randomAccessFile2.close();
            return file3;
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                lfc.l0(randomAccessFile2, th4);
                throw th5;
            }
        }
    }

    public final ht0 f(x27 x27Var, z27 z27Var, long j, long j2, x95 x95Var) throws dt0, at0 {
        a37 a37Var = x27Var.a;
        x95Var.getClass();
        try {
            return g(x27Var, z27Var, j, j2, x95Var);
        } catch (dt0 e2) {
            if (!e2.i || a37Var != a37.YOUTUBE) {
                throw e2;
            }
            m();
            x95Var.invoke(cxb.a.f("O YouTube recusou o download; lendo o link de novo"), Float.valueOf(-1.0f));
            d(x95Var, true);
            m();
            f2a f2aVar = c37.a;
            try {
                return g(q("https://www.youtube.com/watch?v=".concat(x27Var.b), a37Var), z27Var, j, j2, x95Var);
            } catch (dt0 e3) {
                if (e3.i) {
                    throw l(new dt0(new v27(cxb.a.f("O YouTube recusou o download (erro 403) mesmo com o leitor atualizado e o link lido de novo. Costuma ser um bloqueio da rede por um tempo (muitos downloads seguidos): espere um pouco ou troque de rede (Wi-Fi ↔ dados)."), false), true, false, 12));
                }
                throw e3;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0437 A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x043f A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x0466 A[Catch: all -> 0x043b, TryCatch #8 {all -> 0x043b, blocks: (B:198:0x0431, B:200:0x0437, B:204:0x043f, B:205:0x0446, B:196:0x0429, B:209:0x045a, B:211:0x0466, B:212:0x046e, B:213:0x0480), top: B:227:0x0429 }] */
    public final ht0 g(x27 x27Var, z27 z27Var, long j, long j2, x95 x95Var) throws Throwable {
        boolean z;
        String strJ;
        x27 x27Var2;
        long jE;
        it0 it0Var;
        Object x8aVar;
        File file;
        int i;
        File file2;
        String message;
        File file3;
        long j3;
        File file4;
        File file5;
        String strF;
        String str;
        cxb cxbVar;
        Object x8aVar2;
        x95 x95Var2 = x95Var;
        Float fValueOf = Float.valueOf(0.95f);
        this.c = false;
        a37 a37Var = x27Var.a;
        this.d = a37Var;
        o(x95Var2);
        f2a f2aVar = c37.a;
        List<y27> listN = c37.n(x27Var, z27Var);
        if (listN == null) {
            throw new dt0(c37.f("requested format is not available", a37Var), false, false, 14);
        }
        if (listN.isEmpty()) {
            z = true;
            break;
        }
        Iterator it = listN.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = true;
                break;
            }
            if (((y27) it.next()).c) {
                z = false;
                break;
            }
        }
        f2a f2aVar2 = c37.a;
        boolean z2 = j <= 50000 && j2 >= x27Var.e - 50000;
        x07 x07Var = new x07(x27Var.c);
        String str2 = (String) (!x07Var.hasNext() ? null : x07Var.next());
        String string = str2 != null ? q2b.N0(str2).toString() : null;
        if (string == null) {
            string = JsonProperty.USE_DEFAULT_NAME;
        }
        String strK0 = q2b.K0(60, string);
        if (strK0.length() == 0) {
            strK0 = a37Var.f;
        }
        String str3 = z != 0 ? "m4a" : "mp4";
        File file6 = new File(this.a.getFilesDir(), "midia-guardada/links");
        String str4 = x27Var.b;
        if (z2) {
            String lowerCase = z27Var.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            strJ = c37.j(a37Var, str4 + "-" + lowerCase, str3);
        } else {
            String lowerCase2 = z27Var.name().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            strJ = c37.j(a37Var, str4 + "-" + lowerCase2 + "-" + (j / 1000) + "-" + (j2 / 1000), str3);
        }
        File file7 = new File(file6, strJ);
        File file8 = new File(ev.k(file7.getPath(), ".inicio"));
        if (file7.isFile() && file7.length() > 0 && (z2 != 0 || file8.isFile())) {
            try {
                x8aVar2 = Long.valueOf(Long.parseLong(q2b.N0(uu4.i0(file8, zi1.a)).toString()));
            } catch (Throwable th) {
                x8aVar2 = new x8a(th);
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = 0L;
            }
            return h(z, file7, strK0, z2, j, j2, ((Number) x8aVar2).longValue());
        }
        boolean z3 = z2;
        if (z3) {
            Iterator it2 = listN.iterator();
            long j4 = 0;
            while (it2.hasNext()) {
                j4 += ((y27) it2.next()).e;
            }
            jE = j4;
            x27Var2 = x27Var;
        } else {
            x27Var2 = x27Var;
            jE = c37.e(x27Var2.e, j2, listN);
        }
        long j5 = 31457280 + (jE * 2);
        try {
            it0Var = this;
            try {
                x8aVar = Long.valueOf(new StatFs(it0Var.a.getFilesDir().getPath()).getAvailableBytes());
            } catch (Throwable th2) {
                th = th2;
                x8aVar = new x8a(th);
            }
        } catch (Throwable th3) {
            th = th3;
            it0Var = this;
        }
        if (x8aVar instanceof x8a) {
            x8aVar = Long.MAX_VALUE;
        }
        long jLongValue = ((Number) x8aVar).longValue();
        if (jLongValue < j5) {
            throw new dt0(new v27(iec.K("Falta espaço no celular: o vídeo precisa de {0} MB e sobram {1} MB.", Long.valueOf(j5 >> 20), Long.valueOf(jLongValue >> 20)), false), false, false, 14);
        }
        File file9 = new File(new File(it0Var.a.getNoBackupFilesDir(), "baixar-link"), String.valueOf(System.nanoTime()));
        try {
            file9.mkdirs();
            File file10 = new File(file9, "info.json");
            uu4.m0(file10, x27Var2.j, zi1.a);
            Iterator it3 = listN.iterator();
            long j6 = 0;
            while (true) {
                long j7 = 1;
                if (!it3.hasNext()) {
                    break;
                }
                File file11 = file10;
                long j8 = ((y27) it3.next()).e;
                if (j8 >= 1) {
                    j7 = j8;
                }
                j6 += j7;
                file10 = file11;
                uu4.b0(file);
                throw th;
            }
            File file12 = file10;
            float f2 = j6;
            ArrayList arrayList = new ArrayList(xp1.Q(listN, 10));
            float f3 = 0.0f;
            int i2 = 0;
            for (Object obj : listN) {
                try {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        u36.L();
                        throw null;
                    }
                    y27 y27Var = (y27) obj;
                    long j9 = y27Var.e;
                    if (j9 < 1) {
                        j9 = 1;
                    }
                    float f4 = j9 / f2;
                    float f5 = f3 + f4;
                    ArrayList arrayList2 = arrayList;
                    if (listN.size() == 1) {
                        if (z3) {
                            str = "Baixando";
                            cxbVar = cxb.a;
                        } else {
                            str = "Baixando o trecho";
                            cxbVar = cxb.a;
                        }
                        strF = cxbVar.f(str);
                    } else {
                        strF = y27Var.c ? cxb.a.f("Baixando o vídeo") : cxb.a.f("Baixando o som");
                    }
                    x95Var2.invoke(strF, Float.valueOf(f3 * 0.95f));
                    Long lValueOf = z3 ? null : Long.valueOf(j2);
                    File file13 = file9;
                    String str5 = strF;
                    file = file13;
                    try {
                        ys0 ys0Var = new ys0(x95Var2, str5, f3, f4, 1);
                        File file14 = file12;
                        boolean z4 = z3;
                        int i4 = i2;
                        float f6 = f2;
                        try {
                            File fileE = e(file, file14, i4, y27Var, lValueOf, ys0Var);
                            m();
                            arrayList2.add(fileE);
                            file9 = file;
                            file12 = file14;
                            x95Var2 = x95Var;
                            f3 = f5;
                            z3 = z4;
                            arrayList = arrayList2;
                            f2 = f6;
                            i2 = i3;
                        } catch (Throwable th4) {
                            th = th4;
                            file = file;
                            file = file;
                            uu4.b0(file);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        file = file;
                        uu4.b0(file);
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    file = file9;
                }
            }
            ArrayList arrayList3 = arrayList;
            file = file9;
            boolean z5 = z3;
            x95 x95Var3 = x95Var2;
            File parentFile = file7.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            Iterator it4 = listN.iterator();
            int i5 = 0;
            while (true) {
                i = -1;
                if (!it4.hasNext()) {
                    i5 = -1;
                    break;
                }
                if (((y27) it4.next()).c) {
                    break;
                }
                i5++;
            }
            Integer numValueOf = Integer.valueOf(i5);
            if (i5 < 0) {
                numValueOf = null;
            }
            int i6 = 0;
            for (y27 y27Var2 : listN) {
                if (y27Var2.d && !y27Var2.c) {
                    i = i6;
                    break;
                }
                i6++;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            if (i < 0) {
                numValueOf2 = null;
            }
            if (!z5 || arrayList3.size() != 1) {
                if (z5) {
                    x95Var3.invoke(cxb.a.f("Juntando o vídeo e o som"), fValueOf);
                    File file15 = new File(file, "junto.mp4");
                    numValueOf.getClass();
                    File file16 = (File) arrayList3.get(numValueOf.intValue());
                    numValueOf2.getClass();
                    try {
                        xj2.Z(file16, (File) arrayList3.get(numValueOf2.intValue()), file15);
                        file4 = file15;
                    } catch (Exception e2) {
                        String message2 = e2.getMessage();
                        if (message2 == null) {
                            message2 = e2.getClass().getSimpleName();
                        }
                        throw new dt0(new v27(iec.K("Não consegui juntar o vídeo com o som ({0}).", message2), true), false, false, 14);
                    }
                } else {
                    x95Var3.invoke(cxb.a.f("Recortando o trecho"), fValueOf);
                    File file17 = new File(file, "trecho." + str3);
                    if (numValueOf != null) {
                        try {
                            file2 = (File) arrayList3.get(numValueOf.intValue());
                        } catch (Exception e3) {
                            e = e3;
                            message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            throw new dt0(new v27(iec.K("Não consegui recortar o trecho ({0}).", message), true), false, false, 14);
                        }
                    } else {
                        file2 = null;
                    }
                    try {
                        try {
                            if (numValueOf2 == null || (file5 = (File) arrayList3.get(numValueOf2.intValue())) == null) {
                                if (numValueOf != null) {
                                    if (!((y27) listN.get(numValueOf.intValue())).d) {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null) {
                                        file3 = (File) arrayList3.get(numValueOf.intValue());
                                    }
                                    j3 = xj2.e0(j, j2, file2, file3, file17).a;
                                    file4 = file17;
                                }
                                file = file;
                                file3 = null;
                                j3 = xj2.e0(j, j2, file2, file3, file17).a;
                                file4 = file17;
                            } else {
                                file3 = file5;
                            }
                            j3 = xj2.e0(j, j2, file2, file3, file17).a;
                            file4 = file17;
                        } catch (Exception e4) {
                            e = e4;
                            message = e.getMessage();
                            if (message == null) {
                                message = e.getClass().getSimpleName();
                            }
                            throw new dt0(new v27(iec.K("Não consegui recortar o trecho ({0}).", message), true), false, false, 14);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                }
                if (!file4.renameTo(file7)) {
                    uu4.a0(file4, file7);
                }
                if (!z5) {
                    uu4.m0(file8, String.valueOf(j3), zi1.a);
                }
                ht0 ht0VarH = h(z, file7, strK0, z5, j, j2, j3);
                uu4.b0(file);
                return ht0VarH;
            }
            file4 = (File) wp1.n0(arrayList3);
            j3 = 0;
            if (!file4.renameTo(file7)) {
                uu4.a0(file4, file7);
            }
            if (!z5) {
                uu4.m0(file8, String.valueOf(j3), zi1.a);
            }
            ht0 ht0VarH2 = h(z, file7, strK0, z5, j, j2, j3);
            uu4.b0(file);
            return ht0VarH2;
        } catch (Throwable th8) {
            th = th8;
            file = file9;
        }
    }

    public final String i(String str, rf8 rf8Var) throws dt0, at0 {
        str.getClass();
        this.c = false;
        this.d = a37.YOUTUBE;
        o(rf8Var);
        d(rf8Var, false);
        m();
        try {
            return j(rf8Var, this, str);
        } catch (dt0 e2) {
            if (!e2.j) {
                throw e2;
            }
            String strT = t();
            d(rf8Var, true);
            m();
            if (t().equals(strT)) {
                throw l(e2);
            }
            try {
                return j(rf8Var, this, str);
            } catch (dt0 e3) {
                throw l(e3);
            }
        }
    }

    public final void k() {
        this.c = true;
        String str = this.b;
        if (str != null) {
            try {
                YoutubeDL.getInstance().destroyProcessById(str);
            } catch (Throwable unused) {
            }
        }
    }

    public final void m() throws at0 {
        if (this.c) {
            throw new at0();
        }
    }

    public final et0 n(String str, x95 x95Var, dt0 dt0Var) throws dt0, at0 {
        m();
        x95Var.invoke(cxb.a.f("Baixando a imagem"), Float.valueOf(-1.0f));
        try {
            zfc zfcVarU = fi2.u(str, new File(this.a.getFilesDir(), "midia-guardada/links"), new xx(this, 14));
            return new et0((File) zfcVarU.i, q2b.K0(60, "Pinterest · ".concat((String) zfcVarU.j)));
        } catch (InterruptedException unused) {
            throw new at0();
        } catch (Exception e2) {
            if (this.c) {
                throw new at0();
            }
            if (dt0Var != null) {
                throw dt0Var;
            }
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            throw new dt0(new v27(iec.K("Não consegui baixar a imagem desse pin ({0}).", message), true), false, false, 14);
        }
    }

    public final void o(x95 x95Var) throws dt0 {
        Object x8aVar;
        if (!new File(this.a.getNoBackupFilesDir(), "youtubedl-android/packages/python").isDirectory()) {
            x95Var.invoke(cxb.a.f("Preparando o leitor de links (só na primeira vez)"), Float.valueOf(-1.0f));
            try {
                x8aVar = Long.valueOf(new StatFs(this.a.getNoBackupFilesDir().getPath()).getAvailableBytes());
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = Long.MAX_VALUE;
            }
            if (((Number) x8aVar).longValue() < 104857600) {
                throw new dt0(new v27(iec.K("Falta espaço no celular para preparar o leitor de links (precisa de uns {0} MB livres).", 100L), false), false, false, 14);
            }
        }
        try {
            YoutubeDL youtubeDL = YoutubeDL.getInstance();
            Context context = this.a;
            context.getClass();
            youtubeDL.init(context);
            e = true;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            throw new dt0(new v27(iec.K("O leitor de links não abriu neste aparelho: {0}", message), false), false, false, 14);
        } catch (LinkageError e3) {
            String message2 = e3.getMessage();
            if (message2 == null) {
                message2 = e3.getClass().getSimpleName();
            }
            throw new dt0(new v27(iec.K("O leitor de links não abriu neste aparelho: {0}", message2), false), false, false, 14);
        }
    }

    public final x27 p(String str, x95 x95Var) throws dt0, at0 {
        x27 x27VarQ;
        a37 a37Var = a37.YOUTUBE;
        Float fValueOf = Float.valueOf(-1.0f);
        str.getClass();
        this.c = false;
        f2a f2aVar = c37.a;
        String strG = c37.g(str);
        if (strG == null) {
            throw new dt0(new v27(cxb.a.f("Cole um link do TikTok, do Instagram, do YouTube ou do Pinterest."), false), false, false, 14);
        }
        a37 a37VarP = c37.p(strG);
        if (a37VarP == null) {
            throw new dt0(new v27(cxb.a.f("Por enquanto o app baixa só do TikTok, do Instagram, do YouTube e do Pinterest."), false), false, false, 14);
        }
        this.d = a37VarP;
        o(x95Var);
        if (a37VarP == a37Var) {
            d(x95Var, false);
        }
        m();
        x95Var.invoke(iec.K("Lendo o link do {0}", a37VarP.f), fValueOf);
        try {
            x27VarQ = q(strG, a37VarP);
        } catch (dt0 e2) {
            if (!e2.j || a37VarP != a37Var) {
                throw e2;
            }
            String strT = t();
            d(x95Var, true);
            m();
            if (t().equals(strT)) {
                throw l(e2);
            }
            x95Var.invoke(iec.K("Lendo o link do {0}", a37VarP.f), fValueOf);
            try {
                x27VarQ = q(strG, a37VarP);
            } catch (dt0 e3) {
                throw l(e3);
            }
        }
        if (x27VarQ.i) {
            throw new dt0(new v27(cxb.a.f("Transmissão ao vivo não dá para baixar: espere ela terminar."), false), false, false, 14);
        }
        f2a f2aVar2 = c37.a;
        if (c37.n(x27VarQ, z27.MELHOR) == null && c37.n(x27VarQ, z27.SO_SOM) == null) {
            throw new dt0(c37.f("requested format is not available", a37VarP), false, false, 14);
        }
        return x27VarQ;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0281  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Iterable] */
    public final x27 q(String str, a37 a37Var) throws dt0 {
        x27 x27Var;
        Object x8aVar;
        String strQ;
        ArrayList arrayList;
        Object next;
        ?? arrayList2;
        Object next2;
        String str2;
        long j;
        String strQ2;
        b37 b37Var;
        w27 w27Var;
        YoutubeDLRequest youtubeDLRequest = new YoutubeDLRequest(str);
        youtubeDLRequest.addOption("--dump-json");
        youtubeDLRequest.addOption("--no-warnings");
        youtubeDLRequest.addOption("--no-playlist");
        String strS = s(this, youtubeDLRequest, new x4b(1));
        f2a f2aVar = c37.a;
        strS.getClass();
        cv4 cv4Var = new cv4(new dv4(new fz2(new cq1(strS, 2), new t27(4)), true, new t27(5)));
        while (true) {
            if (!cv4Var.hasNext()) {
                x27Var = null;
                break;
            }
            String str3 = (String) cv4Var.next();
            try {
                ta6 ta6VarE = c37.e.e(str3);
                x8aVar = ta6VarE instanceof rb6 ? (rb6) ta6VarE : null;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            rb6 rb6Var = (rb6) x8aVar;
            if (rb6Var != null && (strQ = c37.q(rb6Var, "id")) != null) {
                Object obj = rb6Var.get("formats");
                da6 da6Var = obj instanceof da6 ? (da6) obj : null;
                if (da6Var != null) {
                    arrayList = new ArrayList();
                    for (ta6 ta6Var : da6Var.f) {
                        rb6 rb6Var2 = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
                        if (rb6Var2 != null) {
                            arrayList.add(rb6Var2);
                        }
                    }
                } else {
                    arrayList = null;
                }
                r84 r84Var = r84.f;
                Iterable<rb6> iterable = arrayList;
                if (arrayList == null) {
                    iterable = r84Var;
                }
                ArrayList arrayList3 = new ArrayList();
                for (rb6 rb6Var3 : iterable) {
                    String strQ3 = c37.q(rb6Var3, "format_id");
                    if (strQ3 == null || v36.o(c37.q(rb6Var3, "format_note"), "storyboard") || v36.o(c37.q(rb6Var3, "ext"), "mhtml")) {
                        w27Var = null;
                    } else {
                        String strQ4 = c37.q(rb6Var3, "ext");
                        if (strQ4 == null) {
                            strQ4 = "mp4";
                        }
                        String str4 = strQ4;
                        String strQ5 = c37.q(rb6Var3, "vcodec");
                        String strQ6 = c37.q(rb6Var3, "acodec");
                        Double dK = c37.k(rb6Var3, "height");
                        Integer numValueOf = dK != null ? Integer.valueOf((int) dK.doubleValue()) : null;
                        Double dK2 = c37.k(rb6Var3, "fps");
                        Double dK3 = c37.k(rb6Var3, "filesize");
                        if (dK3 == null) {
                            dK3 = c37.k(rb6Var3, "filesize_approx");
                        }
                        long jDoubleValue = dK3 != null ? (long) dK3.doubleValue() : 0L;
                        Double dK4 = c37.k(rb6Var3, "tbr");
                        if (dK4 == null) {
                            dK4 = c37.k(rb6Var3, "abr");
                        }
                        Double d = dK4;
                        Double dK5 = c37.k(rb6Var3, "audio_channels");
                        Integer numValueOf2 = dK5 != null ? Integer.valueOf((int) dK5.doubleValue()) : null;
                        String strQ7 = c37.q(rb6Var3, "protocol");
                        Double dK6 = c37.k(rb6Var3, "language_preference");
                        w27Var = new w27(strQ3, str4, strQ5, strQ6, numValueOf, dK2, jDoubleValue, d, numValueOf2, strQ7, dK6 != null ? (int) dK6.doubleValue() : -1);
                    }
                    if (w27Var != null) {
                        arrayList3.add(w27Var);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : iterable) {
                    rb6 rb6Var4 = (rb6) obj2;
                    r84 r84Var2 = r84Var;
                    if ((v36.o(c37.q(rb6Var4, "format_note"), "storyboard") || v36.o(c37.q(rb6Var4, "ext"), "mhtml")) && (rb6Var4.get("fragments") instanceof da6)) {
                        arrayList4.add(obj2);
                    }
                    r84Var = r84Var2;
                }
                r84 r84Var3 = r84Var;
                ArrayList arrayList5 = new ArrayList();
                int size = arrayList4.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList4.get(i);
                    int i2 = i + 1;
                    rb6 rb6Var5 = (rb6) obj3;
                    Object obj4 = rb6Var5.get("fragments");
                    obj4.getClass();
                    ArrayList arrayList6 = new ArrayList();
                    for (ta6 ta6Var2 : ((da6) obj4).f) {
                        int i3 = size;
                        int i4 = i2;
                        rb6 rb6Var6 = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
                        String strQ8 = rb6Var6 != null ? c37.q(rb6Var6, "url") : null;
                        if (strQ8 != null) {
                            arrayList6.add(strQ8);
                        }
                        size = i3;
                        i2 = i4;
                    }
                    int i5 = size;
                    int i6 = i2;
                    Double dK7 = c37.k(rb6Var5, "columns");
                    if (dK7 != null) {
                        int iDoubleValue = (int) dK7.doubleValue();
                        Double dK8 = c37.k(rb6Var5, "rows");
                        if (dK8 != null) {
                            int iDoubleValue2 = (int) dK8.doubleValue();
                            Double dK9 = c37.k(rb6Var5, "width");
                            if (dK9 != null) {
                                int iDoubleValue3 = (int) dK9.doubleValue();
                                Double dK10 = c37.k(rb6Var5, "height");
                                if (dK10 != null) {
                                    int iDoubleValue4 = (int) dK10.doubleValue();
                                    Double dK11 = c37.k(rb6Var5, "fps");
                                    if (dK11 != null) {
                                        b37 b37Var2 = new b37(iDoubleValue, iDoubleValue2, iDoubleValue3, iDoubleValue4, dK11.doubleValue(), arrayList6);
                                        if (arrayList6.isEmpty()) {
                                            b37Var2 = null;
                                        }
                                        b37Var = b37Var2;
                                    } else {
                                        b37Var = null;
                                    }
                                } else {
                                    b37Var = null;
                                }
                            } else {
                                b37Var = null;
                            }
                        } else {
                            b37Var = null;
                        }
                    } else {
                        b37Var = null;
                    }
                    if (b37Var != null) {
                        arrayList5.add(b37Var);
                    }
                    size = i5;
                    i = i6;
                }
                Iterator it = arrayList5.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int iAbs = Math.abs(((b37) next).c - 160);
                        do {
                            Object next3 = it.next();
                            int iAbs2 = Math.abs(((b37) next3).c - 160);
                            if (iAbs > iAbs2) {
                                next = next3;
                                iAbs = iAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                b37 b37Var3 = (b37) next;
                String strQ9 = c37.q(rb6Var, "title");
                if (strQ9 == null) {
                    strQ9 = JsonProperty.USE_DEFAULT_NAME;
                }
                String strQ10 = c37.q(rb6Var, "channel");
                if (strQ10 == null && (strQ10 = c37.q(rb6Var, "uploader")) == null) {
                    strQ10 = c37.q(rb6Var, "uploader_id");
                }
                String str5 = strQ10;
                Double dK12 = c37.k(rb6Var, "duration");
                long jDoubleValue2 = (long) ((dK12 != null ? dK12.doubleValue() : 0.0d) * 1000000.0d);
                Object obj5 = rb6Var.get("thumbnails");
                da6 da6Var2 = obj5 instanceof da6 ? (da6) obj5 : null;
                if (da6Var2 != null) {
                    arrayList2 = new ArrayList();
                    for (ta6 ta6Var3 : da6Var2.f) {
                        rb6 rb6Var7 = ta6Var3 instanceof rb6 ? (rb6) ta6Var3 : null;
                        if (rb6Var7 != null) {
                            arrayList2.add(rb6Var7);
                        }
                    }
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = r84Var3;
                }
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : arrayList2) {
                    rb6 rb6Var8 = (rb6) obj6;
                    if (c37.q(rb6Var8, "url") != null && c37.k(rb6Var8, "width") != null) {
                        arrayList7.add(obj6);
                    }
                }
                Iterator it2 = arrayList7.iterator();
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        Double dK13 = c37.k((rb6) next2, "width");
                        double dAbs = Math.abs((dK13 != null ? dK13.doubleValue() : 0.0d) - 640.0d);
                        while (true) {
                            Object next4 = it2.next();
                            str2 = strQ9;
                            Double dK14 = c37.k((rb6) next4, "width");
                            j = jDoubleValue2;
                            double dAbs2 = Math.abs((dK14 != null ? dK14.doubleValue() : 0.0d) - 640.0d);
                            if (Double.compare(dAbs, dAbs2) > 0) {
                                dAbs = dAbs2;
                                next2 = next4;
                            }
                            if (!it2.hasNext()) {
                                break;
                            }
                            strQ9 = str2;
                            jDoubleValue2 = j;
                        }
                    } else {
                        str2 = strQ9;
                        j = jDoubleValue2;
                    }
                } else {
                    str2 = strQ9;
                    j = jDoubleValue2;
                    next2 = null;
                }
                rb6 rb6Var9 = (rb6) next2;
                if (rb6Var9 == null || (strQ2 = c37.q(rb6Var9, "url")) == null) {
                    strQ2 = c37.q(rb6Var, "thumbnail");
                }
                String str6 = strQ2;
                Object obj7 = rb6Var.get("is_live");
                wb6 wb6Var = obj7 instanceof wb6 ? (wb6) obj7 : null;
                x27Var = new x27(a37Var, strQ, str2, str5, j, str6, arrayList3, b37Var3, v36.o(wb6Var != null ? ua6.f(wb6Var) : null, "true") || v36.o(c37.q(rb6Var, "live_status"), "is_live"), str3);
                break;
            }
        }
        if (x27Var != null) {
            return x27Var;
        }
        f2a f2aVar2 = c37.a;
        throw new dt0(c37.f("No video formats found", a37Var), false, false, 14);
    }

    public final String r(YoutubeDLRequest youtubeDLRequest, String str, t95 t95Var) throws at0 {
        m();
        if (!youtubeDLRequest.hasOption("--cache-dir")) {
            ct0 ct0Var = Companion;
            Context context = this.a;
            context.getClass();
            ct0Var.getClass();
            String absolutePath = ct0.c(context).getAbsolutePath();
            absolutePath.getClass();
            youtubeDLRequest.addOption("--cache-dir", absolutePath);
        }
        this.b = str;
        try {
            try {
                try {
                    String out = YoutubeDL.getInstance().execute(youtubeDLRequest, str, new fn(t95Var, 2)).getOut();
                    this.b = null;
                    return out;
                } catch (YoutubeDLException e2) {
                    if (this.c) {
                        throw new at0();
                    }
                    String message = e2.getMessage();
                    if (message == null) {
                        message = JsonProperty.USE_DEFAULT_NAME;
                    }
                    String lowerCase = message.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    f2a f2aVar = c37.a;
                    throw new dt0(c37.f(message, this.d), q2b.V(lowerCase, "http error 403", false), c37.o(message), q2b.V(lowerCase, "no video", false) || q2b.V(lowerCase, "unsupported url", false));
                }
            } catch (YoutubeDL.CanceledException unused) {
                throw new at0();
            } catch (InterruptedException unused2) {
                throw new at0();
            }
        } catch (Throwable th) {
            this.b = null;
            throw th;
        }
    }

    public final String t() {
        Object x8aVar;
        try {
            x8aVar = YoutubeDL.getInstance().version(this.a);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str != null) {
            String str2 = q2b.k0(str) ? null : str;
            if (str2 != null) {
                return str2;
            }
        }
        return "2025.11.12";
    }
}
