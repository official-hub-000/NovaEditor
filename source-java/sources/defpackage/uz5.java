package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uz5 {
    public static volatile String b;
    public static final uz5 a = new uz5();
    public static final Set c = hd0.A1(new String[]{"video/avc", "video/hevc", "video/x-vnd.on2.vp9", "audio/mp4a-latm"});

    public static String a(long j) {
        if (j >= 1000000000) {
            return String.format("%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1.0E9d)}, 1));
        }
        return j >= TimeKt.US_PER_SECOND ? String.format("%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1)) : String.format("%.0f KB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000.0d)}, 1));
    }

    public final String b(boolean z) {
        Object x8aVar;
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder() == z) {
                    arrayList.add(mediaCodecInfo);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                supportedTypes.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (String str : supportedTypes) {
                    if (c.contains(str)) {
                        arrayList3.add(str);
                    }
                }
                ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    arrayList4.add(new uq8(mediaCodecInfo2, (String) obj2));
                }
                bq1.U(arrayList2, arrayList4);
            }
            String strU0 = wp1.u0(wp1.Z0(arrayList2, 4), "\n", null, null, new fw5(6), 30);
            boolean zK0 = q2b.k0(strU0);
            x8aVar = strU0;
            if (zK0) {
                x8aVar = "nenhum";
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z2 = x8aVar instanceof x8a;
        Object obj3 = x8aVar;
        if (z2) {
            obj3 = "—";
        }
        return (String) obj3;
    }
}
