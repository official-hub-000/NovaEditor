package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a9c {
    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2  */
    public static MediaCodec a(i95 i95Var, String str, i95 i95Var2, Surface surface, boolean z) throws Exception {
        Object x8aVar;
        Range<Double> supportedFrameRatesFor;
        Double d;
        Object x8aVar2;
        Integer numValueOf;
        boolean z2;
        Object x8aVar3;
        Boolean bool;
        boolean z3;
        Object obj;
        MediaCodec mediaCodec = (MediaCodec) i95Var.b();
        try {
            x8aVar = mediaCodec.getCodecInfo().getCapabilitiesForType(str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z4 = x8aVar instanceof x8a;
        Object obj2 = x8aVar;
        if (z4) {
            obj2 = null;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = (MediaCodecInfo.CodecCapabilities) obj2;
        MediaFormat mediaFormat = (MediaFormat) i95Var2.b();
        Set set = dn1.a;
        mediaFormat.setInteger("priority", z ? 1 : 0);
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        if (codecCapabilities != null) {
            try {
                MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
                if (videoCapabilities == null || (supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(integer, integer2)) == null) {
                    d = null;
                } else {
                    d = (Double) supportedFrameRatesFor.getUpper();
                }
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
        } else {
            d = null;
        }
        x8aVar2 = d;
        boolean z5 = x8aVar2 instanceof x8a;
        Object obj3 = x8aVar2;
        if (z5) {
            obj3 = null;
        }
        Double d2 = (Double) obj3;
        if (((long) integer) * ((long) integer2) <= 2088960) {
            numValueOf = 32767;
        } else if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (Double.isNaN(dDoubleValue) || dDoubleValue < 1.0d) {
                numValueOf = null;
            } else {
                int i = (int) dDoubleValue;
                numValueOf = Integer.valueOf(i <= 32767 ? i : 32767);
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            mediaFormat.setInteger("operating-rate", numValueOf.intValue());
        }
        c9c.Companion.getClass();
        j(mediaFormat);
        if (Build.VERSION.SDK_INT >= 30) {
            if (codecCapabilities != null) {
                try {
                    if (codecCapabilities.isFeatureSupported("low-latency")) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    x8aVar3 = Boolean.valueOf(z2);
                } catch (Throwable th3) {
                    x8aVar3 = new x8a(th3);
                }
                bool = Boolean.FALSE;
                z3 = x8aVar3 instanceof x8a;
                obj = x8aVar3;
                if (z3) {
                    obj = bool;
                }
                if (((Boolean) obj).booleanValue()) {
                    mediaFormat.setInteger("low-latency", 1);
                }
            } else {
                z2 = false;
                x8aVar3 = Boolean.valueOf(z2);
                bool = Boolean.FALSE;
                z3 = x8aVar3 instanceof x8a;
                obj = x8aVar3;
                if (z3) {
                    obj = bool;
                }
                if (((Boolean) obj).booleanValue()) {
                    mediaFormat.setInteger("low-latency", 1);
                }
            }
        }
        try {
            mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            mediaCodec.start();
        } catch (Exception e) {
            Log.w("VideoSource", "o decodificador recusou as dicas de velocidade; sem elas", e);
            try {
                mediaCodec.release();
            } catch (Throwable unused) {
            }
            mediaCodec = (MediaCodec) i95Var.b();
            try {
                Object objB = i95Var2.b();
                c9c.Companion.getClass();
                j((MediaFormat) objB);
                mediaCodec.configure((MediaFormat) objB, surface, (MediaCrypto) null, 0);
                mediaCodec.start();
            } catch (Exception e2) {
                try {
                    mediaCodec.release();
                } catch (Throwable unused2) {
                }
                throw e2;
            }
        }
        return mediaCodec;
    }

    public static z8c b(Context context, String str, Surface surface, boolean z) {
        MediaFormat mediaFormat;
        Object x8aVar;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            r1a r1aVar = new r1a();
            r1aVar.f = -1;
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    mediaFormat = null;
                    break;
                }
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (x2b.O(string, "video/", false)) {
                    r1aVar.f = i;
                    mediaFormat = trackFormat;
                    break;
                }
                i++;
            }
            int i2 = r1aVar.f;
            if (i2 < 0 || mediaFormat == null) {
                Log.e("VideoSource", "Sem faixa de vídeo em " + str);
                mediaExtractor.release();
                return null;
            }
            mediaExtractor.selectTrack(i2);
            String string2 = mediaFormat.getString("mime");
            string2.getClass();
            qf2 qf2Var = new qf2(string2, surface, new t1a(), z, mediaExtractor, r1aVar);
            try {
                MediaCodec mediaCodec = (MediaCodec) qf2Var.invoke(null);
                try {
                    MediaExtractor mediaExtractor2 = new MediaExtractor();
                    mediaExtractor2.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
                    mediaExtractor2.selectTrack(r1aVar.f);
                    x8aVar = mediaExtractor2;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("VideoSource", "sem sonda de quadros-chave para " + str, thB);
                }
                return new z8c(mediaExtractor, (MediaExtractor) (x8aVar instanceof x8a ? null : x8aVar), mediaCodec, qf2Var, mediaFormat, z);
            } catch (Exception e) {
                Log.e("VideoSource", "Decodificador falhou para " + str, e);
                mediaExtractor.release();
                return null;
            }
        } catch (Exception e2) {
            Log.e("VideoSource", "Não consegui abrir " + str, e2);
            try {
                mediaExtractor.release();
            } catch (Throwable unused) {
            }
            return null;
        }
    }

    public static String c(MediaFormat mediaFormat, String str) {
        Object x8aVar;
        try {
            x8aVar = mediaFormat.containsKey("profile") ? Integer.valueOf(mediaFormat.getInteger("profile")) : null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Integer num = (Integer) x8aVar;
        if (!str.equalsIgnoreCase("video/dolby-vision")) {
            return null;
        }
        if (num != null && num.intValue() == 32) {
            return null;
        }
        if ((num != null && num.intValue() == 1) || ((num != null && num.intValue() == 2) || (num != null && num.intValue() == 512))) {
            return "video/avc";
        }
        return (num != null && num.intValue() == 1024) ? "video/av01" : "video/hevc";
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static List d(MediaFormat mediaFormat, String str) {
        ?? x8aVar;
        Object x8aVar2;
        boolean zIsHardwareAccelerated;
        Object x8aVar3;
        Object x8aVar4;
        try {
            int integer = mediaFormat.getInteger("width");
            int integer2 = mediaFormat.getInteger("height");
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    if (!x2b.F(name, ".secure", false)) {
                        arrayList.add(mediaCodecInfo);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String[] supportedTypes = ((MediaCodecInfo) obj).getSupportedTypes();
                supportedTypes.getClass();
                for (String str2 : supportedTypes) {
                    if (x2b.G(str2, str)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
            x8aVar = new ArrayList();
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj2;
                try {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo2.getCapabilitiesForType(str);
                    MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                    String name2 = mediaCodecInfo2.getName();
                    name2.getClass();
                    boolean z = true;
                    if (Build.VERSION.SDK_INT >= 29) {
                        zIsHardwareAccelerated = mediaCodecInfo2.isHardwareAccelerated();
                    } else {
                        String name3 = mediaCodecInfo2.getName();
                        name3.getClass();
                        if (x2b.O(name3, "OMX.google.", false)) {
                            zIsHardwareAccelerated = false;
                        } else {
                            String name4 = mediaCodecInfo2.getName();
                            name4.getClass();
                            if (x2b.O(name4, "c2.android.", false)) {
                                zIsHardwareAccelerated = false;
                            } else {
                                zIsHardwareAccelerated = true;
                            }
                        }
                    }
                    try {
                        x8aVar3 = Boolean.valueOf(capabilitiesForType.isFormatSupported(mediaFormat));
                    } catch (Throwable th) {
                        x8aVar3 = new x8a(th);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (x8aVar3 instanceof x8a) {
                        x8aVar3 = obj3;
                    }
                    boolean zBooleanValue = ((Boolean) x8aVar3).booleanValue();
                    if (videoCapabilities != null) {
                        try {
                            x8aVar4 = Boolean.valueOf(videoCapabilities.isSizeSupported(integer, integer2));
                        } catch (Throwable th2) {
                            x8aVar4 = new x8a(th2);
                        }
                        Object obj4 = Boolean.FALSE;
                        if (x8aVar4 instanceof x8a) {
                            x8aVar4 = obj4;
                        }
                        if (!((Boolean) x8aVar4).booleanValue()) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    x8aVar2 = new ge4(name2, zIsHardwareAccelerated, zBooleanValue, z);
                } catch (Throwable th3) {
                    x8aVar2 = new x8a(th3);
                }
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = null;
                }
                ge4 ge4Var = (ge4) x8aVar2;
                if (ge4Var != null) {
                    x8aVar.add(ge4Var);
                }
            }
        } catch (Throwable th4) {
            x8aVar = new x8a(th4);
        }
        boolean z2 = x8aVar instanceof x8a;
        ?? r4 = x8aVar;
        if (z2) {
            r4 = r84.f;
        }
        return (List) r4;
    }

    public static void e(MediaFormat mediaFormat, String str) {
        mediaFormat.setString("mime", str);
        if (Build.VERSION.SDK_INT >= 29) {
            mediaFormat.removeKey("profile");
            mediaFormat.removeKey("level");
        } else if (str.equals("video/hevc")) {
            mediaFormat.setInteger("profile", 2);
            mediaFormat.setInteger("level", 65536);
        }
    }

    public static int f() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        GLES20.glBindTexture(36197, 0);
        return i;
    }

    public static MediaCodec g(String str, i95 i95Var, Surface surface, String str2, String str3, boolean z) {
        Object x8aVar;
        String str4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new uq8(str, i95Var));
        String strC = c((MediaFormat) i95Var.b(), str);
        if (strC != null) {
            arrayList.add(new uq8(strC, new gdb(28, i95Var, strC)));
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        Exception exc = null;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            uq8 uq8Var = (uq8) next;
            String str5 = (String) uq8Var.f;
            i95 i95Var2 = (i95) uq8Var.i;
            List listD = d((MediaFormat) i95Var2.b(), str5);
            if (listD.isEmpty()) {
                try {
                    MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str5);
                    x8aVar = mediaCodecCreateDecoderByType.getName();
                    mediaCodecCreateDecoderByType.release();
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                str4 = (String) x8aVar;
            } else {
                str4 = null;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listD) {
                Iterator it2 = it;
                ge4 ge4Var = (ge4) obj;
                Exception exc2 = exc;
                if (ge4Var.b && ge4Var.c) {
                    arrayList2.add(obj);
                }
                it = it2;
                exc = exc2;
            }
            it = it;
            Exception exc3 = exc;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                linkedHashSet.add(((ge4) obj2).a);
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listD) {
                ge4 ge4Var2 = (ge4) obj3;
                if (ge4Var2.b && ge4Var2.d) {
                    arrayList3.add(obj3);
                }
            }
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList3.get(i2);
                i2++;
                linkedHashSet.add(((ge4) obj4).a);
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listD) {
                ge4 ge4Var3 = (ge4) obj5;
                if (!ge4Var3.b && ge4Var3.c) {
                    arrayList4.add(obj5);
                }
            }
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj6 = arrayList4.get(i3);
                i3++;
                linkedHashSet.add(((ge4) obj6).a);
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj7 : listD) {
                ge4 ge4Var4 = (ge4) obj7;
                if (!ge4Var4.b && ge4Var4.d) {
                    arrayList5.add(obj7);
                }
            }
            int size4 = arrayList5.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj8 = arrayList5.get(i4);
                i4++;
                linkedHashSet.add(((ge4) obj8).a);
            }
            if (str4 != null) {
                linkedHashSet.add(str4);
            }
            Iterator it3 = listD.iterator();
            while (it3.hasNext()) {
                linkedHashSet.add(((ge4) it3.next()).a);
            }
            List listI1 = wp1.i1(linkedHashSet);
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            if (str2 != null && !str2.equals(str3)) {
                linkedHashSet2.add(str2);
            }
            ArrayList arrayList6 = new ArrayList();
            for (Object obj9 : listI1) {
                if (!v36.o((String) obj9, str3)) {
                    arrayList6.add(obj9);
                }
            }
            int size5 = arrayList6.size();
            int i5 = 0;
            while (i5 < size5) {
                Object obj10 = arrayList6.get(i5);
                i5++;
                linkedHashSet2.add((String) obj10);
            }
            if (str3 != null) {
                linkedHashSet2.add(str3);
            }
            List<String> listI2 = wp1.i1(linkedHashSet2);
            if (listI2.isEmpty()) {
                try {
                    return a(new x90(str5, 5), str5, i95Var2, surface, z);
                } catch (Exception e) {
                    exc = e;
                    Log.w("VideoSource", "nenhum decodificador de " + str5 + " abriu o vídeo", exc);
                }
            } else {
                int i6 = 0;
                for (String str6 : listI2) {
                    int i7 = i6 + 1;
                    try {
                        MediaCodec mediaCodecA = a(new x90(str6, 6), str5, i95Var2, surface, z);
                        if (i6 > 0 || !v36.o(str5, str)) {
                            Log.i("VideoSource", "vídeo " + str + " aberto em " + str6 + " como " + str5 + " (" + i7 + "º da fila: " + listI2 + ")");
                        }
                        return mediaCodecA;
                    } catch (Exception e2) {
                        Log.w("VideoSource", str6 + " não abriu o vídeo " + str + " como " + str5, e2);
                        exc3 = e2;
                        i6 = i7;
                    }
                }
                exc = exc3;
            }
        }
        Exception exc4 = exc;
        if (exc4 != null) {
            throw exc4;
        }
        throw new IllegalStateException("nenhum decodificador abriu ".concat(str));
    }

    public static /* synthetic */ MediaCodec h(a9c a9cVar, String str, bd5 bd5Var, Surface surface) {
        a9cVar.getClass();
        return g(str, bd5Var, surface, null, null, true);
    }

    public static c9c i(z8c z8cVar, SurfaceTexture surfaceTexture, Surface surface, int i) {
        MediaFormat mediaFormat = z8cVar.e;
        return new c9c(z8cVar.a, z8cVar.b, z8cVar.c, z8cVar.d, surfaceTexture, surface, i, mediaFormat.getInteger("width"), mediaFormat.getInteger("height"), mediaFormat.containsKey("durationUs") ? mediaFormat.getLong("durationUs") : 0L, mediaFormat.containsKey("rotation-degrees") ? mediaFormat.getInteger("rotation-degrees") : 0, z8cVar.f);
    }

    public static void j(MediaFormat mediaFormat) {
        Object x8aVar;
        mediaFormat.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        try {
            x8aVar = Integer.valueOf(mediaFormat.containsKey("color-transfer") ? mediaFormat.getInteger("color-transfer") : 0);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0;
        }
        int iIntValue = ((Number) x8aVar).intValue();
        if (iIntValue == 6 || iIntValue == 7) {
            mediaFormat.setInteger("color-transfer-request", 3);
        }
    }
}
