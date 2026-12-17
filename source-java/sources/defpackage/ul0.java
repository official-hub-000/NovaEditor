package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaCodec;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.LibtessDoGlu;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 {
    /* JADX WARN: Code duplicated, block: B:100:0x02bd A[Catch: all -> 0x0345, TRY_LEAVE, TryCatch #33 {all -> 0x0345, blocks: (B:98:0x02b7, B:100:0x02bd), top: B:375:0x02b7 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:109:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:114:0x030e A[Catch: all -> 0x0331, TryCatch #21 {all -> 0x0331, blocks: (B:136:0x0365, B:138:0x0374, B:139:0x037c, B:141:0x0384, B:143:0x0391, B:145:0x0399, B:146:0x03a0, B:152:0x03db, B:112:0x0305, B:114:0x030e, B:116:0x031e), top: B:351:0x0365 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x031e A[Catch: all -> 0x0331, TRY_LEAVE, TryCatch #21 {all -> 0x0331, blocks: (B:136:0x0365, B:138:0x0374, B:139:0x037c, B:141:0x0384, B:143:0x0391, B:145:0x0399, B:146:0x03a0, B:152:0x03db, B:112:0x0305, B:114:0x030e, B:116:0x031e), top: B:351:0x0365 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x033b  */
    /* JADX WARN: Code duplicated, block: B:128:0x034b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0359  */
    /* JADX WARN: Code duplicated, block: B:132:0x035c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0374 A[Catch: all -> 0x0331, TryCatch #21 {all -> 0x0331, blocks: (B:136:0x0365, B:138:0x0374, B:139:0x037c, B:141:0x0384, B:143:0x0391, B:145:0x0399, B:146:0x03a0, B:152:0x03db, B:112:0x0305, B:114:0x030e, B:116:0x031e), top: B:351:0x0365 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0384 A[Catch: all -> 0x0331, TryCatch #21 {all -> 0x0331, blocks: (B:136:0x0365, B:138:0x0374, B:139:0x037c, B:141:0x0384, B:143:0x0391, B:145:0x0399, B:146:0x03a0, B:152:0x03db, B:112:0x0305, B:114:0x030e, B:116:0x031e), top: B:351:0x0365 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x038f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0399 A[Catch: all -> 0x0331, TryCatch #21 {all -> 0x0331, blocks: (B:136:0x0365, B:138:0x0374, B:139:0x037c, B:141:0x0384, B:143:0x0391, B:145:0x0399, B:146:0x03a0, B:152:0x03db, B:112:0x0305, B:114:0x030e, B:116:0x031e), top: B:351:0x0365 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x03d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x0403 A[Catch: all -> 0x05a8, TRY_LEAVE, TryCatch #13 {all -> 0x05a8, blocks: (B:160:0x03ff, B:162:0x0403), top: B:344:0x03ff }] */
    /* JADX WARN: Code duplicated, block: B:166:0x0412  */
    /* JADX WARN: Code duplicated, block: B:172:0x0431  */
    /* JADX WARN: Code duplicated, block: B:179:0x0470  */
    /* JADX WARN: Code duplicated, block: B:189:0x0501  */
    /* JADX WARN: Code duplicated, block: B:194:0x0511  */
    /* JADX WARN: Code duplicated, block: B:196:0x051b  */
    /* JADX WARN: Code duplicated, block: B:202:0x0543  */
    /* JADX WARN: Code duplicated, block: B:213:0x0587  */
    /* JADX WARN: Code duplicated, block: B:221:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:225:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:227:0x0618  */
    /* JADX WARN: Code duplicated, block: B:247:0x069b A[LOOP:6: B:246:0x0699->B:247:0x069b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:253:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:255:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:258:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:259:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:262:0x0708  */
    /* JADX WARN: Code duplicated, block: B:301:0x0798 A[Catch: all -> 0x0768, TRY_LEAVE, TryCatch #12 {all -> 0x0768, blocks: (B:289:0x0764, B:290:0x0767, B:299:0x077c, B:301:0x0798, B:303:0x07a0), top: B:337:0x0764 }] */
    /* JADX WARN: Code duplicated, block: B:344:0x03ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x0365 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x0686 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x02a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x03cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x04d6 A[EDGE_INSN: B:409:0x04d6->B:186:0x04d6 BREAK  A[LOOP:2: B:164:0x040e->B:180:0x0497], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0595 A[EDGE_INSN: B:412:0x0595->B:215:0x0595 BREAK  A[LOOP:3: B:192:0x050d->B:214:0x058d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x024e  */
    /* JADX WARN: Code duplicated, block: B:97:0x02af  */
    /* JADX WARN: Instruction removed from duplicated block: B:251:0x06ad, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v8, types: [n6, vl0] */
    public static vl0 a(Context context, String str, File file, String str2, File file2, File file3, String str3, pd7 pd7Var, x57 x57Var, pd7 pd7Var2) throws Throwable {
        MediaCodec mediaCodecCreateByCodecName;
        Object x8aVar;
        MediaCodec mediaCodec;
        File file4;
        Object obj;
        o1a o1aVar;
        j89 j89Var;
        float[] fArr;
        MediaExtractor mediaExtractor;
        long jH;
        bs8 bs8Var;
        s1a s1aVar;
        int i;
        byte[] bArr;
        r1a r1aVar;
        gzb gzbVar;
        gzb gzbVar2;
        MediaCodec mediaCodec2;
        n6 n6Var;
        RandomAccessFile randomAccessFile;
        Object obj2;
        Throwable th;
        MediaCodec.BufferInfo bufferInfo;
        int integer;
        int i2;
        long j;
        float f;
        boolean z;
        long jH2;
        boolean z2;
        int i3;
        long j2;
        int i4;
        s1a s1aVar2;
        RandomAccessFile randomAccessFile2;
        r1a r1aVar2;
        Object obj3;
        long j3;
        r1a r1aVar3;
        int i5;
        int i6;
        long j4;
        long j5;
        RandomAccessFile randomAccessFile3;
        MediaCodec mediaCodec3;
        gzb gzbVar3;
        int i7;
        byte[] bArr2;
        int i8;
        boolean z3;
        Throwable th2;
        long j6;
        int iDequeueOutputBuffer;
        long j7;
        r1a r1aVar4;
        long j8;
        int i9;
        ByteBuffer outputBuffer;
        int i10;
        int iA;
        short[] sArr;
        byte[] bArr3;
        int i11;
        int i12;
        MediaCodec.BufferInfo bufferInfo2;
        int i13;
        short[] sArr2;
        r1a r1aVar5;
        AtomicLong atomicLong;
        Object obj4;
        o1a o1aVar2;
        int i14;
        byte[] bArr4;
        s1a s1aVar3;
        int i15;
        int i16;
        int i17;
        float f2;
        int i18;
        s1a s1aVar4;
        int i19;
        int i20;
        int iMax;
        float fMax;
        int i21;
        MediaCodec mediaCodec4;
        byte[] bArr5;
        int i22;
        int i23;
        r1a r1aVar6;
        AtomicLong atomicLong2;
        o1a o1aVar3;
        byte[] bArr6;
        RandomAccessFile randomAccessFile4;
        long j9;
        Object obj5;
        gzb gzbVar4;
        s1a s1aVar5;
        r1a r1aVar7;
        gzb gzbVar5;
        MediaFormat outputFormat;
        r1a r1aVar8;
        int iDequeueInputBuffer;
        int sampleData;
        MediaCodec mediaCodec5;
        long sampleTime;
        int iS;
        MediaCodec mediaCodec6;
        String str4;
        Object x8aVar2;
        Throwable thB;
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        try {
            mediaExtractor2.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            r1a r1aVar9 = new r1a();
            r1aVar9.f = -1;
            t1a t1aVar = new t1a();
            int trackCount = mediaExtractor2.getTrackCount();
            for (int i24 = 0; i24 < trackCount; i24++) {
                MediaFormat trackFormat = mediaExtractor2.getTrackFormat(i24);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (x2b.O(string, "audio/", false)) {
                    r1aVar9.f = i24;
                    t1aVar.f = trackFormat;
                    break;
                }
            }
            int i25 = r1aVar9.f;
            if (i25 < 0 || t1aVar.f == null) {
                Log.e("AudioSource", "Sem faixa de áudio em " + str);
                mediaExtractor2.release();
                return null;
            }
            mediaExtractor2.selectTrack(i25);
            r1a r1aVar10 = new r1a();
            r1aVar10.f = ((MediaFormat) t1aVar.f).getInteger("sample-rate");
            r1a r1aVar11 = new r1a();
            r1aVar11.f = ((MediaFormat) t1aVar.f).getInteger("channel-count");
            long j10 = ((MediaFormat) t1aVar.f).containsKey("durationUs") ? ((MediaFormat) t1aVar.f).getLong("durationUs") : 0L;
            try {
                String string2 = ((MediaFormat) t1aVar.f).getString("mime");
                string2.getClass();
                mediaCodecCreateByCodecName = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateByCodecName.getClass();
                mediaCodecCreateByCodecName.configure((MediaFormat) t1aVar.f, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateByCodecName.start();
            } catch (Exception e) {
                Log.w("AudioSource", "Um decodificador de áudio não abriu " + str, e);
                mediaCodecCreateByCodecName = null;
            }
            if (mediaCodecCreateByCodecName == null) {
                try {
                    x8aVar = new MediaCodecList(1).findDecoderForFormat((MediaFormat) t1aVar.f);
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                String str5 = (String) x8aVar;
                if (str5 != null) {
                    try {
                        mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str5);
                        mediaCodecCreateByCodecName.getClass();
                        mediaCodecCreateByCodecName.configure((MediaFormat) t1aVar.f, (Surface) null, (MediaCrypto) null, 0);
                        mediaCodecCreateByCodecName.start();
                    } catch (Exception e2) {
                        Log.w("AudioSource", "Um decodificador de áudio não abriu " + str, e2);
                        mediaCodecCreateByCodecName = null;
                    }
                    mediaCodec = mediaCodecCreateByCodecName;
                } else {
                    mediaCodec = null;
                }
            } else {
                mediaCodec = mediaCodecCreateByCodecName;
            }
            if (mediaCodec == null) {
                Log.e("AudioSource", "Nenhum decodificador de áudio abriu " + str);
                mediaExtractor2.release();
                return null;
            }
            file3.delete();
            try {
                new File(file, str2 + ".pcm.tmp").delete();
            } catch (Throwable unused) {
            }
            try {
                RandomAccessFile randomAccessFile5 = new RandomAccessFile(file2, "rw");
                try {
                    randomAccessFile5.setLength(0L);
                    randomAccessFile5.close();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        lfc.l0(randomAccessFile5, th4);
                        throw th5;
                    }
                }
            } catch (Throwable unused2) {
            }
            gzb gzbVar6 = new gzb();
            float[] fArr2 = new float[1024];
            AtomicLong atomicLong3 = new AtomicLong(0L);
            Object obj6 = new Object();
            gzb gzbVar7 = gzbVar6;
            r1a r1aVar12 = r1aVar10;
            r1a r1aVar13 = r1aVar11;
            AtomicLong atomicLong4 = atomicLong3;
            MediaCodec mediaCodec7 = mediaCodec;
            j89 j89Var2 = new j89(gzbVar7, new s1(0, atomicLong3, AtomicLong.class, "get", "get()J", 0, 4), obj6, new sl0(context, str, r1aVar9, t1aVar, file2, gzbVar7, obj6, 0));
            o1a o1aVar4 = new o1a();
            if (x57Var == null || x57Var.f < LibtessDoGlu.TETO_DE_PASSOS) {
                file4 = file2;
                obj = obj6;
                o1aVar = o1aVar4;
                j89Var = j89Var2;
                r1aVar13 = r1aVar13;
                fArr = fArr2;
                mediaExtractor = mediaExtractor2;
            } else {
                try {
                    int i26 = r1aVar9.f;
                    obj = obj6;
                    long j11 = j10;
                    try {
                        o1aVar = o1aVar4;
                        j10 = j11;
                        j89Var = j89Var2;
                        fArr = fArr2;
                        try {
                            file4 = file2;
                            r1aVar13 = r1aVar13;
                            mediaExtractor = mediaExtractor2;
                            str4 = str;
                            try {
                                e(context, str4, i26, (MediaFormat) t1aVar.f, file4, x57Var, gzbVar7, new tl0(o1aVar4, pd7Var2, j11, j89Var2, gzbVar7, str, file2, fArr2), 240000000L, new h00(10), new Object());
                                gzbVar7 = gzbVar7;
                                try {
                                    x8aVar2 = s2c.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    x8aVar2 = new x8a(th);
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                gzbVar7 = gzbVar7;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            file4 = file2;
                            r1aVar13 = r1aVar13;
                            mediaExtractor = mediaExtractor2;
                            str4 = str;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        o1aVar = o1aVar4;
                        j10 = j11;
                        j89Var = j89Var2;
                        str4 = str;
                        file4 = file2;
                        fArr = fArr2;
                        mediaExtractor = mediaExtractor2;
                        x8aVar2 = new x8a(th);
                        thB = y8a.b(x8aVar2);
                        if (thB != null) {
                            x55.r("O trecho adiantado de ", str4, " não saiu; segue a decodificação inteira", "AudioSource", thB);
                        }
                        jH = h(0, r1aVar12.f, j10, 0L);
                        bs8Var = new bs8();
                        s1aVar = new s1a();
                        i = 65536;
                        bArr = new byte[65536];
                        r1aVar = new r1a();
                        gzbVar = gzbVar7;
                        randomAccessFile = new RandomAccessFile(file4, "rw");
                        try {
                            bufferInfo = new MediaCodec.BufferInfo();
                            integer = 2;
                            i2 = 0;
                            j = 0;
                            f = 0.0f;
                            z = false;
                            jH2 = jH;
                            z2 = false;
                            i3 = -1;
                            while (!z) {
                                try {
                                    ma0 ma0Var = ma0.a;
                                    ma0.b();
                                    try {
                                        if (z2) {
                                            gzbVar3 = gzbVar;
                                            i7 = i;
                                            bArr2 = bArr;
                                        } else {
                                            gzbVar3 = gzbVar;
                                            i7 = i;
                                            bArr2 = bArr;
                                            try {
                                                iDequeueInputBuffer = mediaCodec7.dequeueInputBuffer(0L);
                                                if (iDequeueInputBuffer >= 0) {
                                                    ByteBuffer inputBuffer = mediaCodec7.getInputBuffer(iDequeueInputBuffer);
                                                    inputBuffer.getClass();
                                                    sampleData = mediaExtractor.readSampleData(inputBuffer, 0);
                                                    if (sampleData < 0) {
                                                        mediaCodec6 = mediaCodec7;
                                                        try {
                                                            mediaCodec6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                            i3 = i3;
                                                            mediaCodec3 = mediaCodec6;
                                                            z3 = true;
                                                            i8 = 0;
                                                            z2 = true;
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            mediaCodec2 = mediaCodec6;
                                                            j89Var = j89Var;
                                                            gzbVar2 = gzbVar3;
                                                        }
                                                    } else {
                                                        mediaCodec5 = mediaCodec7;
                                                        try {
                                                            sampleTime = mediaExtractor.getSampleTime();
                                                            mediaCodec5.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                                                            mediaCodec3 = mediaCodec5;
                                                            mediaExtractor.advance();
                                                            if (j10 > 0) {
                                                                i8 = 0;
                                                                iS = th2.S((int) ((sampleTime * 100) / j10), 0, 99);
                                                                if (iS != i3) {
                                                                    pd7Var.invoke(Float.valueOf(iS / 100.0f));
                                                                    i3 = iS;
                                                                }
                                                                z3 = true;
                                                            } else {
                                                                i8 = 0;
                                                            }
                                                            i3 = i3;
                                                            z3 = true;
                                                        } catch (Throwable th11) {
                                                            th2 = th11;
                                                            mediaCodec3 = mediaCodec5;
                                                            th = th2;
                                                            mediaCodec2 = mediaCodec3;
                                                            j89Var = j89Var;
                                                            gzbVar2 = gzbVar3;
                                                            n6Var = 0;
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th12) {
                                                                try {
                                                                    try {
                                                                        lfc.l0(randomAccessFile, th);
                                                                        throw th12;
                                                                    } catch (Exception e3) {
                                                                        e = e3;
                                                                        Log.e("AudioSource", "Falha decodificando áudio de " + str, e);
                                                                        if (i(e)) {
                                                                            vl0.h.add(str);
                                                                        }
                                                                        try {
                                                                            mediaCodec2.stop();
                                                                        } catch (Throwable unused3) {
                                                                        }
                                                                        mediaCodec2.release();
                                                                        mediaExtractor.release();
                                                                        file2.delete();
                                                                        j89Var.a();
                                                                        gzbVar2.c = n6Var;
                                                                        return n6Var;
                                                                    }
                                                                } catch (Throwable th13) {
                                                                    th = th13;
                                                                    j89Var.a();
                                                                    gzbVar2.c = n6Var;
                                                                    throw th;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if (z3) {
                                                    j6 = 0;
                                                } else {
                                                    j6 = 10000;
                                                }
                                                iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                                                if (iDequeueOutputBuffer == -2) {
                                                    try {
                                                        outputFormat = mediaCodec3.getOutputFormat();
                                                        outputFormat.getClass();
                                                        if (outputFormat.containsKey("sample-rate")) {
                                                            r1aVar12.f = outputFormat.getInteger("sample-rate");
                                                        }
                                                        if (outputFormat.containsKey("channel-count")) {
                                                            r1aVar8 = r1aVar13;
                                                            r1aVar8.f = outputFormat.getInteger("channel-count");
                                                        } else {
                                                            r1aVar8 = r1aVar13;
                                                        }
                                                        if (outputFormat.containsKey("pcm-encoding")) {
                                                            integer = outputFormat.getInteger("pcm-encoding");
                                                        }
                                                        ul0 ul0Var = vl0.Companion;
                                                        int i27 = r1aVar12.f;
                                                        ul0Var.getClass();
                                                        int i28 = i2;
                                                        long j12 = j;
                                                        mediaCodec7 = mediaCodec3;
                                                        jH2 = h(i28, i27, j10, j12);
                                                        r1aVar13 = r1aVar8;
                                                        i2 = i28;
                                                        j = j12;
                                                        i3 = i3;
                                                        j10 = j10;
                                                        gzbVar = gzbVar3;
                                                        i = i7;
                                                        bArr = bArr2;
                                                    } catch (Throwable th14) {
                                                        th2 = th14;
                                                        th = th2;
                                                        mediaCodec2 = mediaCodec3;
                                                        j89Var = j89Var;
                                                        gzbVar2 = gzbVar3;
                                                        n6Var = 0;
                                                        throw th;
                                                    }
                                                } else {
                                                    j7 = j10;
                                                    r1aVar4 = r1aVar13;
                                                    j8 = j;
                                                    i9 = i2;
                                                    if (iDequeueOutputBuffer < 0) {
                                                        if (iDequeueOutputBuffer == -1) {
                                                            z = true;
                                                        }
                                                        i = i7;
                                                        bArr = bArr2;
                                                        mediaCodec7 = mediaCodec3;
                                                        r1aVar13 = r1aVar4;
                                                        i2 = i9;
                                                        j = j8;
                                                        i3 = i3;
                                                        j10 = j7;
                                                        gzbVar = gzbVar3;
                                                    } else {
                                                        outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                                        if (outputBuffer != null) {
                                                            try {
                                                                i10 = bufferInfo.size;
                                                                if (i10 > 0) {
                                                                    iA = bs8Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                                                    sArr = bs8Var.a;
                                                                    bArr3 = bs8Var.b;
                                                                    i11 = i8;
                                                                    while (true) {
                                                                        i12 = iA * 2;
                                                                        if (i11 < i12) {
                                                                            break;
                                                                        }
                                                                        MediaCodec.BufferInfo bufferInfo3 = bufferInfo;
                                                                        try {
                                                                            int iMin = Math.min(i7 - r1aVar.f, i12 - i11);
                                                                            mediaCodec4 = mediaCodec3;
                                                                            bArr5 = bArr2;
                                                                            try {
                                                                                System.arraycopy(bArr3, i11, bArr5, r1aVar.f, iMin);
                                                                                i22 = r1aVar.f + iMin;
                                                                                r1aVar.f = i22;
                                                                                int i29 = i11 + iMin;
                                                                                i23 = i7;
                                                                                if (i22 == i23) {
                                                                                    atomicLong2 = atomicLong4;
                                                                                    j89Var = j89Var;
                                                                                    mediaCodec2 = mediaCodec4;
                                                                                    bArr6 = bArr5;
                                                                                    j9 = j7;
                                                                                    gzbVar5 = gzbVar3;
                                                                                    s1aVar5 = s1aVar;
                                                                                    r1aVar7 = r1aVar12;
                                                                                    mediaExtractor = mediaExtractor;
                                                                                    File file5 = file4;
                                                                                    r1aVar6 = r1aVar4;
                                                                                    o1aVar3 = o1aVar;
                                                                                    obj5 = obj;
                                                                                    try {
                                                                                        b(r1aVar, obj5, gzbVar5, s1aVar5, r1aVar7, r1aVar6, randomAccessFile, bArr6, atomicLong2, o1aVar3, pd7Var2, j9, j89Var, str, file5, fArr);
                                                                                        RandomAccessFile randomAccessFile6 = randomAccessFile;
                                                                                        gzbVar4 = gzbVar5;
                                                                                        randomAccessFile4 = randomAccessFile6;
                                                                                    } catch (Throwable th15) {
                                                                                        th = th15;
                                                                                        RandomAccessFile randomAccessFile7 = randomAccessFile;
                                                                                        gzbVar2 = gzbVar5;
                                                                                        randomAccessFile = randomAccessFile7;
                                                                                    }
                                                                                } else {
                                                                                    r1aVar6 = r1aVar4;
                                                                                    atomicLong2 = atomicLong4;
                                                                                    j89Var = j89Var;
                                                                                    o1aVar3 = o1aVar;
                                                                                    mediaCodec2 = mediaCodec4;
                                                                                    bArr6 = bArr5;
                                                                                    randomAccessFile4 = randomAccessFile;
                                                                                    j9 = j7;
                                                                                    obj5 = obj;
                                                                                    gzbVar4 = gzbVar3;
                                                                                    s1aVar5 = s1aVar;
                                                                                    r1aVar7 = r1aVar12;
                                                                                    mediaExtractor = mediaExtractor;
                                                                                }
                                                                                obj = obj5;
                                                                                r1aVar12 = r1aVar7;
                                                                                gzbVar3 = gzbVar4;
                                                                                bArr2 = bArr6;
                                                                                j89Var = j89Var;
                                                                                mediaExtractor = mediaExtractor;
                                                                                bArr3 = bArr3;
                                                                                i7 = i23;
                                                                                bufferInfo = bufferInfo3;
                                                                                iDequeueOutputBuffer = iDequeueOutputBuffer;
                                                                                randomAccessFile = randomAccessFile4;
                                                                                s1aVar = s1aVar5;
                                                                                o1aVar = o1aVar3;
                                                                                bs8Var = bs8Var;
                                                                                mediaCodec3 = mediaCodec2;
                                                                                r1aVar4 = r1aVar6;
                                                                                j7 = j9;
                                                                                integer = integer;
                                                                                i11 = i29;
                                                                                file4 = file2;
                                                                                atomicLong4 = atomicLong2;
                                                                                sArr = sArr;
                                                                            } catch (Throwable th16) {
                                                                                th = th16;
                                                                                mediaCodec2 = mediaCodec4;
                                                                                gzbVar2 = gzbVar3;
                                                                            }
                                                                        } catch (Throwable th17) {
                                                                            th = th17;
                                                                            mediaCodec2 = mediaCodec3;
                                                                        }
                                                                        th = th;
                                                                        n6Var = 0;
                                                                        throw th;
                                                                    }
                                                                    bufferInfo2 = bufferInfo;
                                                                    mediaCodec2 = mediaCodec3;
                                                                    randomAccessFile = randomAccessFile;
                                                                    i13 = iDequeueOutputBuffer;
                                                                    sArr2 = sArr;
                                                                    r1aVar5 = r1aVar4;
                                                                    atomicLong = atomicLong4;
                                                                    obj4 = obj;
                                                                    j89Var = j89Var;
                                                                    o1aVar2 = o1aVar;
                                                                    gzbVar2 = gzbVar3;
                                                                    i14 = i7;
                                                                    bArr4 = bArr2;
                                                                    integer = integer;
                                                                    j10 = j7;
                                                                    bs8Var = bs8Var;
                                                                    s1aVar3 = s1aVar;
                                                                    r1aVar12 = r1aVar12;
                                                                    mediaExtractor = mediaExtractor;
                                                                    try {
                                                                        i15 = r1aVar5.f;
                                                                        if (i15 < 1) {
                                                                            i15 = 1;
                                                                        }
                                                                        i16 = iA / i15;
                                                                        randomAccessFile3 = randomAccessFile;
                                                                        i17 = i9;
                                                                        f2 = f;
                                                                        i18 = 0;
                                                                        while (true) {
                                                                            j = j8;
                                                                            if (i18 < i16) {
                                                                                break;
                                                                            }
                                                                            i19 = i18 * i15;
                                                                            s1a s1aVar6 = s1aVar3;
                                                                            r1a r1aVar14 = r1aVar5;
                                                                            iMax = 0;
                                                                            for (i20 = 0; i20 < i15; i20++) {
                                                                                try {
                                                                                    iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                                                                } catch (Throwable th18) {
                                                                                    th = th18;
                                                                                    randomAccessFile = randomAccessFile3;
                                                                                    th = th;
                                                                                    n6Var = 0;
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            fMax = Math.max(f2, iMax / 32768.0f);
                                                                            j8 = j + 1;
                                                                            if (j10 > 0) {
                                                                                f2 = fMax;
                                                                            } else {
                                                                                f2 = fMax;
                                                                            }
                                                                            i18++;
                                                                            s1aVar3 = s1aVar6;
                                                                            r1aVar5 = r1aVar14;
                                                                        }
                                                                        s1aVar4 = s1aVar3;
                                                                        r1aVar13 = r1aVar5;
                                                                        f = f2;
                                                                    } catch (Throwable th19) {
                                                                        th = th19;
                                                                    }
                                                                } else {
                                                                    bufferInfo2 = bufferInfo;
                                                                    mediaCodec2 = mediaCodec3;
                                                                    s1aVar4 = s1aVar;
                                                                    randomAccessFile3 = randomAccessFile;
                                                                    i13 = iDequeueOutputBuffer;
                                                                    r1aVar13 = r1aVar4;
                                                                    r1aVar12 = r1aVar12;
                                                                    atomicLong = atomicLong4;
                                                                    obj4 = obj;
                                                                    j89Var = j89Var;
                                                                    o1aVar2 = o1aVar;
                                                                    gzbVar2 = gzbVar3;
                                                                    i14 = i7;
                                                                    bArr4 = bArr2;
                                                                    integer = integer;
                                                                    j10 = j7;
                                                                    bs8Var = bs8Var;
                                                                    mediaExtractor = mediaExtractor;
                                                                    i17 = i9;
                                                                    j = j8;
                                                                }
                                                            } catch (Throwable th20) {
                                                                th = th20;
                                                                mediaCodec2 = mediaCodec3;
                                                                randomAccessFile3 = randomAccessFile;
                                                                mediaExtractor = mediaExtractor;
                                                                j89Var = j89Var;
                                                                gzbVar2 = gzbVar3;
                                                            }
                                                        } else {
                                                            bufferInfo2 = bufferInfo;
                                                            mediaCodec2 = mediaCodec3;
                                                            s1aVar4 = s1aVar;
                                                            randomAccessFile3 = randomAccessFile;
                                                            i13 = iDequeueOutputBuffer;
                                                            r1aVar13 = r1aVar4;
                                                            r1aVar12 = r1aVar12;
                                                            atomicLong = atomicLong4;
                                                            obj4 = obj;
                                                            j89Var = j89Var;
                                                            o1aVar2 = o1aVar;
                                                            gzbVar2 = gzbVar3;
                                                            i14 = i7;
                                                            bArr4 = bArr2;
                                                            integer = integer;
                                                            j10 = j7;
                                                            bs8Var = bs8Var;
                                                            mediaExtractor = mediaExtractor;
                                                            i17 = i9;
                                                            j = j8;
                                                        }
                                                        mediaCodec3 = mediaCodec2;
                                                        try {
                                                            mediaCodec3.releaseOutputBuffer(i13, false);
                                                            bufferInfo = bufferInfo2;
                                                            obj = obj4;
                                                            if ((bufferInfo.flags & 4) != 0) {
                                                                z = true;
                                                            }
                                                            s1aVar = s1aVar4;
                                                            file4 = file2;
                                                            i2 = i17;
                                                            mediaCodec7 = mediaCodec3;
                                                            gzbVar = gzbVar2;
                                                            atomicLong4 = atomicLong;
                                                            r1aVar = r1aVar;
                                                            randomAccessFile = randomAccessFile3;
                                                            bArr = bArr4;
                                                            i = i14;
                                                            o1aVar = o1aVar2;
                                                        } catch (Throwable th21) {
                                                            th = th21;
                                                            str = str;
                                                            th = th;
                                                            mediaCodec2 = mediaCodec3;
                                                            n6Var = 0;
                                                            randomAccessFile = randomAccessFile3;
                                                            throw th;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th22) {
                                                th2 = th22;
                                                mediaCodec3 = mediaCodec7;
                                            }
                                        }
                                        iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                                        if (iDequeueOutputBuffer == -2) {
                                            outputFormat = mediaCodec3.getOutputFormat();
                                            outputFormat.getClass();
                                            if (outputFormat.containsKey("sample-rate")) {
                                                r1aVar12.f = outputFormat.getInteger("sample-rate");
                                            }
                                            if (outputFormat.containsKey("channel-count")) {
                                                r1aVar8 = r1aVar13;
                                                r1aVar8.f = outputFormat.getInteger("channel-count");
                                            } else {
                                                r1aVar8 = r1aVar13;
                                            }
                                            if (outputFormat.containsKey("pcm-encoding")) {
                                                integer = outputFormat.getInteger("pcm-encoding");
                                            }
                                            ul0 ul0Var2 = vl0.Companion;
                                            int i210 = r1aVar12.f;
                                            ul0Var2.getClass();
                                            int i211 = i2;
                                            long j13 = j;
                                            mediaCodec7 = mediaCodec3;
                                            jH2 = h(i211, i210, j10, j13);
                                            r1aVar13 = r1aVar8;
                                            i2 = i211;
                                            j = j13;
                                            i3 = i3;
                                            j10 = j10;
                                            gzbVar = gzbVar3;
                                            i = i7;
                                            bArr = bArr2;
                                        } else {
                                            j7 = j10;
                                            r1aVar4 = r1aVar13;
                                            j8 = j;
                                            i9 = i2;
                                            if (iDequeueOutputBuffer < 0) {
                                                if (iDequeueOutputBuffer == -1) {
                                                    z = true;
                                                }
                                                i = i7;
                                                bArr = bArr2;
                                                mediaCodec7 = mediaCodec3;
                                                r1aVar13 = r1aVar4;
                                                i2 = i9;
                                                j = j8;
                                                i3 = i3;
                                                j10 = j7;
                                                gzbVar = gzbVar3;
                                            } else {
                                                outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                                if (outputBuffer != null) {
                                                    i10 = bufferInfo.size;
                                                    if (i10 > 0) {
                                                        iA = bs8Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                                        sArr = bs8Var.a;
                                                        bArr3 = bs8Var.b;
                                                        i11 = i8;
                                                        while (true) {
                                                            i12 = iA * 2;
                                                            if (i11 < i12) {
                                                                break;
                                                                break;
                                                            }
                                                            MediaCodec.BufferInfo bufferInfo4 = bufferInfo;
                                                            int iMin2 = Math.min(i7 - r1aVar.f, i12 - i11);
                                                            mediaCodec4 = mediaCodec3;
                                                            bArr5 = bArr2;
                                                            System.arraycopy(bArr3, i11, bArr5, r1aVar.f, iMin2);
                                                            i22 = r1aVar.f + iMin2;
                                                            r1aVar.f = i22;
                                                            int i212 = i11 + iMin2;
                                                            i23 = i7;
                                                            if (i22 == i23) {
                                                                atomicLong2 = atomicLong4;
                                                                j89Var = j89Var;
                                                                mediaCodec2 = mediaCodec4;
                                                                bArr6 = bArr5;
                                                                j9 = j7;
                                                                gzbVar5 = gzbVar3;
                                                                s1aVar5 = s1aVar;
                                                                r1aVar7 = r1aVar12;
                                                                mediaExtractor = mediaExtractor;
                                                                File file6 = file4;
                                                                r1aVar6 = r1aVar4;
                                                                o1aVar3 = o1aVar;
                                                                obj5 = obj;
                                                                b(r1aVar, obj5, gzbVar5, s1aVar5, r1aVar7, r1aVar6, randomAccessFile, bArr6, atomicLong2, o1aVar3, pd7Var2, j9, j89Var, str, file6, fArr);
                                                                RandomAccessFile randomAccessFile8 = randomAccessFile;
                                                                gzbVar4 = gzbVar5;
                                                                randomAccessFile4 = randomAccessFile8;
                                                            } else {
                                                                r1aVar6 = r1aVar4;
                                                                atomicLong2 = atomicLong4;
                                                                j89Var = j89Var;
                                                                o1aVar3 = o1aVar;
                                                                mediaCodec2 = mediaCodec4;
                                                                bArr6 = bArr5;
                                                                randomAccessFile4 = randomAccessFile;
                                                                j9 = j7;
                                                                obj5 = obj;
                                                                gzbVar4 = gzbVar3;
                                                                s1aVar5 = s1aVar;
                                                                r1aVar7 = r1aVar12;
                                                                mediaExtractor = mediaExtractor;
                                                            }
                                                            obj = obj5;
                                                            r1aVar12 = r1aVar7;
                                                            gzbVar3 = gzbVar4;
                                                            bArr2 = bArr6;
                                                            j89Var = j89Var;
                                                            mediaExtractor = mediaExtractor;
                                                            bArr3 = bArr3;
                                                            i7 = i23;
                                                            bufferInfo = bufferInfo4;
                                                            iDequeueOutputBuffer = iDequeueOutputBuffer;
                                                            randomAccessFile = randomAccessFile4;
                                                            s1aVar = s1aVar5;
                                                            o1aVar = o1aVar3;
                                                            bs8Var = bs8Var;
                                                            mediaCodec3 = mediaCodec2;
                                                            r1aVar4 = r1aVar6;
                                                            j7 = j9;
                                                            integer = integer;
                                                            i11 = i212;
                                                            file4 = file2;
                                                            atomicLong4 = atomicLong2;
                                                            sArr = sArr;
                                                            th = th;
                                                            n6Var = 0;
                                                            throw th;
                                                        }
                                                        bufferInfo2 = bufferInfo;
                                                        mediaCodec2 = mediaCodec3;
                                                        randomAccessFile = randomAccessFile;
                                                        i13 = iDequeueOutputBuffer;
                                                        sArr2 = sArr;
                                                        r1aVar5 = r1aVar4;
                                                        atomicLong = atomicLong4;
                                                        obj4 = obj;
                                                        j89Var = j89Var;
                                                        o1aVar2 = o1aVar;
                                                        gzbVar2 = gzbVar3;
                                                        i14 = i7;
                                                        bArr4 = bArr2;
                                                        integer = integer;
                                                        j10 = j7;
                                                        bs8Var = bs8Var;
                                                        s1aVar3 = s1aVar;
                                                        r1aVar12 = r1aVar12;
                                                        mediaExtractor = mediaExtractor;
                                                        i15 = r1aVar5.f;
                                                        if (i15 < 1) {
                                                            i15 = 1;
                                                        }
                                                        i16 = iA / i15;
                                                        randomAccessFile3 = randomAccessFile;
                                                        i17 = i9;
                                                        f2 = f;
                                                        i18 = 0;
                                                        while (true) {
                                                            j = j8;
                                                            if (i18 < i16) {
                                                                break;
                                                                break;
                                                            }
                                                            i19 = i18 * i15;
                                                            s1a s1aVar7 = s1aVar3;
                                                            r1a r1aVar15 = r1aVar5;
                                                            iMax = 0;
                                                            while (i20 < i15) {
                                                                iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                                            }
                                                            fMax = Math.max(f2, iMax / 32768.0f);
                                                            j8 = j + 1;
                                                            if (j10 > 0) {
                                                                f2 = fMax;
                                                            } else {
                                                                f2 = fMax;
                                                            }
                                                            i18++;
                                                            s1aVar3 = s1aVar7;
                                                            r1aVar5 = r1aVar15;
                                                        }
                                                        s1aVar4 = s1aVar3;
                                                        r1aVar13 = r1aVar5;
                                                        f = f2;
                                                    } else {
                                                        bufferInfo2 = bufferInfo;
                                                        mediaCodec2 = mediaCodec3;
                                                        s1aVar4 = s1aVar;
                                                        randomAccessFile3 = randomAccessFile;
                                                        i13 = iDequeueOutputBuffer;
                                                        r1aVar13 = r1aVar4;
                                                        r1aVar12 = r1aVar12;
                                                        atomicLong = atomicLong4;
                                                        obj4 = obj;
                                                        j89Var = j89Var;
                                                        o1aVar2 = o1aVar;
                                                        gzbVar2 = gzbVar3;
                                                        i14 = i7;
                                                        bArr4 = bArr2;
                                                        integer = integer;
                                                        j10 = j7;
                                                        bs8Var = bs8Var;
                                                        mediaExtractor = mediaExtractor;
                                                        i17 = i9;
                                                        j = j8;
                                                    }
                                                } else {
                                                    bufferInfo2 = bufferInfo;
                                                    mediaCodec2 = mediaCodec3;
                                                    s1aVar4 = s1aVar;
                                                    randomAccessFile3 = randomAccessFile;
                                                    i13 = iDequeueOutputBuffer;
                                                    r1aVar13 = r1aVar4;
                                                    r1aVar12 = r1aVar12;
                                                    atomicLong = atomicLong4;
                                                    obj4 = obj;
                                                    j89Var = j89Var;
                                                    o1aVar2 = o1aVar;
                                                    gzbVar2 = gzbVar3;
                                                    i14 = i7;
                                                    bArr4 = bArr2;
                                                    integer = integer;
                                                    j10 = j7;
                                                    bs8Var = bs8Var;
                                                    mediaExtractor = mediaExtractor;
                                                    i17 = i9;
                                                    j = j8;
                                                }
                                                mediaCodec3 = mediaCodec2;
                                                mediaCodec3.releaseOutputBuffer(i13, false);
                                                bufferInfo = bufferInfo2;
                                                obj = obj4;
                                                if ((bufferInfo.flags & 4) != 0) {
                                                    z = true;
                                                }
                                                s1aVar = s1aVar4;
                                                file4 = file2;
                                                i2 = i17;
                                                mediaCodec7 = mediaCodec3;
                                                gzbVar = gzbVar2;
                                                atomicLong4 = atomicLong;
                                                r1aVar = r1aVar;
                                                randomAccessFile = randomAccessFile3;
                                                bArr = bArr4;
                                                i = i14;
                                                o1aVar = o1aVar2;
                                            }
                                        }
                                    } catch (Throwable th23) {
                                        th = th23;
                                        randomAccessFile3 = randomAccessFile;
                                        mediaExtractor = mediaExtractor;
                                        j89Var = j89Var;
                                        gzbVar2 = gzbVar3;
                                    }
                                    mediaCodec3 = mediaCodec7;
                                    i8 = 0;
                                    z2 = z2;
                                    i3 = i3;
                                    z3 = false;
                                    if (z3) {
                                        j6 = 0;
                                    } else {
                                        j6 = 10000;
                                    }
                                } catch (Throwable th24) {
                                    th = th24;
                                    randomAccessFile3 = randomAccessFile;
                                    mediaExtractor = mediaExtractor;
                                    gzbVar2 = gzbVar;
                                    mediaCodec3 = mediaCodec7;
                                    j89Var = j89Var;
                                }
                            }
                            j2 = j10;
                            i4 = i2;
                            r1a r1aVar16 = r1aVar;
                            s1aVar2 = s1aVar;
                            randomAccessFile2 = randomAccessFile;
                            byte[] bArr7 = bArr;
                            r1aVar2 = r1aVar12;
                            mediaExtractor = mediaExtractor;
                            AtomicLong atomicLong5 = atomicLong4;
                            obj3 = obj;
                            o1a o1aVar5 = o1aVar;
                            j3 = j;
                            gzbVar2 = gzbVar;
                            mediaCodec2 = mediaCodec7;
                            j89Var = j89Var;
                            try {
                                j89Var.a();
                                try {
                                    gzbVar2.c = null;
                                    str = str;
                                    mediaCodec2 = mediaCodec2;
                                    r1aVar3 = r1aVar13;
                                    try {
                                        b(r1aVar16, obj3, gzbVar2, s1aVar2, r1aVar2, r1aVar3, randomAccessFile2, bArr7, atomicLong5, o1aVar5, pd7Var2, j2, j89Var, str, file2, fArr);
                                        gzbVar2 = gzbVar2;
                                        randomAccessFile = randomAccessFile2;
                                        try {
                                            synchronized (obj3) {
                                                try {
                                                    randomAccessFile.setLength(s1aVar2.f);
                                                    randomAccessFile.close();
                                                    j89Var.a();
                                                    gzbVar2.c = null;
                                                    for (i5 = i4; i5 < 1024; i5++) {
                                                        fArr[i5] = f;
                                                    }
                                                    try {
                                                        mediaCodec2.stop();
                                                    } catch (Throwable unused4) {
                                                    }
                                                    mediaCodec2.release();
                                                    mediaExtractor.release();
                                                    if (j3 <= 0) {
                                                        Log.e("AudioSource", "O decodificador não devolveu som nenhum para " + str);
                                                        file2.delete();
                                                        return null;
                                                    }
                                                    gzbVar2.b = true;
                                                    long j14 = j3 * TimeKt.US_PER_SECOND;
                                                    i6 = r1aVar2.f;
                                                    if (i6 < 1) {
                                                        i6 = 1;
                                                    }
                                                    j4 = j14 / ((long) i6);
                                                    if (j4 > 0) {
                                                        j5 = j4;
                                                    } else {
                                                        j5 = j2;
                                                    }
                                                    StringBuilder sbT = sd7.t("Áudio decodificado: ", " bytes, ", file2.length());
                                                    sbT.append(j5 / 1000);
                                                    sbT.append(" ms");
                                                    Log.i("AudioSource", sbT.toString());
                                                    pd7Var.invoke(Float.valueOf(1.0f));
                                                    if (str3 != null) {
                                                        f(file3, str3, r1aVar2.f, r1aVar3.f, j5, file2.length(), fArr);
                                                    }
                                                    return new vl0(str, file2, r1aVar2.f, r1aVar3.f, j5, fArr, null);
                                                } catch (Throwable th25) {
                                                    obj2 = null;
                                                    try {
                                                        throw th25;
                                                    } catch (Throwable th26) {
                                                        th = th26;
                                                        th = th;
                                                        n6Var = obj2;
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th27) {
                                            th = th27;
                                            obj2 = null;
                                            th = th;
                                            n6Var = obj2;
                                            throw th;
                                        }
                                    } catch (Throwable th28) {
                                        th = th28;
                                        gzbVar2 = gzbVar2;
                                        randomAccessFile = randomAccessFile2;
                                    }
                                } catch (Throwable th29) {
                                    th = th29;
                                    obj2 = null;
                                    randomAccessFile = randomAccessFile2;
                                    th = th;
                                    n6Var = obj2;
                                    throw th;
                                }
                            } catch (Throwable th30) {
                                th = th30;
                                obj2 = null;
                            }
                        } catch (Throwable th31) {
                            th = th31;
                            gzbVar2 = gzbVar;
                            randomAccessFile = randomAccessFile;
                            str = str;
                            mediaCodec2 = mediaCodec7;
                            mediaExtractor = mediaExtractor;
                            j89Var = j89Var;
                        }
                    }
                } catch (Throwable th32) {
                    th = th32;
                    str4 = str;
                    file4 = file2;
                    obj = obj6;
                    o1aVar = o1aVar4;
                    j89Var = j89Var2;
                    fArr = fArr2;
                }
                thB = y8a.b(x8aVar2);
                if (thB != null) {
                    x55.r("O trecho adiantado de ", str4, " não saiu; segue a decodificação inteira", "AudioSource", thB);
                }
            }
            jH = h(0, r1aVar12.f, j10, 0L);
            bs8Var = new bs8();
            s1aVar = new s1a();
            i = 65536;
            bArr = new byte[65536];
            r1aVar = new r1a();
            gzbVar = gzbVar7;
            try {
                randomAccessFile = new RandomAccessFile(file4, "rw");
                bufferInfo = new MediaCodec.BufferInfo();
                integer = 2;
                i2 = 0;
                j = 0;
                f = 0.0f;
                z = false;
                jH2 = jH;
                z2 = false;
                i3 = -1;
                while (!z) {
                    ma0 ma0Var2 = ma0.a;
                    ma0.b();
                    if (z2) {
                        gzbVar3 = gzbVar;
                        i7 = i;
                        bArr2 = bArr;
                        iDequeueInputBuffer = mediaCodec7.dequeueInputBuffer(0L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer2 = mediaCodec7.getInputBuffer(iDequeueInputBuffer);
                            inputBuffer2.getClass();
                            sampleData = mediaExtractor.readSampleData(inputBuffer2, 0);
                            if (sampleData < 0) {
                                mediaCodec6 = mediaCodec7;
                                mediaCodec6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                i3 = i3;
                                mediaCodec3 = mediaCodec6;
                                z3 = true;
                                i8 = 0;
                                z2 = true;
                            } else {
                                mediaCodec5 = mediaCodec7;
                                sampleTime = mediaExtractor.getSampleTime();
                                mediaCodec5.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                                mediaCodec3 = mediaCodec5;
                                mediaExtractor.advance();
                                if (j10 > 0) {
                                    i8 = 0;
                                    iS = th2.S((int) ((sampleTime * 100) / j10), 0, 99);
                                    if (iS != i3) {
                                        pd7Var.invoke(Float.valueOf(iS / 100.0f));
                                        i3 = iS;
                                    }
                                    z3 = true;
                                } else {
                                    i8 = 0;
                                }
                                i3 = i3;
                                z3 = true;
                            }
                        }
                        if (z3) {
                            j6 = 0;
                        } else {
                            j6 = 10000;
                        }
                        iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                        if (iDequeueOutputBuffer == -2) {
                            outputFormat = mediaCodec3.getOutputFormat();
                            outputFormat.getClass();
                            if (outputFormat.containsKey("sample-rate")) {
                                r1aVar12.f = outputFormat.getInteger("sample-rate");
                            }
                            if (outputFormat.containsKey("channel-count")) {
                                r1aVar8 = r1aVar13;
                                r1aVar8.f = outputFormat.getInteger("channel-count");
                            } else {
                                r1aVar8 = r1aVar13;
                            }
                            if (outputFormat.containsKey("pcm-encoding")) {
                                integer = outputFormat.getInteger("pcm-encoding");
                            }
                            ul0 ul0Var3 = vl0.Companion;
                            int i213 = r1aVar12.f;
                            ul0Var3.getClass();
                            int i214 = i2;
                            long j15 = j;
                            mediaCodec7 = mediaCodec3;
                            jH2 = h(i214, i213, j10, j15);
                            r1aVar13 = r1aVar8;
                            i2 = i214;
                            j = j15;
                            i3 = i3;
                            j10 = j10;
                            gzbVar = gzbVar3;
                            i = i7;
                            bArr = bArr2;
                        } else {
                            j7 = j10;
                            r1aVar4 = r1aVar13;
                            j8 = j;
                            i9 = i2;
                            if (iDequeueOutputBuffer < 0) {
                                if (iDequeueOutputBuffer == -1 && z2 && (bufferInfo.flags & 4) != 0) {
                                    z = true;
                                }
                                i = i7;
                                bArr = bArr2;
                                mediaCodec7 = mediaCodec3;
                                r1aVar13 = r1aVar4;
                                i2 = i9;
                                j = j8;
                                i3 = i3;
                                j10 = j7;
                                gzbVar = gzbVar3;
                            } else {
                                outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer != null) {
                                    i10 = bufferInfo.size;
                                    if (i10 > 0) {
                                        iA = bs8Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                        sArr = bs8Var.a;
                                        bArr3 = bs8Var.b;
                                        i11 = i8;
                                        while (true) {
                                            i12 = iA * 2;
                                            if (i11 < i12) {
                                                break;
                                                break;
                                            }
                                            MediaCodec.BufferInfo bufferInfo5 = bufferInfo;
                                            int iMin3 = Math.min(i7 - r1aVar.f, i12 - i11);
                                            mediaCodec4 = mediaCodec3;
                                            bArr5 = bArr2;
                                            System.arraycopy(bArr3, i11, bArr5, r1aVar.f, iMin3);
                                            i22 = r1aVar.f + iMin3;
                                            r1aVar.f = i22;
                                            int i215 = i11 + iMin3;
                                            i23 = i7;
                                            if (i22 == i23) {
                                                atomicLong2 = atomicLong4;
                                                j89Var = j89Var;
                                                mediaCodec2 = mediaCodec4;
                                                bArr6 = bArr5;
                                                j9 = j7;
                                                gzbVar5 = gzbVar3;
                                                s1aVar5 = s1aVar;
                                                r1aVar7 = r1aVar12;
                                                mediaExtractor = mediaExtractor;
                                                File file7 = file4;
                                                r1aVar6 = r1aVar4;
                                                o1aVar3 = o1aVar;
                                                obj5 = obj;
                                                b(r1aVar, obj5, gzbVar5, s1aVar5, r1aVar7, r1aVar6, randomAccessFile, bArr6, atomicLong2, o1aVar3, pd7Var2, j9, j89Var, str, file7, fArr);
                                                RandomAccessFile randomAccessFile9 = randomAccessFile;
                                                gzbVar4 = gzbVar5;
                                                randomAccessFile4 = randomAccessFile9;
                                            } else {
                                                r1aVar6 = r1aVar4;
                                                atomicLong2 = atomicLong4;
                                                j89Var = j89Var;
                                                o1aVar3 = o1aVar;
                                                mediaCodec2 = mediaCodec4;
                                                bArr6 = bArr5;
                                                randomAccessFile4 = randomAccessFile;
                                                j9 = j7;
                                                obj5 = obj;
                                                gzbVar4 = gzbVar3;
                                                s1aVar5 = s1aVar;
                                                r1aVar7 = r1aVar12;
                                                mediaExtractor = mediaExtractor;
                                            }
                                            obj = obj5;
                                            r1aVar12 = r1aVar7;
                                            gzbVar3 = gzbVar4;
                                            bArr2 = bArr6;
                                            j89Var = j89Var;
                                            mediaExtractor = mediaExtractor;
                                            bArr3 = bArr3;
                                            i7 = i23;
                                            bufferInfo = bufferInfo5;
                                            iDequeueOutputBuffer = iDequeueOutputBuffer;
                                            randomAccessFile = randomAccessFile4;
                                            s1aVar = s1aVar5;
                                            o1aVar = o1aVar3;
                                            bs8Var = bs8Var;
                                            mediaCodec3 = mediaCodec2;
                                            r1aVar4 = r1aVar6;
                                            j7 = j9;
                                            integer = integer;
                                            i11 = i215;
                                            file4 = file2;
                                            atomicLong4 = atomicLong2;
                                            sArr = sArr;
                                            th = th;
                                            n6Var = 0;
                                            throw th;
                                        }
                                        bufferInfo2 = bufferInfo;
                                        mediaCodec2 = mediaCodec3;
                                        randomAccessFile = randomAccessFile;
                                        i13 = iDequeueOutputBuffer;
                                        sArr2 = sArr;
                                        r1aVar5 = r1aVar4;
                                        atomicLong = atomicLong4;
                                        obj4 = obj;
                                        j89Var = j89Var;
                                        o1aVar2 = o1aVar;
                                        gzbVar2 = gzbVar3;
                                        i14 = i7;
                                        bArr4 = bArr2;
                                        integer = integer;
                                        j10 = j7;
                                        bs8Var = bs8Var;
                                        s1aVar3 = s1aVar;
                                        r1aVar12 = r1aVar12;
                                        mediaExtractor = mediaExtractor;
                                        i15 = r1aVar5.f;
                                        if (i15 < 1) {
                                            i15 = 1;
                                        }
                                        i16 = iA / i15;
                                        randomAccessFile3 = randomAccessFile;
                                        i17 = i9;
                                        f2 = f;
                                        i18 = 0;
                                        while (true) {
                                            j = j8;
                                            if (i18 < i16) {
                                                break;
                                                break;
                                            }
                                            i19 = i18 * i15;
                                            s1a s1aVar8 = s1aVar3;
                                            r1a r1aVar17 = r1aVar5;
                                            iMax = 0;
                                            while (i20 < i15) {
                                                iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                            }
                                            fMax = Math.max(f2, iMax / 32768.0f);
                                            j8 = j + 1;
                                            if (j10 > 0 || j8 < jH2) {
                                                f2 = fMax;
                                            } else {
                                                int i30 = (int) ((((j8 * TimeKt.US_PER_SECOND) / ((long) r1aVar12.f)) * 1024) / j10);
                                                if (i30 <= i17 || i30 >= 1024) {
                                                    f2 = fMax;
                                                    i21 = i17;
                                                } else {
                                                    while (i17 < i30) {
                                                        fArr[i17] = fMax;
                                                        i17++;
                                                    }
                                                    i21 = i30;
                                                    f2 = 0.0f;
                                                }
                                                ul0 ul0Var4 = vl0.Companion;
                                                int i31 = r1aVar12.f;
                                                ul0Var4.getClass();
                                                long j16 = j10;
                                                j10 = j16;
                                                i17 = i21;
                                                jH2 = h(i21, i31, j16, j8);
                                            }
                                            i18++;
                                            s1aVar3 = s1aVar8;
                                            r1aVar5 = r1aVar17;
                                        }
                                        s1aVar4 = s1aVar3;
                                        r1aVar13 = r1aVar5;
                                        f = f2;
                                    } else {
                                        bufferInfo2 = bufferInfo;
                                        mediaCodec2 = mediaCodec3;
                                        s1aVar4 = s1aVar;
                                        randomAccessFile3 = randomAccessFile;
                                        i13 = iDequeueOutputBuffer;
                                        r1aVar13 = r1aVar4;
                                        r1aVar12 = r1aVar12;
                                        atomicLong = atomicLong4;
                                        obj4 = obj;
                                        j89Var = j89Var;
                                        o1aVar2 = o1aVar;
                                        gzbVar2 = gzbVar3;
                                        i14 = i7;
                                        bArr4 = bArr2;
                                        integer = integer;
                                        j10 = j7;
                                        bs8Var = bs8Var;
                                        mediaExtractor = mediaExtractor;
                                        i17 = i9;
                                        j = j8;
                                    }
                                } else {
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    s1aVar4 = s1aVar;
                                    randomAccessFile3 = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    r1aVar13 = r1aVar4;
                                    r1aVar12 = r1aVar12;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    j89Var = j89Var;
                                    o1aVar2 = o1aVar;
                                    gzbVar2 = gzbVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    bs8Var = bs8Var;
                                    mediaExtractor = mediaExtractor;
                                    i17 = i9;
                                    j = j8;
                                }
                                mediaCodec3 = mediaCodec2;
                                mediaCodec3.releaseOutputBuffer(i13, false);
                                bufferInfo = bufferInfo2;
                                obj = obj4;
                                if ((bufferInfo.flags & 4) != 0) {
                                    z = true;
                                }
                                s1aVar = s1aVar4;
                                file4 = file2;
                                i2 = i17;
                                mediaCodec7 = mediaCodec3;
                                gzbVar = gzbVar2;
                                atomicLong4 = atomicLong;
                                r1aVar = r1aVar;
                                randomAccessFile = randomAccessFile3;
                                bArr = bArr4;
                                i = i14;
                                o1aVar = o1aVar2;
                            }
                        }
                    } else {
                        gzbVar3 = gzbVar;
                        i7 = i;
                        bArr2 = bArr;
                    }
                    mediaCodec3 = mediaCodec7;
                    i8 = 0;
                    z2 = z2;
                    i3 = i3;
                    z3 = false;
                    if (z3) {
                        j6 = 0;
                    } else {
                        j6 = 10000;
                    }
                    iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                    if (iDequeueOutputBuffer == -2) {
                        outputFormat = mediaCodec3.getOutputFormat();
                        outputFormat.getClass();
                        if (outputFormat.containsKey("sample-rate")) {
                            r1aVar12.f = outputFormat.getInteger("sample-rate");
                        }
                        if (outputFormat.containsKey("channel-count")) {
                            r1aVar8 = r1aVar13;
                            r1aVar8.f = outputFormat.getInteger("channel-count");
                        } else {
                            r1aVar8 = r1aVar13;
                        }
                        if (outputFormat.containsKey("pcm-encoding")) {
                            integer = outputFormat.getInteger("pcm-encoding");
                        }
                        ul0 ul0Var5 = vl0.Companion;
                        int i216 = r1aVar12.f;
                        ul0Var5.getClass();
                        int i217 = i2;
                        long j17 = j;
                        mediaCodec7 = mediaCodec3;
                        jH2 = h(i217, i216, j10, j17);
                        r1aVar13 = r1aVar8;
                        i2 = i217;
                        j = j17;
                        i3 = i3;
                        j10 = j10;
                        gzbVar = gzbVar3;
                        i = i7;
                        bArr = bArr2;
                    } else {
                        j7 = j10;
                        r1aVar4 = r1aVar13;
                        j8 = j;
                        i9 = i2;
                        if (iDequeueOutputBuffer < 0) {
                            if (iDequeueOutputBuffer == -1) {
                                z = true;
                            }
                            i = i7;
                            bArr = bArr2;
                            mediaCodec7 = mediaCodec3;
                            r1aVar13 = r1aVar4;
                            i2 = i9;
                            j = j8;
                            i3 = i3;
                            j10 = j7;
                            gzbVar = gzbVar3;
                        } else {
                            outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null) {
                                i10 = bufferInfo.size;
                                if (i10 > 0) {
                                    iA = bs8Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                    sArr = bs8Var.a;
                                    bArr3 = bs8Var.b;
                                    i11 = i8;
                                    while (true) {
                                        i12 = iA * 2;
                                        if (i11 < i12) {
                                            break;
                                            break;
                                        }
                                        MediaCodec.BufferInfo bufferInfo6 = bufferInfo;
                                        int iMin4 = Math.min(i7 - r1aVar.f, i12 - i11);
                                        mediaCodec4 = mediaCodec3;
                                        bArr5 = bArr2;
                                        System.arraycopy(bArr3, i11, bArr5, r1aVar.f, iMin4);
                                        i22 = r1aVar.f + iMin4;
                                        r1aVar.f = i22;
                                        int i218 = i11 + iMin4;
                                        i23 = i7;
                                        if (i22 == i23) {
                                            atomicLong2 = atomicLong4;
                                            j89Var = j89Var;
                                            mediaCodec2 = mediaCodec4;
                                            bArr6 = bArr5;
                                            j9 = j7;
                                            gzbVar5 = gzbVar3;
                                            s1aVar5 = s1aVar;
                                            r1aVar7 = r1aVar12;
                                            mediaExtractor = mediaExtractor;
                                            File file8 = file4;
                                            r1aVar6 = r1aVar4;
                                            o1aVar3 = o1aVar;
                                            obj5 = obj;
                                            b(r1aVar, obj5, gzbVar5, s1aVar5, r1aVar7, r1aVar6, randomAccessFile, bArr6, atomicLong2, o1aVar3, pd7Var2, j9, j89Var, str, file8, fArr);
                                            RandomAccessFile randomAccessFile10 = randomAccessFile;
                                            gzbVar4 = gzbVar5;
                                            randomAccessFile4 = randomAccessFile10;
                                        } else {
                                            r1aVar6 = r1aVar4;
                                            atomicLong2 = atomicLong4;
                                            j89Var = j89Var;
                                            o1aVar3 = o1aVar;
                                            mediaCodec2 = mediaCodec4;
                                            bArr6 = bArr5;
                                            randomAccessFile4 = randomAccessFile;
                                            j9 = j7;
                                            obj5 = obj;
                                            gzbVar4 = gzbVar3;
                                            s1aVar5 = s1aVar;
                                            r1aVar7 = r1aVar12;
                                            mediaExtractor = mediaExtractor;
                                        }
                                        obj = obj5;
                                        r1aVar12 = r1aVar7;
                                        gzbVar3 = gzbVar4;
                                        bArr2 = bArr6;
                                        j89Var = j89Var;
                                        mediaExtractor = mediaExtractor;
                                        bArr3 = bArr3;
                                        i7 = i23;
                                        bufferInfo = bufferInfo6;
                                        iDequeueOutputBuffer = iDequeueOutputBuffer;
                                        randomAccessFile = randomAccessFile4;
                                        s1aVar = s1aVar5;
                                        o1aVar = o1aVar3;
                                        bs8Var = bs8Var;
                                        mediaCodec3 = mediaCodec2;
                                        r1aVar4 = r1aVar6;
                                        j7 = j9;
                                        integer = integer;
                                        i11 = i218;
                                        file4 = file2;
                                        atomicLong4 = atomicLong2;
                                        sArr = sArr;
                                        th = th;
                                        n6Var = 0;
                                        throw th;
                                    }
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    randomAccessFile = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    sArr2 = sArr;
                                    r1aVar5 = r1aVar4;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    j89Var = j89Var;
                                    o1aVar2 = o1aVar;
                                    gzbVar2 = gzbVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    bs8Var = bs8Var;
                                    s1aVar3 = s1aVar;
                                    r1aVar12 = r1aVar12;
                                    mediaExtractor = mediaExtractor;
                                    i15 = r1aVar5.f;
                                    if (i15 < 1) {
                                        i15 = 1;
                                    }
                                    i16 = iA / i15;
                                    randomAccessFile3 = randomAccessFile;
                                    i17 = i9;
                                    f2 = f;
                                    i18 = 0;
                                    while (true) {
                                        j = j8;
                                        if (i18 < i16) {
                                            break;
                                            break;
                                        }
                                        i19 = i18 * i15;
                                        s1a s1aVar9 = s1aVar3;
                                        r1a r1aVar18 = r1aVar5;
                                        iMax = 0;
                                        while (i20 < i15) {
                                            iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                        }
                                        fMax = Math.max(f2, iMax / 32768.0f);
                                        j8 = j + 1;
                                        if (j10 > 0) {
                                            f2 = fMax;
                                        } else {
                                            f2 = fMax;
                                        }
                                        i18++;
                                        s1aVar3 = s1aVar9;
                                        r1aVar5 = r1aVar18;
                                    }
                                    s1aVar4 = s1aVar3;
                                    r1aVar13 = r1aVar5;
                                    f = f2;
                                } else {
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    s1aVar4 = s1aVar;
                                    randomAccessFile3 = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    r1aVar13 = r1aVar4;
                                    r1aVar12 = r1aVar12;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    j89Var = j89Var;
                                    o1aVar2 = o1aVar;
                                    gzbVar2 = gzbVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    bs8Var = bs8Var;
                                    mediaExtractor = mediaExtractor;
                                    i17 = i9;
                                    j = j8;
                                }
                            } else {
                                bufferInfo2 = bufferInfo;
                                mediaCodec2 = mediaCodec3;
                                s1aVar4 = s1aVar;
                                randomAccessFile3 = randomAccessFile;
                                i13 = iDequeueOutputBuffer;
                                r1aVar13 = r1aVar4;
                                r1aVar12 = r1aVar12;
                                atomicLong = atomicLong4;
                                obj4 = obj;
                                j89Var = j89Var;
                                o1aVar2 = o1aVar;
                                gzbVar2 = gzbVar3;
                                i14 = i7;
                                bArr4 = bArr2;
                                integer = integer;
                                j10 = j7;
                                bs8Var = bs8Var;
                                mediaExtractor = mediaExtractor;
                                i17 = i9;
                                j = j8;
                            }
                            mediaCodec3 = mediaCodec2;
                            mediaCodec3.releaseOutputBuffer(i13, false);
                            bufferInfo = bufferInfo2;
                            obj = obj4;
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            }
                            s1aVar = s1aVar4;
                            file4 = file2;
                            i2 = i17;
                            mediaCodec7 = mediaCodec3;
                            gzbVar = gzbVar2;
                            atomicLong4 = atomicLong;
                            r1aVar = r1aVar;
                            randomAccessFile = randomAccessFile3;
                            bArr = bArr4;
                            i = i14;
                            o1aVar = o1aVar2;
                        }
                    }
                }
                j2 = j10;
                i4 = i2;
                r1a r1aVar19 = r1aVar;
                s1aVar2 = s1aVar;
                randomAccessFile2 = randomAccessFile;
                byte[] bArr8 = bArr;
                r1aVar2 = r1aVar12;
                mediaExtractor = mediaExtractor;
                AtomicLong atomicLong6 = atomicLong4;
                obj3 = obj;
                o1a o1aVar6 = o1aVar;
                j3 = j;
                gzbVar2 = gzbVar;
                mediaCodec2 = mediaCodec7;
                j89Var = j89Var;
                j89Var.a();
                gzbVar2.c = null;
                str = str;
                mediaCodec2 = mediaCodec2;
                r1aVar3 = r1aVar13;
                b(r1aVar19, obj3, gzbVar2, s1aVar2, r1aVar2, r1aVar3, randomAccessFile2, bArr8, atomicLong6, o1aVar6, pd7Var2, j2, j89Var, str, file2, fArr);
                gzbVar2 = gzbVar2;
                randomAccessFile = randomAccessFile2;
                synchronized (obj3) {
                    randomAccessFile.setLength(s1aVar2.f);
                }
                try {
                    randomAccessFile.close();
                    j89Var.a();
                    gzbVar2.c = null;
                    while (i5 < 1024) {
                        fArr[i5] = f;
                    }
                    mediaCodec2.stop();
                    mediaCodec2.release();
                    mediaExtractor.release();
                    if (j3 <= 0) {
                        Log.e("AudioSource", "O decodificador não devolveu som nenhum para " + str);
                        file2.delete();
                        return null;
                    }
                    gzbVar2.b = true;
                    long j18 = j3 * TimeKt.US_PER_SECOND;
                    i6 = r1aVar2.f;
                    if (i6 < 1) {
                        i6 = 1;
                    }
                    j4 = j18 / ((long) i6);
                    if (j4 > 0) {
                        j5 = j4;
                    } else {
                        j5 = j2;
                    }
                    StringBuilder sbT2 = sd7.t("Áudio decodificado: ", " bytes, ", file2.length());
                    sbT2.append(j5 / 1000);
                    sbT2.append(" ms");
                    Log.i("AudioSource", sbT2.toString());
                    pd7Var.invoke(Float.valueOf(1.0f));
                    if (str3 != null) {
                        f(file3, str3, r1aVar2.f, r1aVar3.f, j5, file2.length(), fArr);
                    }
                    return new vl0(str, file2, r1aVar2.f, r1aVar3.f, j5, fArr, null);
                } catch (Exception e4) {
                    e = e4;
                    n6Var = 0;
                    Log.e("AudioSource", "Falha decodificando áudio de " + str, e);
                    if (i(e)) {
                        vl0.h.add(str);
                    }
                    mediaCodec2.stop();
                    mediaCodec2.release();
                    mediaExtractor.release();
                    file2.delete();
                    j89Var.a();
                    gzbVar2.c = n6Var;
                    return n6Var;
                } catch (Throwable th33) {
                    th = th33;
                    n6Var = 0;
                    j89Var.a();
                    gzbVar2.c = n6Var;
                    throw th;
                }
            } catch (Exception e5) {
                e = e5;
                str = str;
                gzbVar2 = gzbVar;
                mediaCodec2 = mediaCodec7;
                mediaExtractor = mediaExtractor;
                j89Var = j89Var;
            } catch (Throwable th34) {
                th = th34;
                gzbVar2 = gzbVar;
                j89Var = j89Var;
            }
        } catch (Exception e6) {
            Log.e("AudioSource", "Não consegui abrir " + str, e6);
            try {
                mediaExtractor2.release();
            } catch (Throwable unused5) {
            }
            return null;
        }
    }

    public static final void b(r1a r1aVar, Object obj, gzb gzbVar, s1a s1aVar, r1a r1aVar2, r1a r1aVar3, RandomAccessFile randomAccessFile, byte[] bArr, AtomicLong atomicLong, o1a o1aVar, pd7 pd7Var, long j, j89 j89Var, String str, File file, float[] fArr) {
        if (r1aVar.f == 0) {
            return;
        }
        synchronized (obj) {
            randomAccessFile.seek(s1aVar.f);
            randomAccessFile.write(bArr, 0, r1aVar.f);
            long j2 = s1aVar.f + ((long) r1aVar.f);
            s1aVar.f = j2;
            atomicLong.set(j2);
        }
        r1aVar.f = 0;
        gzbVar.a(0L, s1aVar.f);
        c(o1aVar, pd7Var, j, j89Var, gzbVar, str, file, fArr, r1aVar2.f, r1aVar3.f);
    }

    public static final void c(o1a o1aVar, pd7 pd7Var, long j, j89 j89Var, gzb gzbVar, String str, File file, float[] fArr, int i, int i2) {
        n6 n6Var;
        if (o1aVar.f || j <= 0 || i <= 0 || i2 <= 0) {
            return;
        }
        o1aVar.f = true;
        if (j89Var != null) {
            j89Var.e = ((long) i) * ((long) i2) * 2;
        }
        if (j89Var != null) {
            n6Var = new n6(1, j89Var, j89.class, "pedir", "pedir(J)V", 0, 7);
        } else {
            n6Var = null;
        }
        gzbVar.c = n6Var;
        try {
            pd7Var.invoke(new vl0(str, file, i, i2, j, fArr, gzbVar));
        } catch (Throwable unused) {
        }
    }

    public static final void d(r1a r1aVar, RandomAccessFile randomAccessFile, byte[] bArr, s1a s1aVar, gzb gzbVar, xz5 xz5Var, o1a o1aVar, pd7 pd7Var, r1a r1aVar2, r1a r1aVar3, String str, File file, float[] fArr) throws IOException {
        int i = r1aVar.f;
        if (i == 0) {
            return;
        }
        randomAccessFile.write(bArr, 0, i);
        long j = s1aVar.f + ((long) r1aVar.f);
        s1aVar.f = j;
        r1aVar.f = 0;
        gzbVar.a(0L, j);
        long jA = xz5Var != null ? xz5Var.a() : 0L;
        if (o1aVar.f || jA <= 0 || r1aVar2.f <= 0 || r1aVar3.f <= 0) {
            return;
        }
        o1aVar.f = true;
        try {
            pd7Var.invoke(new vl0(str, file, r1aVar2.f, r1aVar3.f, jA, fArr, gzbVar));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0244 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0142 A[ADDED_TO_REGION, EDGE_INSN: B:185:0x0142->B:55:0x0142 BREAK  A[LOOP:0: B:176:0x0087->B:47:0x012e], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00db  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fd A[Catch: all -> 0x0105, TryCatch #3 {all -> 0x0105, blocks: (B:33:0x00ee, B:35:0x00fd, B:38:0x010b, B:40:0x0113, B:41:0x011a, B:43:0x0122, B:85:0x01aa), top: B:158:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0113 A[Catch: all -> 0x0105, TryCatch #3 {all -> 0x0105, blocks: (B:33:0x00ee, B:35:0x00fd, B:38:0x010b, B:40:0x0113, B:41:0x011a, B:43:0x0122, B:85:0x01aa), top: B:158:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0122 A[Catch: all -> 0x0105, TRY_LEAVE, TryCatch #3 {all -> 0x0105, blocks: (B:33:0x00ee, B:35:0x00fd, B:38:0x010b, B:40:0x0113, B:41:0x011a, B:43:0x0122, B:85:0x01aa), top: B:158:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0133 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x0146 A[Catch: all -> 0x022b, TRY_ENTER, TryCatch #6 {all -> 0x022b, blocks: (B:30:0x00e7, B:56:0x0146, B:60:0x0150, B:62:0x0156, B:66:0x015e, B:89:0x01bf, B:90:0x01c5), top: B:164:0x00e7 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x014c  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01fc, code lost:
    
        r23 = r8;
        r25 = r16;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0206, code lost:
    
        r37.a(r8, r6);
        r38.invoke(java.lang.Integer.valueOf(r36), java.lang.Integer.valueOf(r15));
        r25 = r6;
        r23 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01fa, code lost:
    
        if (r4 != false) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [android.media.MediaCodec, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v11 */
    /* JADX WARN: Type inference failed for: r34v12 */
    /* JADX WARN: Type inference failed for: r34v13 */
    /* JADX WARN: Type inference failed for: r34v14 */
    /* JADX WARN: Type inference failed for: r34v15 */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.media.MediaCodec] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e(android.content.Context r31, java.lang.String r32, int r33, android.media.MediaFormat r34, java.io.File r35, defpackage.x57 r36, defpackage.gzb r37, defpackage.x95 r38, long r39, defpackage.x95 r41, java.lang.Object r42) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.e(android.content.Context, java.lang.String, int, android.media.MediaFormat, java.io.File, x57, gzb, x95, long, x95, java.lang.Object):void");
    }

    public static void f(File file, String str, int i, int i2, long j, long j2, float[] fArr) {
        Object x8aVar;
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file), 8192));
            try {
                dataOutputStream.writeInt(1);
                dataOutputStream.writeUTF(str);
                dataOutputStream.writeInt(i);
                dataOutputStream.writeInt(i2);
                dataOutputStream.writeLong(j);
                dataOutputStream.writeLong(j2);
                dataOutputStream.writeInt(fArr.length);
                for (float f : fArr) {
                    dataOutputStream.writeFloat(f);
                }
                dataOutputStream.close();
                x8aVar = s2c.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        if (y8a.b(x8aVar) != null) {
            file.delete();
        }
    }

    public static byte[] g(Context context, Uri uri) {
        Object x8aVar;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    byte[] bArr = new byte[IndiceDoContorno.MAX_CELULAS];
                    int i = 0;
                    while (i < 262144) {
                        int i2 = inputStreamOpenInputStream.read(bArr, i, IndiceDoContorno.MAX_CELULAS - i);
                        if (i2 <= 0) {
                            break;
                        }
                        i += i2;
                    }
                    x8aVar = Arrays.copyOf(bArr, i);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                x8aVar = null;
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        return (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static long h(int i, int i2, long j, long j2) {
        if (j <= 0 || i2 <= 0 || i >= 1023) {
            return Long.MAX_VALUE;
        }
        return Math.max((((((((long) (i + 1)) * j) + 1023) / 1024) * ((long) i2)) + 999999) / TimeKt.US_PER_SECOND, j2 + 1);
    }

    public static boolean i(Throwable th) {
        Iterator it = dra.O(dra.L(new kd0(20), th), 8).iterator();
        while (it.hasNext()) {
            String message = ((Throwable) it.next()).getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            if (q2b.V(message, "ENOSPC", false) || q2b.V(message, "No space left", false)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public static boolean j(Context context, String str) {
        zo7 zo7VarD;
        context.getClass();
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        boolean z = true;
        try {
            try {
                mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
                Iterable iterableX0 = th2.x0(0, mediaExtractor.getTrackCount());
                if (!(iterableX0 instanceof Collection) || !((Collection) iterableX0).isEmpty()) {
                    Iterator it = iterableX0.iterator();
                    while (((a26) it).j) {
                        String string = mediaExtractor.getTrackFormat(((a26) it).nextInt()).getString("mime");
                        if (string == null) {
                            string = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (x2b.O(string, "audio/", false)) {
                            z = false;
                            break;
                        }
                    }
                }
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                return z;
            } catch (Throwable unused2) {
                bp7 bp7Var = bp7.a;
                zo7VarD = bp7.d(context, str);
                if (zo7VarD != null) {
                    return !zo7VarD.f;
                }
                return false;
            }
        } catch (Exception unused3) {
            mediaExtractor.release();
            bp7 bp7Var2 = bp7.a;
            zo7VarD = bp7.d(context, str);
            if (zo7VarD != null) {
                return !zo7VarD.f;
            }
            return false;
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused4) {
            }
            throw th;
        }
    }

    public static long k(Context context, Uri uri) {
        Object x8aVar;
        long length;
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                try {
                    length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(assetFileDescriptorOpenAssetFileDescriptor, th);
                        throw th2;
                    }
                }
            } else {
                length = -1;
            }
            x8aVar = Long.valueOf(length);
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = -1L;
        }
        return ((Number) x8aVar).longValue();
    }
}
