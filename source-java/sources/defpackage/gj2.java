package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gj2 {
    public static iv5 a;
    public static Boolean b;
    public static Boolean c;
    public static Boolean d;
    public static Boolean e;
    public static iv5 f;
    public static iv5 g;
    public static iv5 h;
    public static iv5 i;
    public static iv5 j;
    public static iv5 k;
    public static xw l;
    public static hu m;
    public static we1 n;
    public static iv5 o;
    public static iv5 p;

    public static final iv5 A() {
        iv5 iv5Var = o;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(18.0f, 8.0f);
        b29Var.g(-1.0f);
        b29Var.h(17.0f, 6.0f);
        b29Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        b29Var.m(7.0f, 3.24f, 7.0f, 6.0f);
        b29Var.p(2.0f);
        b29Var.h(6.0f, 8.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(10.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(12.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.h(20.0f, 10.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.c();
        b29Var.j(12.0f, 17.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        b29Var.n(0.9f, -2.0f, 2.0f, -2.0f);
        b29Var.n(2.0f, 0.9f, 2.0f, 2.0f);
        b29Var.n(-0.9f, 2.0f, -2.0f, 2.0f);
        o5b.A(b29Var, 15.1f, 8.0f, 8.9f, 8.0f);
        b29Var.h(8.9f, 6.0f);
        b29Var.e(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        b29Var.e(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        b29Var.p(2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        o = iv5VarC;
        return iv5VarC;
    }

    public static a1c B(xx1 xx1Var) {
        return (a1c) ((wb5) xx1Var).k(c1c.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static File C(InputStream inputStream, File file) {
        Object x8aVar;
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(ev.k(file.getPath(), ".parcial"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                a5c.m(inputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                if (file2.length() == 0) {
                    x8aVar = null;
                } else {
                    boolean zRenameTo = file2.renameTo(file);
                    x8aVar = file;
                    if (!zRenameTo) {
                        x8aVar = null;
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        File file3 = (File) (x8aVar instanceof x8a ? null : x8aVar);
        if (file3 == null) {
            file2.delete();
        }
        return file3;
    }

    public static boolean D(MediaFormat mediaFormat) {
        Integer numE = E(mediaFormat, "color-transfer");
        if (numE != null && numE.intValue() == 6) {
            return true;
        }
        if (numE != null && numE.intValue() == 7) {
            return true;
        }
        Integer numE2 = E(mediaFormat, "color-standard");
        if (numE2 != null && numE2.intValue() == 6) {
            return true;
        }
        Integer numE3 = E(mediaFormat, "profile");
        if (numE3 == null) {
            return false;
        }
        int iIntValue = numE3.intValue();
        String string = mediaFormat.getString("mime");
        if (string == null) {
            return false;
        }
        int iHashCode = string.hashCode();
        if (iHashCode == -1662541442) {
            if (string.equals("video/hevc")) {
                return iIntValue == 2 || iIntValue == 4096 || iIntValue == 8192;
            }
            return false;
        }
        if (iHashCode == 1331836730 && string.equals("video/avc")) {
            return iIntValue == 16 || iIntValue == 32 || iIntValue == 64;
        }
        return false;
    }

    public static final Integer E(MediaFormat mediaFormat, String str) {
        Object x8aVar;
        if (!mediaFormat.containsKey(str)) {
            return null;
        }
        try {
            x8aVar = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (Integer) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static final void F(f7 f7Var, String str) {
        f7Var.p(f7Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingCommas = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final void G(fs7 fs7Var) {
        fs7Var.setValue(s2c.a);
    }

    public static final pe6 H(Object obj, pe6... pe6VarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (pe6VarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = pe6VarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i2 = 0; i2 < length; i2++) {
                    clsArr2[i2] = pe6.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(pe6VarArr, pe6VarArr.length));
            if (objInvoke instanceof pe6) {
                return (pe6) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause == null) {
                throw e2;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e2.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final boolean I(wk1 wk1Var) {
        wk1Var.getClass();
        Class clsA = wk1Var.a();
        clsA.getClass();
        return clsA.isInterface();
    }

    public static boolean J(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (b == null) {
            b = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        b.booleanValue();
        if (c == null) {
            c = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return c.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ae A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01be  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:118:0x01d3 A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01db  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f2 A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:132:0x020b  */
    /* JADX WARN: Code duplicated, block: B:187:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x021f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x020e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0142  */
    /* JADX WARN: Code duplicated, block: B:72:0x0160  */
    /* JADX WARN: Code duplicated, block: B:73:0x0162  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0182  */
    /* JADX WARN: Code duplicated, block: B:94:0x0194 A[Catch: all -> 0x01a4, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x01a4, blocks: (B:54:0x0111, B:56:0x011e, B:69:0x0145, B:94:0x0194), top: B:169:0x0111 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.media.MediaCodec$BufferInfo] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.media.MediaCodec$BufferInfo] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.media.MediaMuxer] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.media.MediaMuxer] */
    public static boolean K(jt9 jt9Var, File file, File file2) throws Throwable {
        String str;
        Object next;
        Object next2;
        boolean z;
        int integer;
        ByteBuffer byteBufferAllocateDirect;
        ?? bufferInfo;
        boolean z2;
        boolean z3;
        boolean z4;
        long sampleTime;
        long sampleTime2;
        boolean z5;
        MediaExtractor mediaExtractor;
        long j2;
        int sampleData;
        boolean z6;
        ?? r15;
        int iIntValue;
        String string;
        String string2;
        file2.delete();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        MediaExtractor mediaExtractor3 = new MediaExtractor();
        ?? r4 = 0;
        boolean z7 = false;
        try {
            mediaExtractor2.setDataSource(jt9Var.a.getAbsolutePath());
            Iterator it = th2.x0(0, mediaExtractor2.getTrackCount()).iterator();
            do {
                boolean z8 = ((a26) it).j;
                str = JsonProperty.USE_DEFAULT_NAME;
                if (!z8) {
                    next = null;
                    break;
                }
                next = ((a26) it).next();
                MediaFormat trackFormat = mediaExtractor2.getTrackFormat(((Number) next).intValue());
                trackFormat.getClass();
                string2 = trackFormat.getString("mime");
                if (string2 == null) {
                    string2 = JsonProperty.USE_DEFAULT_NAME;
                }
            } while (!x2b.O(string2, "video/", false));
            Integer num = (Integer) next;
            if (num != null) {
                int iIntValue2 = num.intValue();
                mediaExtractor2.selectTrack(iIntValue2);
                mediaExtractor3.setDataSource(file.getAbsolutePath());
                Iterator it2 = th2.x0(0, mediaExtractor3.getTrackCount()).iterator();
                do {
                    if (!((a26) it2).j) {
                        next2 = null;
                        break;
                    }
                    next2 = ((a26) it2).next();
                    MediaFormat trackFormat2 = mediaExtractor3.getTrackFormat(((Number) next2).intValue());
                    trackFormat2.getClass();
                    string = trackFormat2.getString("mime");
                    if (string == null) {
                        string = JsonProperty.USE_DEFAULT_NAME;
                    }
                } while (!x2b.O(string, "audio/", false));
                Integer num2 = (Integer) next2;
                if (num2 != null) {
                    MediaFormat trackFormat3 = mediaExtractor3.getTrackFormat(num2.intValue());
                    trackFormat3.getClass();
                    String string3 = trackFormat3.getString("mime");
                    if (string3 != null) {
                        str = string3;
                    }
                    if (str.equals("audio/mp4a-latm")) {
                        mediaExtractor3.selectTrack(num2.intValue());
                    }
                }
                ?? mediaMuxer = new MediaMuxer(file2.getAbsolutePath(), 0);
                try {
                    int i2 = jt9Var.d;
                    if (i2 == 90 || i2 == 180 || i2 == 270) {
                        mediaMuxer.setOrientationHint(i2);
                    }
                    int iAddTrack = mediaMuxer.addTrack(mediaExtractor2.getTrackFormat(iIntValue2));
                    Integer numValueOf = num2 != null ? Integer.valueOf(mediaMuxer.addTrack(mediaExtractor3.getTrackFormat(num2.intValue()))) : null;
                    mediaMuxer.start();
                    try {
                        MediaFormat trackFormat4 = mediaExtractor2.getTrackFormat(iIntValue2);
                        trackFormat4.getClass();
                        int integer2 = trackFormat4.containsKey("max-input-size") ? trackFormat4.getInteger("max-input-size") : 0;
                        if (num2 == null) {
                            integer = 0;
                            byteBufferAllocateDirect = ByteBuffer.allocateDirect(Math.max(integer2, Math.max(integer, BlocosDoTracery.LIMITE_DE_INDICES)));
                            bufferInfo = new MediaCodec.BufferInfo();
                            if (mediaExtractor2.getSampleTime() >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (numValueOf != null) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            z4 = z3;
                            while (true) {
                                if (!z2) {
                                    break;
                                    break;
                                }
                                if (z2) {
                                    z = true;
                                    sampleTime = mediaExtractor2.getSampleTime() + jt9Var.f;
                                } else {
                                    z = true;
                                    sampleTime = Long.MAX_VALUE;
                                }
                                if (z4) {
                                }
                                if (sampleTime <= sampleTime2) {
                                    z5 = z;
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                    mediaExtractor = mediaExtractor2;
                                } else {
                                    mediaExtractor = mediaExtractor3;
                                }
                                byteBufferAllocateDirect.clear();
                                j2 = sampleTime2;
                                sampleData = mediaExtractor.readSampleData(byteBufferAllocateDirect, 0);
                                if (sampleData < 0) {
                                    bufferInfo = bufferInfo;
                                } else {
                                    if (z5) {
                                        sampleTime = j2;
                                    }
                                    if (sampleTime >= 0) {
                                        if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                                            r15 = z;
                                        } else {
                                            r15 = 0;
                                        }
                                        bufferInfo.set(0, sampleData, sampleTime, r15);
                                        if (z5) {
                                            iIntValue = iAddTrack;
                                        } else {
                                            numValueOf.getClass();
                                            iIntValue = numValueOf.intValue();
                                        }
                                        mediaMuxer.writeSampleData(iIntValue, byteBufferAllocateDirect, bufferInfo);
                                        bufferInfo = bufferInfo;
                                    } else {
                                        bufferInfo = bufferInfo;
                                    }
                                }
                                if (sampleData >= 0) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z5) {
                                    if (z6) {
                                    }
                                } else {
                                    if (z6) {
                                    }
                                }
                            }
                            mediaMuxer.stop();
                            if (file2.length() > 0) {
                            }
                            mediaMuxer.release();
                            mediaExtractor2.release();
                            mediaExtractor3.release();
                            return z7;
                        }
                        try {
                            MediaFormat trackFormat5 = mediaExtractor3.getTrackFormat(num2.intValue());
                            trackFormat5.getClass();
                            if (trackFormat5.containsKey("max-input-size")) {
                                integer = trackFormat5.getInteger("max-input-size");
                            } else {
                                integer = 0;
                            }
                            byteBufferAllocateDirect = ByteBuffer.allocateDirect(Math.max(integer2, Math.max(integer, BlocosDoTracery.LIMITE_DE_INDICES)));
                            bufferInfo = new MediaCodec.BufferInfo();
                            if (mediaExtractor2.getSampleTime() >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (numValueOf != null || mediaExtractor3.getSampleTime() < 0) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            z4 = z3;
                            while (true) {
                                if (!z2 && !z4) {
                                    break;
                                }
                                if (z2) {
                                    z = true;
                                    try {
                                        sampleTime = mediaExtractor2.getSampleTime() + jt9Var.f;
                                    } catch (Throwable th) {
                                        th = th;
                                        z7 = z;
                                        r4 = mediaMuxer;
                                        if (z7) {
                                            try {
                                                r4.stop();
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        if (r4 != 0) {
                                            try {
                                                r4.release();
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                        mediaExtractor2.release();
                                        mediaExtractor3.release();
                                        throw th;
                                    }
                                } else {
                                    z = true;
                                    sampleTime = Long.MAX_VALUE;
                                }
                                sampleTime2 = z4 ? mediaExtractor3.getSampleTime() : Long.MAX_VALUE;
                                if (sampleTime <= sampleTime2) {
                                    z5 = z;
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                    mediaExtractor = mediaExtractor2;
                                } else {
                                    mediaExtractor = mediaExtractor3;
                                }
                                byteBufferAllocateDirect.clear();
                                j2 = sampleTime2;
                                sampleData = mediaExtractor.readSampleData(byteBufferAllocateDirect, 0);
                                if (sampleData < 0) {
                                    bufferInfo = bufferInfo;
                                } else {
                                    if (z5) {
                                        sampleTime = j2;
                                    }
                                    if (sampleTime >= 0) {
                                        if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                                            r15 = z;
                                        } else {
                                            r15 = 0;
                                        }
                                        bufferInfo.set(0, sampleData, sampleTime, r15);
                                        if (z5) {
                                            iIntValue = iAddTrack;
                                        } else {
                                            numValueOf.getClass();
                                            iIntValue = numValueOf.intValue();
                                        }
                                        mediaMuxer.writeSampleData(iIntValue, byteBufferAllocateDirect, bufferInfo);
                                        bufferInfo = bufferInfo;
                                    } else {
                                        bufferInfo = bufferInfo;
                                    }
                                }
                                if (sampleData >= 0 || !mediaExtractor.advance()) {
                                    z6 = false;
                                } else {
                                    z6 = z;
                                }
                                if (z5) {
                                    z2 = (z6 || mediaExtractor2.getSampleTime() < 0) ? false : z;
                                } else {
                                    z4 = (z6 || mediaExtractor3.getSampleTime() < 0) ? false : z;
                                }
                            }
                            mediaMuxer.stop();
                            z7 = file2.length() > 0;
                            try {
                                mediaMuxer.release();
                            } catch (Throwable unused3) {
                            }
                            try {
                                mediaExtractor2.release();
                            } catch (Throwable unused4) {
                            }
                            try {
                                mediaExtractor3.release();
                            } catch (Throwable unused5) {
                            }
                            return z7;
                        } catch (Throwable th2) {
                            th = th2;
                            r4 = mediaMuxer;
                            z7 = true;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z = true;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                if (z7 && r4 != 0) {
                    r4.stop();
                }
                if (r4 != 0) {
                    r4.release();
                }
                try {
                    mediaExtractor2.release();
                } catch (Throwable unused6) {
                }
                try {
                    mediaExtractor3.release();
                    throw th;
                } catch (Throwable unused7) {
                    throw th;
                }
            }
            try {
                mediaExtractor2.release();
            } catch (Throwable unused8) {
            }
            try {
                mediaExtractor3.release();
            } catch (Throwable unused9) {
            }
            return false;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public static ik6 L(no6 no6Var, i95 i95Var) {
        nlb nlbVar = nlb.m;
        int iOrdinal = no6Var.ordinal();
        if (iOrdinal == 0) {
            return new x5b(i95Var);
        }
        if (iOrdinal == 1) {
            fga fgaVar = new fga();
            fgaVar.f = i95Var;
            fgaVar.i = nlbVar;
            return fgaVar;
        }
        if (iOrdinal != 2) {
            iu2.e();
            return null;
        }
        f3c f3cVar = new f3c();
        f3cVar.f = i95Var;
        f3cVar.i = nlbVar;
        return f3cVar;
    }

    public static x5b M(i95 i95Var) {
        return new x5b(i95Var);
    }

    public static final boolean N(long j2, byte[] bArr, int i2) {
        return j2 >= 0 && j2 + ((long) i2) <= ((long) bArr.length);
    }

    public static final List O(long j2, byte[] bArr, ByteBuffer byteBuffer, long j3) {
        Object objValueOf;
        uq8 uq8Var;
        long j4 = j2 + j3;
        if (!N(j4, bArr, 16)) {
            return r84.f;
        }
        int i2 = (byteBuffer.getShort((int) (12 + j4)) & 65535) + (byteBuffer.getShort((int) (14 + j4)) & 65535);
        if (i2 > 4096) {
            i2 = 4096;
        }
        b26 b26VarX0 = th2.x0(0, i2);
        ArrayList arrayList = new ArrayList();
        Iterator it = b26VarX0.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return arrayList;
            }
            long jNextInt = 16 + j4 + ((long) (a26Var.nextInt() * 8));
            if (N(jNextInt, bArr, 8)) {
                int i3 = (int) jNextInt;
                long j5 = byteBuffer.getInt(i3);
                long j6 = j5 & 4294967295L;
                long j7 = ((long) byteBuffer.getInt(i3 + 4)) & 4294967295L;
                if ((2147483648L & j5) != 0) {
                    long j8 = j2 + (j5 & 2147483647L);
                    if (N(j8, bArr, 2)) {
                        int i4 = byteBuffer.getShort((int) j8) & 65535;
                        long j9 = j8 + 2;
                        int i5 = i4 * 2;
                        if (N(j9, bArr, i5)) {
                            objValueOf = new String(bArr, (int) j9, i5, zi1.c);
                        }
                    }
                    uq8Var = null;
                } else {
                    objValueOf = Long.valueOf(j6);
                }
                uq8Var = new uq8(objValueOf, Long.valueOf(j7));
            } else {
                uq8Var = null;
            }
            if (uq8Var != null) {
                arrayList.add(uq8Var);
            }
        }
    }

    public static final long P(long j2, ArrayList arrayList) {
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            yp6 yp6Var = (yp6) obj;
            long j3 = yp6Var.a;
            if (j2 >= j3 && j2 < j3 + yp6Var.b) {
                break;
            }
        }
        yp6 yp6Var2 = (yp6) obj;
        if (yp6Var2 == null) {
            return -1L;
        }
        return (j2 - yp6Var2.a) + yp6Var2.c;
    }

    public static final rx Q(long j2, float f2, float f3) {
        rx rxVarA = ux.a();
        float fR = ((1.0f - th2.R(f3, 0.0f, 1.0f)) * 0.12f) + 0.02f;
        int i2 = 0;
        while (true) {
            float f4 = ((i2 * 2.0f) * 3.1415927f) / 72.0f;
            float fSin = ((((((float) Math.sin((11.0f * f4) + 0.4f)) * 0.4f) + (((float) Math.sin((5.0f * f4) + 1.3f)) * 0.6f)) * fR) + 1.0f) * f2;
            double d2 = f4;
            float fCos = (((float) Math.cos(d2)) * fSin) + Float.intBitsToFloat((int) (j2 >> 32));
            float fSin2 = (((float) Math.sin(d2)) * fSin) + Float.intBitsToFloat((int) (4294967295L & j2));
            if (i2 == 0) {
                rxVarA.k(fCos, fSin2);
            } else {
                rxVarA.j(fCos, fSin2);
            }
            if (i2 == 72) {
                rxVarA.g();
                return rxVarA;
            }
            i2++;
        }
    }

    public static final CharSequence R(CharSequence charSequence, int i2) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i2 != -1) {
                int i3 = i2 - 30;
                int i4 = i2 + 30;
                String str = i3 <= 0 ? JsonProperty.USE_DEFAULT_NAME : ".....";
                String str2 = i4 >= charSequence.length() ? JsonProperty.USE_DEFAULT_NAME : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i3 < 0) {
                    i3 = 0;
                }
                int length = charSequence.length();
                if (i4 > length) {
                    i4 = length;
                }
                sb.append(charSequence.subSequence(i3, i4).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static String S(String str, t72 t72Var) {
        str.getClass();
        if (t72Var.c.contains(str)) {
            return cxb.a.f("Fixado no topo");
        }
        uf9 uf9Var = (uf9) t72Var.b.get(str);
        if (uf9Var != null) {
            int i2 = uf9Var.b;
            if (i2 >= 2) {
                return iec.K("Você trouxe isto para um projeto {0}× nos últimos 30 dias", Integer.valueOf(i2));
            }
            if (i2 == 1) {
                return cxb.a.f("Você trouxe isto para um projeto há pouco");
            }
            if (uf9Var.a > 0.0d) {
                return cxb.a.f("Pelo que você tem usado");
            }
        }
        if (t72Var.d.contains(str)) {
            return cxb.a.f("Nos seus favoritos");
        }
        if (t72Var.a(str) >= 46) {
            return cxb.a.f("Parecido com o que você está vendo agora");
        }
        if (t72Var.b(str) >= 73) {
            return cxb.a.f("Combina com o seu estilo");
        }
        return t72Var.c(str) >= 600 ? cxb.a.f("Do tipo que você mais traz para os projetos") : JsonProperty.USE_DEFAULT_NAME;
    }

    public static String T(File file) {
        Object x8aVar;
        File file2 = new File(new File(file.getParentFile(), ".nomes"), file.getName());
        if (file2.isFile()) {
            try {
                x8aVar = q2b.N0(uu4.i0(file2, zi1.a)).toString();
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String str = (String) x8aVar;
            if (str != null) {
                if (str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    if (uu4.c0(file).length() == 0) {
                        return str;
                    }
                    String strH0 = q2b.H0(str, '.', str);
                    if (strH0.length() != 0) {
                        str = strH0;
                    }
                    return ((Object) str) + "." + uu4.c0(file);
                }
            }
        }
        return null;
    }

    public static String U(byte[] bArr) {
        if (bArr.length == 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        int i2 = bArr[0] & 255;
        int length = bArr.length - 1;
        if (i2 > length) {
            i2 = length;
        }
        return q2b.Q0(new String(bArr, 1, i2, zi1.e), 0);
    }

    public static final long V(long j2, long j3) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) + ((int) (j3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) + ((int) (j3 & 4294967295L)))) & 4294967295L);
    }

    public static String W(String str) throws NoSuchAlgorithmException {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str.getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return sd7.A("img-", q2b.K0(24, hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new mu5(25))), ".");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0077 A[LOOP:0: B:31:0x0077->B:36:0x0088, LOOP_START, PHI: r1
      0x0077: PHI (r1v1 int) = (r1v0 int), (r1v2 int) binds: [B:29:0x0074, B:36:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x007d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088 A[LOOP:0: B:31:0x0077->B:36:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0096 A[SYNTHETIC] */
    public static List X(String str) {
        Object x8aVar;
        String strT0;
        str.getClass();
        if (x2b.O(str, "content://", false)) {
            String strT1 = q2b.t0(str, "content://");
            String strF0 = q2b.F0(strT1, JsonPointer.SEPARATOR);
            String strD0 = q2b.D0(strT1, JsonPointer.SEPARATOR, strT1);
            boolean zW = q2b.W(strD0, '%');
            String str2 = strD0;
            if (zW) {
                try {
                    x8aVar = URLDecoder.decode(x2b.L(strD0, "+", "%2B"), "UTF-8");
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Object obj = strD0;
                if (!(x8aVar instanceof x8a)) {
                    obj = x8aVar;
                }
                str2 = (String) obj;
            }
            if (strF0.equals("media")) {
                strT0 = str2;
                if (!q2b.V(str, "/picker/", false)) {
                    strT0 = str2;
                    if (!q2b.V(str, "/picker_get_content/", false)) {
                        if (strF0.equals("com.android.providers.media.documents") && x2b.O(str2, "image:", false)) {
                            strT0 = q2b.t0(str2, "image:");
                        }
                    }
                }
                if (strT0.length() != 0) {
                    for (int i2 = 0; i2 < strT0.length(); i2++) {
                        if (!Character.isDigit(strT0.charAt(i2))) {
                        }
                    }
                    return u36.C("content://media/external/images/media/".concat(strT0));
                }
            } else if (strF0.equals("com.android.providers.media.documents")) {
                strT0 = q2b.t0(str2, "image:");
                if (strT0.length() != 0) {
                    while (i2 < strT0.length()) {
                        if (!Character.isDigit(strT0.charAt(i2))) {
                        }
                    }
                    return u36.C("content://media/external/images/media/".concat(strT0));
                }
            }
        }
        return r84.f;
    }

    public static final long Y(long j2) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j2 >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static final float Z(float f2) {
        float fR = th2.R(f2, 0.0f, 1.0f);
        return jt8.b(fR, 2.0f, 3.0f, fR * fR);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0194 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x0247  */
    /* JADX WARN: Code duplicated, block: B:140:0x0257  */
    /* JADX WARN: Code duplicated, block: B:143:0x0261  */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x010d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0117  */
    /* JADX WARN: Code duplicated, block: B:92:0x0126  */
    /* JADX WARN: Code duplicated, block: B:95:0x0158  */
    /* JADX WARN: Code duplicated, block: B:96:0x015a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0168 A[ADDED_TO_REGION] */
    public static final void a(final k50 k50Var, final Object obj, final boolean z, lk7 lk7Var, xx1 xx1Var, final int i2, final int i3) {
        int i4;
        lk7 lk7Var2;
        boolean z2;
        final lk7 lk7Var3;
        jz9 jz9VarV;
        x95 x95Var;
        int i5;
        boolean z3;
        Object objR;
        bm1 bm1Var;
        uxb uxbVar;
        boolean z4;
        Object objR2;
        q7c q7cVar;
        uxb uxbVar2;
        Object objR3;
        k10 k10Var;
        Object objR4;
        Object obj2;
        boolean[] zArr;
        View view;
        boolean z5;
        boolean zI;
        Object objR5;
        k10 k10Var2;
        float fFloatValue;
        k50Var.getClass();
        cg2 cg2Var = k50Var.c;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-244801877);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? wb5Var.g(k50Var) : wb5Var.i(k50Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var.i(obj) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var.h(z) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                lk7Var2 = lk7Var;
                i4 |= wb5Var.g(lk7Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (wb5Var.W(i4 & 1, z2)) {
                if (i6 != 0) {
                    lk7Var3 = ik7.a;
                } else {
                    lk7Var3 = lk7Var2;
                }
                i5 = i4 & 14;
                if (i5 != 4 || ((i4 & 8) != 0 && wb5Var.g(k50Var))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR = wb5Var.R();
                bm1Var = vx1.a;
                if (z3 || objR == bm1Var) {
                    HashMap map = d96.a;
                    objR = d96.h(k50Var);
                    wb5Var.p0(objR);
                }
                uxbVar = (uxb) objR;
                if (i5 != 4 || ((i4 & 8) != 0 && wb5Var.g(k50Var))) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objR2 = wb5Var.R();
                if (z4 || objR2 == bm1Var) {
                    HashMap map2 = d96.a;
                    objR2 = d96.i(k50Var);
                    wb5Var.p0(objR2);
                }
                q7cVar = (q7c) objR2;
                uxbVar2 = uxb.NENHUMA;
                if (uxbVar != uxbVar2 && q7cVar == q7c.NENHUMA) {
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i7 = 0;
                    x95Var = new x95() { // from class: ej2
                        @Override // defpackage.x95
                        public final Object invoke(Object obj3, Object obj4) {
                            int i8 = i7;
                            s2c s2cVar = s2c.a;
                            int i9 = i2;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iN0 = dj2.n0(i9 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iN1 = dj2.n0(i9 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iN2 = dj2.n0(i9 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iN3 = dj2.n0(i9 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else if (q16.C(uxbVar)) {
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i8 = 1;
                    x95Var = new x95() { // from class: ej2
                        @Override // defpackage.x95
                        public final Object invoke(Object obj3, Object obj4) {
                            int i9 = i8;
                            s2c s2cVar = s2c.a;
                            int i10 = i2;
                            switch (i9) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iN0 = dj2.n0(i10 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iN1 = dj2.n0(i10 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iN2 = dj2.n0(i10 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iN3 = dj2.n0(i10 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else {
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = j0c.b(1.0f);
                        wb5Var.p0(objR3);
                    }
                    k10Var = (k10) objR3;
                    objR4 = wb5Var.R();
                    obj2 = objR4;
                    if (objR4 == bm1Var) {
                        boolean[] zArr2 = {true};
                        wb5Var.p0(zArr2);
                        obj2 = zArr2;
                    }
                    zArr = (boolean[]) obj2;
                    view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
                    boolean zI2 = wb5Var.i(zArr) | wb5Var.e(q7cVar.ordinal()) | wb5Var.i(view) | wb5Var.e(uxbVar.ordinal());
                    if ((i4 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI = zI2 | z5 | wb5Var.i(k10Var);
                    objR5 = wb5Var.R();
                    if (!zI || objR5 == bm1Var) {
                        k10Var2 = k10Var;
                        qf0 qf0Var = new qf0(zArr, uxbVar, z, k10Var2, q7cVar, view, null);
                        wb5Var.p0(qf0Var);
                        objR5 = qf0Var;
                    } else {
                        k10Var2 = k10Var;
                    }
                    knc.s(wb5Var, (x95) objR5, obj);
                    fFloatValue = ((Number) k10Var2.d()).floatValue();
                    if (fFloatValue < 1.0f || uxbVar == uxbVar2) {
                        jz9VarV = wb5Var.v();
                        if (jz9VarV == null) {
                            return;
                        }
                        final int i9 = 2;
                        x95Var = new x95() { // from class: ej2
                            @Override // defpackage.x95
                            public final Object invoke(Object obj3, Object obj4) {
                                int i10 = i9;
                                s2c s2cVar = s2c.a;
                                int i11 = i2;
                                switch (i10) {
                                    case 0:
                                        ((Integer) obj4).intValue();
                                        int iN0 = dj2.n0(i11 | 1);
                                        gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                        break;
                                    case 1:
                                        ((Integer) obj4).intValue();
                                        int iN1 = dj2.n0(i11 | 1);
                                        gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                        break;
                                    case 2:
                                        ((Integer) obj4).intValue();
                                        int iN2 = dj2.n0(i11 | 1);
                                        gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                        break;
                                    default:
                                        ((Integer) obj4).intValue();
                                        int iN3 = dj2.n0(i11 | 1);
                                        gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                        break;
                                }
                                return s2cVar;
                            }
                        };
                    } else {
                        boolean zG = wb5Var.g(cg2Var);
                        Object objR6 = wb5Var.R();
                        if (zG || objR6 == bm1Var) {
                            ig2.Companion.getClass();
                            dq1 dq1VarY = q16.y(cg2Var.a);
                            long jE = dq1VarY != null ? dq1VarY.a : v36.e(4278913808L);
                            dq1 dq1VarY2 = q16.y(cg2Var.h);
                            long jE2 = dq1VarY2 != null ? dq1VarY2.a : v36.e(4287323382L);
                            dq1 dq1VarY3 = q16.y(cg2Var.c);
                            long jE3 = dq1VarY3 != null ? dq1VarY3.a : v36.e(4279637532L);
                            dq1 dq1VarY4 = q16.y(cg2Var.g);
                            ig2 ig2Var = new ig2(jE, jE2, jE3, dq1VarY4 != null ? dq1VarY4.a : dq1.c(jE2, 0.25f));
                            wb5Var.p0(ig2Var);
                            objR6 = ig2Var;
                        }
                        ig2 ig2Var2 = (ig2) objR6;
                        lk7 lk7VarE = cwa.e(lk7Var3, 1.0f);
                        boolean zE = wb5Var.e(uxbVar.ordinal()) | wb5Var.d(fFloatValue) | wb5Var.g(ig2Var2);
                        Object objR7 = wb5Var.R();
                        if (zE || objR7 == bm1Var) {
                            objR7 = new cw(uxbVar, fFloatValue, ig2Var2, 3);
                            wb5Var.p0(objR7);
                        }
                        j0c.h(0, wb5Var, (t95) objR7, lk7VarE);
                    }
                }
                jz9VarV.d = x95Var;
            }
            wb5Var.Z();
            lk7Var3 = lk7Var2;
            jz9VarV = wb5Var.v();
            if (jz9VarV != null) {
                final int i10 = 3;
                x95Var = new x95() { // from class: ej2
                    @Override // defpackage.x95
                    public final Object invoke(Object obj3, Object obj4) {
                        int i11 = i10;
                        s2c s2cVar = s2c.a;
                        int i12 = i2;
                        switch (i11) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iN0 = dj2.n0(i12 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iN1 = dj2.n0(i12 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iN2 = dj2.n0(i12 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iN3 = dj2.n0(i12 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                break;
                        }
                        return s2cVar;
                    }
                };
                jz9VarV.d = x95Var;
            }
        }
        i4 |= 3072;
        lk7Var2 = lk7Var;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (wb5Var.W(i4 & 1, z2)) {
            if (i6 != 0) {
                lk7Var3 = ik7.a;
            } else {
                lk7Var3 = lk7Var2;
            }
            i5 = i4 & 14;
            if (i5 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objR = wb5Var.R();
            bm1Var = vx1.a;
            if (z3) {
                HashMap map3 = d96.a;
                objR = d96.h(k50Var);
                wb5Var.p0(objR);
            } else {
                HashMap map4 = d96.a;
                objR = d96.h(k50Var);
                wb5Var.p0(objR);
            }
            uxbVar = (uxb) objR;
            if (i5 != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            objR2 = wb5Var.R();
            if (z4) {
                HashMap map5 = d96.a;
                objR2 = d96.i(k50Var);
                wb5Var.p0(objR2);
            } else {
                HashMap map6 = d96.a;
                objR2 = d96.i(k50Var);
                wb5Var.p0(objR2);
            }
            q7cVar = (q7c) objR2;
            uxbVar2 = uxb.NENHUMA;
            if (uxbVar != uxbVar2) {
                if (q16.C(uxbVar)) {
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i11 = 1;
                    x95Var = new x95() { // from class: ej2
                        @Override // defpackage.x95
                        public final Object invoke(Object obj3, Object obj4) {
                            int i12 = i11;
                            s2c s2cVar = s2c.a;
                            int i13 = i2;
                            switch (i12) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iN0 = dj2.n0(i13 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iN1 = dj2.n0(i13 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iN2 = dj2.n0(i13 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iN3 = dj2.n0(i13 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                } else {
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = j0c.b(1.0f);
                        wb5Var.p0(objR3);
                    }
                    k10Var = (k10) objR3;
                    objR4 = wb5Var.R();
                    obj2 = objR4;
                    if (objR4 == bm1Var) {
                        boolean[] zArr3 = {true};
                        wb5Var.p0(zArr3);
                        obj2 = zArr3;
                    }
                    zArr = (boolean[]) obj2;
                    view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
                    boolean zI3 = wb5Var.i(zArr) | wb5Var.e(q7cVar.ordinal()) | wb5Var.i(view) | wb5Var.e(uxbVar.ordinal());
                    if ((i4 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zI = zI3 | z5 | wb5Var.i(k10Var);
                    objR5 = wb5Var.R();
                    if (zI) {
                        k10Var2 = k10Var;
                        qf0 qf0Var2 = new qf0(zArr, uxbVar, z, k10Var2, q7cVar, view, null);
                        wb5Var.p0(qf0Var2);
                        objR5 = qf0Var2;
                    } else {
                        k10Var2 = k10Var;
                        qf0 qf0Var3 = new qf0(zArr, uxbVar, z, k10Var2, q7cVar, view, null);
                        wb5Var.p0(qf0Var3);
                        objR5 = qf0Var3;
                    }
                    knc.s(wb5Var, (x95) objR5, obj);
                    fFloatValue = ((Number) k10Var2.d()).floatValue();
                    if (fFloatValue < 1.0f) {
                    }
                    jz9VarV = wb5Var.v();
                    if (jz9VarV == null) {
                        return;
                    }
                    final int i12 = 2;
                    x95Var = new x95() { // from class: ej2
                        @Override // defpackage.x95
                        public final Object invoke(Object obj3, Object obj4) {
                            int i13 = i12;
                            s2c s2cVar = s2c.a;
                            int i14 = i2;
                            switch (i13) {
                                case 0:
                                    ((Integer) obj4).intValue();
                                    int iN0 = dj2.n0(i14 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                    break;
                                case 1:
                                    ((Integer) obj4).intValue();
                                    int iN1 = dj2.n0(i14 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                    break;
                                case 2:
                                    ((Integer) obj4).intValue();
                                    int iN2 = dj2.n0(i14 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                    break;
                                default:
                                    ((Integer) obj4).intValue();
                                    int iN3 = dj2.n0(i14 | 1);
                                    gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                    break;
                            }
                            return s2cVar;
                        }
                    };
                }
            } else if (q16.C(uxbVar)) {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i13 = 1;
                x95Var = new x95() { // from class: ej2
                    @Override // defpackage.x95
                    public final Object invoke(Object obj3, Object obj4) {
                        int i14 = i13;
                        s2c s2cVar = s2c.a;
                        int i15 = i2;
                        switch (i14) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iN0 = dj2.n0(i15 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iN1 = dj2.n0(i15 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iN2 = dj2.n0(i15 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iN3 = dj2.n0(i15 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                objR3 = wb5Var.R();
                if (objR3 == bm1Var) {
                    objR3 = j0c.b(1.0f);
                    wb5Var.p0(objR3);
                }
                k10Var = (k10) objR3;
                objR4 = wb5Var.R();
                obj2 = objR4;
                if (objR4 == bm1Var) {
                    boolean[] zArr4 = {true};
                    wb5Var.p0(zArr4);
                    obj2 = zArr4;
                }
                zArr = (boolean[]) obj2;
                view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
                boolean zI4 = wb5Var.i(zArr) | wb5Var.e(q7cVar.ordinal()) | wb5Var.i(view) | wb5Var.e(uxbVar.ordinal());
                if ((i4 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zI = zI4 | z5 | wb5Var.i(k10Var);
                objR5 = wb5Var.R();
                if (zI) {
                    k10Var2 = k10Var;
                    qf0 qf0Var4 = new qf0(zArr, uxbVar, z, k10Var2, q7cVar, view, null);
                    wb5Var.p0(qf0Var4);
                    objR5 = qf0Var4;
                } else {
                    k10Var2 = k10Var;
                    qf0 qf0Var5 = new qf0(zArr, uxbVar, z, k10Var2, q7cVar, view, null);
                    wb5Var.p0(qf0Var5);
                    objR5 = qf0Var5;
                }
                knc.s(wb5Var, (x95) objR5, obj);
                fFloatValue = ((Number) k10Var2.d()).floatValue();
                if (fFloatValue < 1.0f) {
                }
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i14 = 2;
                x95Var = new x95() { // from class: ej2
                    @Override // defpackage.x95
                    public final Object invoke(Object obj3, Object obj4) {
                        int i15 = i14;
                        s2c s2cVar = s2c.a;
                        int i16 = i2;
                        switch (i15) {
                            case 0:
                                ((Integer) obj4).intValue();
                                int iN0 = dj2.n0(i16 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                                break;
                            case 1:
                                ((Integer) obj4).intValue();
                                int iN1 = dj2.n0(i16 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                                break;
                            case 2:
                                ((Integer) obj4).intValue();
                                int iN2 = dj2.n0(i16 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                                break;
                            default:
                                ((Integer) obj4).intValue();
                                int iN3 = dj2.n0(i16 | 1);
                                gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                                break;
                        }
                        return s2cVar;
                    }
                };
            }
            jz9VarV.d = x95Var;
        }
        wb5Var.Z();
        lk7Var3 = lk7Var2;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i15 = 3;
            x95Var = new x95() { // from class: ej2
                @Override // defpackage.x95
                public final Object invoke(Object obj3, Object obj4) {
                    int i16 = i15;
                    s2c s2cVar = s2c.a;
                    int i17 = i2;
                    switch (i16) {
                        case 0:
                            ((Integer) obj4).intValue();
                            int iN0 = dj2.n0(i17 | 1);
                            gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN0, i3);
                            break;
                        case 1:
                            ((Integer) obj4).intValue();
                            int iN1 = dj2.n0(i17 | 1);
                            gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN1, i3);
                            break;
                        case 2:
                            ((Integer) obj4).intValue();
                            int iN2 = dj2.n0(i17 | 1);
                            gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN2, i3);
                            break;
                        default:
                            ((Integer) obj4).intValue();
                            int iN3 = dj2.n0(i17 | 1);
                            gj2.a(k50Var, obj, z, lk7Var3, (xx1) obj3, iN3, i3);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void a0(f7 f7Var, Number number) {
        f7.q(f7Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static final bb6 b(String str, Number number) {
        str.getClass();
        return new bb6("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) R(str, -1)));
    }

    public static oub b0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (x2b.O(str, "cat:character", false) || x2b.O(str, "cat:personag", false)) {
                    return oub.k;
                }
            }
        }
        if (list.contains("tipo:audio")) {
            return oub.j;
        }
        if (list.contains("tipo:video")) {
            return oub.f;
        }
        if (list.contains("tipo:model")) {
            return oub.m;
        }
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (v36.o(str2, "cat:icon") || v36.o(str2, "cat:icons") || v36.o(str2, "cat:icone") || v36.o(str2, "cat:icones")) {
                    return oub.l;
                }
            }
        }
        if (list.contains("tipo:image")) {
            return oub.i;
        }
        return null;
    }

    public static final bb6 c(hra hraVar) {
        hraVar.getClass();
        return new bb6("Value of type '" + hraVar.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + hraVar.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ab -> B:32:0x00ac). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00d9 -> B:42:0x00da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c0(defpackage.q7c r18, android.view.View r19, defpackage.a82 r20) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gj2.c0(q7c, android.view.View, a82):java.lang.Object");
    }

    public static final ra6 d(int i2, CharSequence charSequence, String str) {
        charSequence.getClass();
        return e(i2, str + "\nJSON input: " + ((Object) R(charSequence, i2)));
    }

    public static final String d0(Number number, String str, String str2) {
        return "Unexpected special floating-point value " + number + " with key " + str + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) R(str2, -1));
    }

    public static final ra6 e(int i2, String str) {
        if (i2 >= 0) {
            str = x55.l(i2, "Unexpected JSON token at offset ", ": ", str);
        }
        return new ra6(str);
    }

    public static final void f(int i2, xx1 xx1Var, jz3 jz3Var, i95 i95Var, Layer layer) {
        int i3;
        Layer layer2 = layer;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1711013423);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(layer2) : wb5Var.i(layer2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            fh2 fh2VarT = zn8.t(wb5Var);
            jz3Var.yb();
            Animated<Float> opacity = layer2.getTransform().getOpacity();
            boolean z = opacity.keyframeNear(jz3Var.Dd(opacity), jz3Var.Qb()) != null;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 194.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.t, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarI);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            int i4 = i3;
            lk7 lk7VarF = knc.F(cwa.c(cwa.s(ik7Var, zn8.c), 1.0f), fh2VarT.a, tv.Q);
            wb5Var = wb5Var;
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            cxb cxbVar = cxb.a;
            boolean z3 = z;
            zn8.b(cxbVar.f("Fechar"), false, 0L, false, null, i95Var, ho2.s(1927983794, new zc1(fh2VarT, 11), wb5Var), wb5Var, ((i4 << 9) & 458752) | 1572864, 30);
            String strF = cxbVar.f(z3 ? "Tirar o quadro-chave" : "Pôr quadro-chave");
            int i5 = i4 & 14;
            boolean zI = wb5Var.i(opacity) | (i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var))) | wb5Var.h(z3);
            Object objR = wb5Var.R();
            int i6 = 3;
            bm1 bm1Var = vx1.a;
            if (zI || objR == bm1Var) {
                objR = new y04(opacity, jz3Var, z3, i6);
                wb5Var.p0(objR);
            }
            zn8.b(strF, false, 0L, false, null, (i95) objR, ho2.s(1540768361, new ed1(z3, fh2VarT, 4), wb5Var), wb5Var, 1572864, 30);
            String strF2 = cxbVar.f("Curva do quadro-chave");
            boolean zI2 = wb5Var.i(opacity) | (i5 == 4 || ((i4 & 8) != 0 && wb5Var.i(jz3Var)));
            Object objR2 = wb5Var.R();
            int i7 = 8;
            if (zI2 || objR2 == bm1Var) {
                objR2 = new j04(jz3Var, opacity, i7);
                wb5Var.p0(objR2);
            }
            zn8.b(strF2, false, 0L, false, null, (i95) objR2, ho2.s(1663672298, new zc1(fh2VarT, 12), wb5Var), wb5Var, 1572864, 30);
            wb5Var.r(true);
            zn8.i(fh2VarT.d, wb5Var, 0);
            lk7 lk7VarC = cwa.c(new ck6(1.0f, true), 1.0f);
            la3 la3Var = jz3.Companion;
            layer2 = layer;
            bg7.e(jz3Var, layer2, lk7VarC, wb5Var, 8 | i5 | (Layer.$stable << 3) | (i4 & Token.DOT));
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sk0(jz3Var, layer2, i95Var, i2, 23);
        }
    }

    public static final void g(long j2, qmb qmbVar, x95 x95Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-684938728);
        int i3 = (wb5Var.f(j2) ? 4 : 2) | i2 | (wb5Var.g(qmbVar) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.i(x95Var) ? 256 : 128;
        }
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            jz1 jz1Var = vlb.a;
            j0c.k(new ht9[]{c62.a.a(new dq1(j2)), jz1Var.a(((qmb) wb5Var.k(jz1Var)).g(qmbVar))}, x95Var, wb5Var, ((i3 >> 3) & Token.DOT) | 8);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gt9(j2, qmbVar, x95Var, i2, 0);
        }
    }

    public static final float h(int i2, int i3) {
        int i4 = (i3 * 668265263) + (i2 * 374761393);
        int i5 = ((i4 >>> 13) ^ i4) * 1274126177;
        return ((i5 ^ (i5 >>> 16)) & 65535) / 65535.0f;
    }

    public static final i0c i(i0c i0cVar) {
        i0cVar.getClass();
        qe6 qe6Var = i0cVar.b;
        qe6Var.getClass();
        qe6 qe6Var2 = ((se6) qe6Var.f().get(0)).b;
        qe6Var2.getClass();
        ee6 ee6VarJ = qe6Var2.j();
        ee6VarJ.getClass();
        return new i0c((wk1) ee6VarJ, qe6Var2);
    }

    public static ys1 j(int i2, String str, String str2) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        return new ys1(str, str2, null);
    }

    public static final void k(WorkDatabase workDatabase, g22 g22Var, efc efcVar) {
        int i2;
        workDatabase.getClass();
        g22Var.getClass();
        ArrayList arrayListG = u36.G(efcVar);
        int i3 = 0;
        while (!arrayListG.isEmpty()) {
            List list = ((efc) bq1.Y(arrayListG)).d;
            list.getClass();
            if (list.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = list.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (!((tfc) it.next()).b.j.i.isEmpty() && (i2 = i2 + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                }
            }
            i3 += i2;
        }
        if (i3 == 0) {
            return;
        }
        xfc xfcVarU = workDatabase.u();
        xfcVarU.getClass();
        vda vdaVarC = vda.c(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVarU.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int i4 = cursorM.moveToFirst() ? cursorM.getInt(0) : 0;
            cursorM.close();
            vdaVarC.d();
            int i5 = g22Var.j;
            if (i4 + i3 <= i5) {
                return;
            }
            h9.n(o5b.u(".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", i3, sd7.s("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", i5, ";\nalready enqueued count: ", i4, ";\ncurrent enqueue operation count: ")));
        } catch (Throwable th) {
            cursorM.close();
            vdaVarC.d();
            throw th;
        }
    }

    public static int l(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, na0.b(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static final float m(float f2, float f3, float f4) {
        if (f2 < f3) {
            return Z(f2 / f3);
        }
        if (f2 < f4) {
            return 1.0f;
        }
        return 1.0f - Z((f2 - f4) / (1.0f - f4));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008c A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:25:0x0082, B:27:0x008c, B:33:0x0098), top: B:47:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static String n(int i2, int i3) {
        Object x8aVar;
        Object obj;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        boolean z;
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        codecInfos.getClass();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                supportedTypes.getClass();
                ArrayList arrayList = new ArrayList(supportedTypes.length);
                for (String str : supportedTypes) {
                    str.getClass();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                }
                if (!arrayList.contains("video/hevc")) {
                    continue;
                } else if (Build.VERSION.SDK_INT < 29) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    String lowerCase2 = name.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (!x2b.O(lowerCase2, "omx.google.", false) && !x2b.O(lowerCase2, "c2.android.", false) && !q2b.V(lowerCase2, ".sw.", false)) {
                        videoCapabilities = mediaCodecInfo.getCapabilitiesForType("video/hevc").getVideoCapabilities();
                        if (videoCapabilities != null) {
                            z = true;
                            if (videoCapabilities.isSizeSupported(i2, i3)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        x8aVar = Boolean.valueOf(z);
                        obj = Boolean.FALSE;
                        if (x8aVar instanceof x8a) {
                            x8aVar = obj;
                        }
                        if (((Boolean) x8aVar).booleanValue()) {
                            if (mediaCodecInfo != null) {
                                return mediaCodecInfo.getName();
                            }
                            return null;
                        }
                    }
                } else if (mediaCodecInfo.isHardwareAccelerated() && !mediaCodecInfo.isSoftwareOnly()) {
                    try {
                        videoCapabilities = mediaCodecInfo.getCapabilitiesForType("video/hevc").getVideoCapabilities();
                        if (videoCapabilities != null) {
                            z = true;
                            if (videoCapabilities.isSizeSupported(i2, i3)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        x8aVar = Boolean.valueOf(z);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    obj = Boolean.FALSE;
                    if (x8aVar instanceof x8a) {
                        x8aVar = obj;
                    }
                    if (((Boolean) x8aVar).booleanValue()) {
                        if (mediaCodecInfo != null) {
                            return mediaCodecInfo.getName();
                        }
                        return null;
                    }
                }
            }
        }
        mediaCodecInfo = null;
        if (mediaCodecInfo != null) {
            return mediaCodecInfo.getName();
        }
        return null;
    }

    public static final fs7 o(gr7 gr7Var, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = s0a.C(Boolean.FALSE);
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        Object objR2 = wb5Var.R();
        if (objR2 == bm1Var) {
            objR2 = new fz4(gr7Var, fs7Var, null, 1);
            wb5Var.p0(objR2);
        }
        knc.s(wb5Var, (x95) objR2, gr7Var);
        return fs7Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    public static final pe6 p(wk1 wk1Var, pe6... pe6VarArr) throws IllegalAccessException, InvocationTargetException {
        Object obj;
        pe6 pe6Var;
        Class<?> cls;
        Object obj2;
        pe6 pe6VarH;
        Field field;
        nra nraVar;
        wk1Var.getClass();
        Class cls2 = wk1Var.f;
        cls2.getClass();
        pe6[] pe6VarArr2 = (pe6[]) Arrays.copyOf(pe6VarArr, pe6VarArr.length);
        if (cls2.isEnum() && cls2.getAnnotation(nra.class) == null && cls2.getAnnotation(wd9.class) == null) {
            Object[] enumConstants = cls2.getEnumConstants();
            String canonicalName = cls2.getCanonicalName();
            canonicalName.getClass();
            enumConstants.getClass();
            return new za4(canonicalName, (Enum[]) enumConstants);
        }
        pe6[] pe6VarArr3 = (pe6[]) Arrays.copyOf(pe6VarArr2, pe6VarArr2.length);
        yd9 yd9Var = null;
        try {
            Field declaredField = cls2.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable unused) {
            obj = null;
        }
        pe6 pe6VarH2 = obj == null ? null : H(obj, (pe6[]) Arrays.copyOf(pe6VarArr3, pe6VarArr3.length));
        if (pe6VarH2 != null) {
            return pe6VarH2;
        }
        String canonicalName2 = cls2.getCanonicalName();
        if (canonicalName2 == null || x2b.O(canonicalName2, "java.", false) || x2b.O(canonicalName2, "kotlin.", false)) {
            pe6Var = null;
        } else {
            Field[] declaredFields = cls2.getDeclaredFields();
            declaredFields.getClass();
            int length = declaredFields.length;
            Field field2 = null;
            int i2 = 0;
            boolean z = false;
            while (true) {
                if (i2 >= length) {
                    if (!z) {
                        break;
                    }
                    break;
                }
                Field field3 = declaredFields[i2];
                if (v36.o(field3.getName(), "INSTANCE") && v36.o(field3.getType(), cls2) && Modifier.isStatic(field3.getModifiers())) {
                    if (!z) {
                        z = true;
                        field2 = field3;
                    }
                }
                i2++;
                field2 = null;
                break;
            }
            if (field2 == null) {
                pe6Var = null;
            } else {
                Object obj3 = field2.get(null);
                Method[] methods = cls2.getMethods();
                methods.getClass();
                int length2 = methods.length;
                Method method = null;
                int i3 = 0;
                boolean z2 = false;
                while (true) {
                    if (i3 >= length2) {
                        if (!z2) {
                            break;
                        }
                        break;
                    }
                    Method method2 = methods[i3];
                    if (v36.o(method2.getName(), "serializer")) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        parameterTypes.getClass();
                        if (parameterTypes.length == 0 && v36.o(method2.getReturnType(), pe6.class)) {
                            if (!z2) {
                                z2 = true;
                                method = method2;
                            }
                        }
                    }
                    i3++;
                    method = null;
                    break;
                }
                if (method == null) {
                    pe6Var = null;
                } else {
                    Object objInvoke = method.invoke(obj3, null);
                    if (objInvoke instanceof pe6) {
                        pe6Var = (pe6) objInvoke;
                    } else {
                        pe6Var = null;
                    }
                }
            }
        }
        if (pe6Var != null) {
            return pe6Var;
        }
        pe6[] pe6VarArr4 = (pe6[]) Arrays.copyOf(pe6VarArr2, pe6VarArr2.length);
        Class<?>[] declaredClasses = cls2.getDeclaredClasses();
        declaredClasses.getClass();
        int length3 = declaredClasses.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                cls = null;
                break;
            }
            cls = declaredClasses[i4];
            if (cls.getAnnotation(et7.class) != null) {
                break;
            }
            i4++;
        }
        if (cls == null) {
            obj2 = null;
        } else {
            try {
                Field declaredField2 = cls2.getDeclaredField(cls.getSimpleName());
                declaredField2.setAccessible(true);
                obj2 = declaredField2.get(null);
            } catch (Throwable unused2) {
                obj2 = null;
            }
        }
        if (obj2 == null || (pe6VarH = H(obj2, (pe6[]) Arrays.copyOf(pe6VarArr4, pe6VarArr4.length))) == null) {
            try {
                Class<?>[] declaredClasses2 = cls2.getDeclaredClasses();
                declaredClasses2.getClass();
                int length4 = declaredClasses2.length;
                Class<?> cls3 = null;
                int i5 = 0;
                boolean z3 = false;
                while (true) {
                    if (i5 < length4) {
                        Class<?> cls4 = declaredClasses2[i5];
                        if (cls4.getSimpleName().equals("$serializer")) {
                            if (!z3) {
                                z3 = true;
                                cls3 = cls4;
                            }
                        }
                        i5++;
                    } else if (!z3) {
                    }
                    cls3 = null;
                    break;
                }
                Object obj4 = (cls3 == null || (field = cls3.getField("INSTANCE")) == null) ? null : field.get(null);
                pe6VarH = obj4 instanceof pe6 ? (pe6) obj4 : null;
            } catch (NoSuchFieldException unused3) {
            }
        }
        if (pe6VarH != null) {
            return pe6VarH;
        }
        if (cls2.getAnnotation(wd9.class) != null || ((nraVar = (nra) cls2.getAnnotation(nra.class)) != null && z1a.a(nraVar.with()).equals(z1a.a(yd9.class)))) {
            yd9Var = new yd9(z1a.a(cls2));
        }
        return yd9Var;
    }

    public static fs7 q() {
        return new xt8(s2c.a, ev7.i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:65:0x00de  */
    public static File r(File file, String str, String str2) throws NoSuchAlgorithmException {
        String string;
        String str3;
        str.getClass();
        String strW = W(str);
        if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            string = q2b.N0(q2b.F0(lowerCase, ';')).toString();
        } else {
            string = null;
        }
        if (string != null) {
            switch (string) {
                case "application/x-photoshop":
                case "image/vnd.adobe.photoshop":
                    str3 = "psd";
                    break;
                case "image/avif":
                    str3 = "avif";
                    break;
                case "image/heic":
                    str3 = "heic";
                    break;
                case "image/heif":
                    str3 = "heif";
                    break;
                case "image/jpeg":
                    str3 = "jpg";
                    break;
                case "image/webp":
                    str3 = "webp";
                    break;
                case "image/bmp":
                    str3 = "bmp";
                    break;
                case "image/gif":
                    str3 = "gif";
                    break;
                case "image/jpg":
                    str3 = "jpg";
                    break;
                case "image/png":
                    str3 = "png";
                    break;
                case "image/svg+xml":
                    str3 = "svg";
                    break;
                case "image/x-photoshop":
                    str3 = "psd";
                    break;
                case "image/pjpeg":
                    str3 = "jpg";
                    break;
                case "image/x-ms-bmp":
                    str3 = "bmp";
                    break;
                default:
                    str3 = "img";
                    break;
            }
        } else {
            str3 = "img";
        }
        return new File(file, strW.concat(str3));
    }

    public static double s(MediaFormat mediaFormat) {
        Object x8aVar;
        if (!mediaFormat.containsKey("frame-rate")) {
            return 30.0d;
        }
        try {
            x8aVar = Double.valueOf(mediaFormat.getInteger("frame-rate"));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (y8a.b(x8aVar) != null) {
            try {
                x8aVar = Double.valueOf(mediaFormat.getFloat("frame-rate"));
            } catch (Throwable th2) {
                x8aVar = new x8a(th2);
            }
        }
        Double dValueOf = Double.valueOf(30.0d);
        if (x8aVar instanceof x8a) {
            x8aVar = dValueOf;
        }
        double dDoubleValue = ((Number) x8aVar).doubleValue();
        if (1.0d > dDoubleValue || dDoubleValue > 240.0d) {
            x8aVar = null;
        }
        Double d2 = (Double) x8aVar;
        if (d2 != null) {
            return d2.doubleValue();
        }
        return 30.0d;
    }

    public static kr1 t(xx1 xx1Var) {
        return (kr1) ((wb5) xx1Var).k(mr1.a);
    }

    public static final iv5 u() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Dashboard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(3.0f, 13.0f);
        b29Var.g(8.0f);
        b29Var.h(11.0f, 3.0f);
        e21.t(b29Var, 3.0f, 3.0f, 10.0f);
        x55.C(b29Var, 3.0f, 21.0f, 8.0f, -6.0f);
        e21.t(b29Var, 3.0f, 15.0f, 6.0f);
        b29Var.j(13.0f, 21.0f);
        n98.D(b29Var, 8.0f, 21.0f, 11.0f, -8.0f);
        b29Var.p(10.0f);
        b29Var.c();
        b29Var.j(13.0f, 3.0f);
        b29Var.p(6.0f);
        b29Var.g(8.0f);
        b29Var.h(21.0f, 3.0f);
        b29Var.g(-8.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 v() {
        iv5 iv5Var = g;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(16.59f, 8.59f));
        arrayList.add(new h29(12.0f, 13.17f));
        arrayList.add(new h29(7.41f, 8.59f));
        arrayList.add(new h29(6.0f, 10.0f));
        arrayList.add(new p29(6.0f, 6.0f));
        arrayList.add(new p29(6.0f, -6.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        g = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 w() {
        iv5 iv5Var = h;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.FileUpload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(9.0f, 16.0f);
        b29Var.g(6.0f);
        b29Var.p(-6.0f);
        b29Var.g(4.0f);
        b29Var.i(-7.0f, -7.0f);
        b29Var.i(-7.0f, 7.0f);
        b29Var.g(4.0f);
        b29Var.c();
        x55.C(b29Var, 5.0f, 18.0f, 14.0f, 2.0f);
        b29Var.h(5.0f, 20.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        h = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = i;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(9.17f, 6.0f);
        b29Var.i(2.0f, 2.0f);
        b29Var.f(20.0f);
        b29Var.p(10.0f);
        b29Var.f(4.0f);
        b29Var.o(6.0f);
        b29Var.g(5.17f);
        b29Var.j(10.0f, 4.0f);
        b29Var.f(4.0f);
        b29Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        b29Var.h(2.0f, 18.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(16.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29Var.o(8.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.g(-8.0f);
        b29Var.i(-2.0f, -2.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        i = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 y() {
        iv5 iv5Var = j;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.FormatColorFill", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(16.56f, 8.94f, 7.62f, 0.0f);
        b29VarM.h(6.21f, 1.41f);
        b29VarM.i(2.38f, 2.38f);
        b29VarM.h(3.44f, 8.94f);
        b29VarM.e(-0.59f, 0.59f, -0.59f, 1.54f, 0.0f, 2.12f);
        b29VarM.i(5.5f, 5.5f);
        b29VarM.d(9.23f, 16.85f, 9.62f, 17.0f, 10.0f, 17.0f);
        b29VarM.n(0.77f, -0.15f, 1.06f, -0.44f);
        b29VarM.i(5.5f, -5.5f);
        b29VarM.d(17.15f, 10.48f, 17.15f, 9.53f, 16.56f, 8.94f);
        o5b.A(b29VarM, 5.21f, 10.0f, 10.0f, 5.21f);
        b29VarM.h(14.79f, 10.0f);
        b29VarM.f(5.21f);
        b29VarM.c();
        b29VarM.j(19.0f, 11.5f);
        b29VarM.e(0.0f, 0.0f, -2.0f, 2.17f, -2.0f, 3.5f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.d(21.0f, 13.67f, 19.0f, 11.5f, 19.0f, 11.5f);
        e21.C(b29VarM, 2.0f, 20.0f, 20.0f, 4.0f);
        b29VarM.f(2.0f);
        b29VarM.o(20.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        j = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 z() {
        iv5 iv5Var = k;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Gif", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        long j2 = dq1.b;
        vya vyaVar = new vya(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(11.5f, 9.0f));
        arrayList.add(new o29(1.5f));
        arrayList.add(new u29(6.0f));
        arrayList.add(new o29(-1.5f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar2 = new vya(j2);
        b29 b29Var = new b29();
        b29Var.j(9.0f, 9.0f);
        b29Var.f(6.0f);
        b29Var.e(-0.6f, 0.0f, -1.0f, 0.5f, -1.0f, 1.0f);
        b29Var.p(4.0f);
        b29Var.e(0.0f, 0.5f, 0.4f, 1.0f, 1.0f, 1.0f);
        b29Var.g(3.0f);
        b29Var.e(0.6f, 0.0f, 1.0f, -0.5f, 1.0f, -1.0f);
        b29Var.p(-2.0f);
        b29Var.f(8.5f);
        b29Var.p(1.5f);
        b29Var.g(-2.0f);
        b29Var.p(-3.0f);
        b29Var.f(10.0f);
        b29Var.o(10.0f);
        b29Var.d(10.0f, 9.5f, 9.6f, 9.0f, 9.0f, 9.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar2, null, 1.0f, 0, 2, 1.0f, 14336);
        vya vyaVar3 = new vya(j2);
        b29 b29VarH = ev.h(19.0f, 10.5f, 0.0f, -1.5f);
        b29VarH.i(-4.5f, 0.0f);
        b29VarH.i(0.0f, 6.0f);
        b29VarH.i(1.5f, 0.0f);
        b29VarH.i(0.0f, -2.0f);
        b29VarH.i(2.0f, 0.0f);
        b29VarH.i(0.0f, -1.5f);
        ev.r(b29VarH, -2.0f, 0.0f, 0.0f, -1.0f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar3, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        k = iv5VarC;
        return iv5VarC;
    }
}
