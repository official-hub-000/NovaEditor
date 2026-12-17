package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dib {
    public static volatile int a = -1;
    public static final AtomicBoolean b = new AtomicBoolean(false);

    public static int a(Context context) {
        long j;
        int i;
        Object x8aVar;
        Object x8aVar2;
        int i2 = 0;
        Object systemService = context.getSystemService("activity");
        Integer numValueOf = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || !activityManager.isLowRamDevice()) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    for (String str : supportedTypes) {
                        if (x2b.G(str, "video/avc")) {
                            arrayList.add(mediaCodecInfo);
                            break;
                        }
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                if (Build.VERSION.SDK_INT < 29 || mediaCodecInfo2.isHardwareAccelerated()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                try {
                    x8aVar = Integer.valueOf(((MediaCodecInfo) it.next()).getCapabilitiesForType("video/avc").getMaxSupportedInstances());
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = 0;
                }
                numValueOf = Integer.valueOf(((Number) x8aVar).intValue());
                while (it.hasNext()) {
                    try {
                        x8aVar2 = Integer.valueOf(((MediaCodecInfo) it.next()).getCapabilitiesForType("video/avc").getMaxSupportedInstances());
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = 0;
                    }
                    Integer numValueOf2 = Integer.valueOf(((Number) x8aVar2).intValue());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                if (activityManager != null) {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    j = memoryInfo.totalMem;
                } else {
                    j = 0;
                }
                int i3 = iIntValue - 2;
                double d = j / 1.073741824E9d;
                if (j <= 0 || d < 4.5d) {
                    i = 2;
                } else if (d < 6.5d) {
                    i = 4;
                } else {
                    i = d < 8.5d ? 6 : 8;
                }
                return th2.S(i3, 2, i);
            }
        }
        return 2;
    }
}
