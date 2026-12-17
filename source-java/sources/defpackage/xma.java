package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.util.Log;
import com.novaeditor.model.ztmatte.PreparoDoMatte;
import java.io.File;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xma {
    public static final xma a = new xma();
    public static volatile k18 b;
    public static volatile OrtSession c;
    public static volatile boolean d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, x4b x4bVar, a82 a82Var) {
        wma wmaVar;
        boolean zBooleanValue;
        if (a82Var instanceof wma) {
            wmaVar = (wma) a82Var;
            int i = wmaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                wmaVar.j = i - Integer.MIN_VALUE;
            } else {
                wmaVar = new wma(this, a82Var);
            }
        } else {
            wmaVar = new wma(this, a82Var);
        }
        Object objInvoke = wmaVar.f;
        gi2 gi2Var = gi2.f;
        int i2 = wmaVar.j;
        if (i2 == 0) {
            iec.I(objInvoke);
            k18 k18Var = b;
            if (k18Var != null) {
                context.getClass();
                File file = new File(context.getFilesDir(), "modelos/anime_seg");
                file.mkdirs();
                wmaVar.j = 1;
                objInvoke = k18Var.invoke(file, x4bVar, wmaVar);
                if (objInvoke == gi2Var) {
                    return gi2Var;
                }
            } else {
                zBooleanValue = false;
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objInvoke);
        zBooleanValue = ((Boolean) objInvoke).booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }

    public final float[] b(Context context, int[] iArr, PreparoDoMatte.Encaixe encaixe) {
        Object x8aVar;
        Object x8aVar2;
        context.getClass();
        OrtSession ortSession = c;
        if (ortSession == null) {
            if (d || new File(new File(context.getFilesDir(), "modelos/anime_seg"), "isnetis.onnx").length() != 176069933) {
                ortSession = null;
            } else {
                synchronized (this) {
                    try {
                        ortSession = c;
                        if (ortSession == null) {
                            try {
                                OrtEnvironment environment = OrtEnvironment.getEnvironment();
                                environment.getClass();
                                String absolutePath = new File(new File(context.getFilesDir(), "modelos/anime_seg"), "isnetis.onnx").getAbsolutePath();
                                absolutePath.getClass();
                                x8aVar2 = zra.b(environment, absolutePath, "SegmentadorDeAnime", null, 24);
                            } catch (Throwable th) {
                                x8aVar2 = new x8a(th);
                            }
                            Throwable thB = y8a.b(x8aVar2);
                            if (thB != null) {
                                d = true;
                                Log.e("SegmentadorDeAnime", "não abri a rede do ZT Matte", thB);
                            }
                            if (x8aVar2 instanceof x8a) {
                                x8aVar2 = null;
                            }
                            OrtSession ortSession2 = (OrtSession) x8aVar2;
                            if (ortSession2 != null) {
                                c = ortSession2;
                                ortSession = ortSession2;
                            } else {
                                ortSession = null;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
        if (ortSession == null) {
            return null;
        }
        OrtEnvironment environment2 = OrtEnvironment.getEnvironment();
        PreparoDoMatte preparoDoMatte = PreparoDoMatte.INSTANCE;
        try {
            OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment2, FloatBuffer.wrap(preparoDoMatte.tensor(iArr, encaixe, true)), new long[]{1, 3, 1024, 1024});
            try {
                Set<String> inputNames = ortSession.getInputNames();
                inputNames.getClass();
                Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap(wp1.m0(inputNames), onnxTensorCreateTensor);
                mapSingletonMap.getClass();
                OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
                try {
                    OnnxValue onnxValue = resultRun.get(0);
                    onnxValue.getClass();
                    FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                    float[] fArr = new float[floatBuffer.remaining()];
                    floatBuffer.get(fArr);
                    x8aVar = preparoDoMatte.recortar(fArr, encaixe);
                    u36.p(resultRun, null);
                    u36.p(onnxTensorCreateTensor, null);
                    Throwable thB2 = y8a.b(x8aVar);
                    if (thB2 != null) {
                        Log.e("SegmentadorDeAnime", "o matte falhou", thB2);
                    }
                    return (float[]) (x8aVar instanceof x8a ? null : x8aVar);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        u36.p(resultRun, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    u36.p(onnxTensorCreateTensor, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            x8aVar = new x8a(th7);
        }
    }
}
