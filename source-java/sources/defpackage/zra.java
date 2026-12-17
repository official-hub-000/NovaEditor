package defpackage;

import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.util.Log;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zra {
    public static OrtSession a(OrtEnvironment ortEnvironment, String str, String str2, Integer num, boolean z) {
        Object x8aVar;
        Map<String, String> mapSingletonMap;
        try {
            OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
            if (num != null) {
                sessionOptions.setIntraOpNumThreads(num.intValue());
            }
            if (z) {
                sessionOptions.setCPUArenaAllocator(false);
                sessionOptions.setMemoryPatternOptimization(false);
            }
            if (num != null) {
                mapSingletonMap = Collections.singletonMap("intra_op_num_threads", String.valueOf(num.intValue()));
                mapSingletonMap.getClass();
            } else {
                mapSingletonMap = s84.f;
            }
            sessionOptions.addXnnpack(mapSingletonMap);
            x8aVar = ortEnvironment.createSession(str, sessionOptions);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w(str2, "XNNPACK recusou este modelo neste aparelho, caindo para o CPU padrão", thB);
            OrtSession.SessionOptions sessionOptions2 = new OrtSession.SessionOptions();
            if (num != null) {
                sessionOptions2.setIntraOpNumThreads(num.intValue());
            }
            if (z) {
                sessionOptions2.setCPUArenaAllocator(false);
                sessionOptions2.setMemoryPatternOptimization(false);
            }
            x8aVar = ortEnvironment.createSession(str, sessionOptions2);
        }
        x8aVar.getClass();
        return (OrtSession) x8aVar;
    }

    public static /* synthetic */ OrtSession b(OrtEnvironment ortEnvironment, String str, String str2, Integer num, int i) {
        if ((i & 8) != 0) {
            num = null;
        }
        return a(ortEnvironment, str, str2, num, false);
    }
}
