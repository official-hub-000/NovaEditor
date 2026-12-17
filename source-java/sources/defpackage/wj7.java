package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import java.io.File;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wj7 implements AutoCloseable {
    public final OrtEnvironment f;
    public final OrtSession i;
    public final long[] j;
    public final float[] k;

    public wj7(File file) {
        file.getClass();
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        this.f = environment;
        environment.getClass();
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors() - 2;
        this.i = zra.a(environment, absolutePath, "ModeloDeVoz", Integer.valueOf(iAvailableProcessors >= 2 ? iAvailableProcessors : 2), true);
        this.j = new long[]{1, 4, 3072, 256};
        this.k = new float[3145728];
    }

    public final float[] a(float[] fArr) throws Exception {
        float[] fArr2 = this.k;
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(this.f, FloatBuffer.wrap(fArr), this.j);
        try {
            OrtSession ortSession = this.i;
            Set<String> inputNames = ortSession.getInputNames();
            inputNames.getClass();
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap(wp1.m0(inputNames), onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
            try {
                OnnxValue onnxValue = resultRun.get(0);
                onnxValue.getClass();
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                floatBuffer.get(fArr2, 0, Math.min(fArr2.length, floatBuffer.remaining()));
                u36.p(resultRun, null);
                u36.p(onnxTensorCreateTensor, null);
                return fArr2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    u36.p(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                u36.p(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.i.close();
    }
}
