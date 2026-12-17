package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a78 implements wt2 {
    public static final y68 Companion = new y68();
    public final cu2 a;
    public volatile OrtSession b;

    public a78(cu2 cu2Var) {
        cu2Var.getClass();
        this.a = cu2Var;
    }

    public static final z68 a(a78 a78Var, OrtSession ortSession, float[] fArr, int i, int i2) {
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(OrtEnvironment.getEnvironment(), FloatBuffer.wrap(fArr), new long[]{1, 3, i2, i});
        try {
            Set<String> inputNames = ortSession.getInputNames();
            inputNames.getClass();
            String str = (String) wp1.R0(inputNames);
            Set<String> outputNames = ortSession.getOutputNames();
            outputNames.getClass();
            String str2 = (String) wp1.R0(outputNames);
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap(str, onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
            try {
                OnnxValue onnxValue = resultRun.get(str2).get();
                onnxValue.getClass();
                OnnxTensor onnxTensor = (OnnxTensor) onnxValue;
                long[] shape = onnxTensor.getInfo().getShape();
                int i3 = (int) shape[shape.length - 2];
                int i4 = (int) shape[shape.length - 1];
                FloatBuffer floatBuffer = onnxTensor.getFloatBuffer();
                float[] fArr2 = new float[floatBuffer.remaining()];
                floatBuffer.get(fArr2);
                z68 z68Var = new z68(fArr2, i4, i3);
                resultRun.close();
                onnxTensorCreateTensor.close();
                return z68Var;
            } catch (Throwable th) {
                resultRun.close();
                throw th;
            }
        } catch (Throwable th2) {
            onnxTensorCreateTensor.close();
            throw th2;
        }
    }

    public static final OrtSession b(a78 a78Var) {
        OrtSession ortSession = a78Var.b;
        if (ortSession != null) {
            return ortSession;
        }
        synchronized (a78Var) {
            OrtSession ortSession2 = a78Var.b;
            if (ortSession2 != null) {
                return ortSession2;
            }
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = a78Var.a.c.getAbsolutePath();
            absolutePath.getClass();
            OrtSession ortSessionB = zra.b(environment, absolutePath, "OnnxDepthEstimator", null, 24);
            a78Var.b = ortSessionB;
            return ortSessionB;
        }
    }
}
