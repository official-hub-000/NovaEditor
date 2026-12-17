package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.util.Log;
import com.novaeditor.model.ContaDaIa;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z26 {
    public static final y26 Companion = new y26();
    public static volatile z26 f;
    public final Context a;
    public final File b;
    public final Object c;
    public OrtSession d;
    public boolean e;

    public z26(Context context) {
        this.a = context;
        File file = new File(context.getFilesDir(), "ia");
        file.mkdirs();
        this.b = new File(file, "rife-v4.6.onnx");
        this.c = new Object();
    }

    public final ContaDaIa.Fluxos a(int i, int i2, float[] fArr, float[] fArr2) {
        Object x8aVar;
        synchronized (this.c) {
            try {
                OrtSession ortSessionB = b();
                Object obj = null;
                if (ortSessionB == null) {
                    return null;
                }
                ContaDaIa contaDaIa = ContaDaIa.INSTANCE;
                int iComBorda = contaDaIa.comBorda(i);
                int iComBorda2 = contaDaIa.comBorda(i2);
                OrtEnvironment environment = OrtEnvironment.getEnvironment();
                long[] jArr = {1, 3, iComBorda2, iComBorda};
                try {
                    OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr), jArr);
                    try {
                        OnnxTensor onnxTensorCreateTensor2 = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr2), jArr);
                        try {
                            OnnxTensor onnxTensorCreateTensor3 = OnnxTensor.createTensor(environment, FloatBuffer.wrap(new float[]{0.5f}), new long[]{1, 1, 1, 1});
                            try {
                                OrtSession.Result resultRun = ortSessionB.run(aa7.E0(new uq8("img0", onnxTensorCreateTensor), new uq8("img1", onnxTensorCreateTensor2), new uq8("timestep", onnxTensorCreateTensor3)));
                                try {
                                    OnnxValue onnxValue = resultRun.get("flow").get();
                                    onnxValue.getClass();
                                    FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                                    float[] fArr3 = new float[floatBuffer.remaining()];
                                    floatBuffer.get(fArr3);
                                    x8aVar = contaDaIa.converter(fArr3, i, i2, iComBorda, iComBorda2);
                                    u36.p(resultRun, null);
                                    u36.p(onnxTensorCreateTensor3, null);
                                    u36.p(onnxTensorCreateTensor2, null);
                                    u36.p(onnxTensorCreateTensor, null);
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
                                    u36.p(onnxTensorCreateTensor3, th3);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                u36.p(onnxTensorCreateTensor2, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            u36.p(onnxTensorCreateTensor, th7);
                            throw th8;
                        }
                    }
                } catch (Throwable th9) {
                    x8aVar = new x8a(th9);
                }
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.e("InterpoladorRife", "A inferência do par falhou", thB);
                }
                if (!(x8aVar instanceof x8a)) {
                    obj = x8aVar;
                }
                return (ContaDaIa.Fluxos) obj;
            } catch (Throwable th10) {
                throw th10;
            }
        }
    }

    public final OrtSession b() {
        Object x8aVar;
        File file = this.b;
        OrtSession ortSession = this.d;
        if (ortSession != null) {
            return ortSession;
        }
        if (this.e) {
            return null;
        }
        try {
            if (!file.isFile() || file.length() <= 0) {
                File file2 = new File(file.getParentFile(), file.getName() + ".part");
                InputStream inputStreamOpen = this.a.getAssets().open("ia/rife-v4.6.onnx");
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        inputStreamOpen.getClass();
                        a5c.m(inputStreamOpen, fileOutputStream, 65536);
                        fileOutputStream.close();
                        inputStreamOpen.close();
                        if (!file2.renameTo(file)) {
                            throw new IllegalStateException("não consegui salvar o modelo");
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
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(inputStreamOpen, th3);
                        throw th4;
                    }
                }
            }
            int iS = th2.S(Runtime.getRuntime().availableProcessors() - 1, 1, 4);
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            x8aVar = zra.b(environment, absolutePath, "InterpoladorRife", Integer.valueOf(iS), 16);
        } catch (Throwable th5) {
            x8aVar = new x8a(th5);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("InterpoladorRife", "O modelo do modo IA não abriu; fica o Movimento de pixels", thB);
            this.e = true;
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        OrtSession ortSession2 = (OrtSession) x8aVar;
        if (ortSession2 == null) {
            return null;
        }
        this.d = ortSession2;
        return ortSession2;
    }

    public final boolean c() {
        Object x8aVar;
        File file = this.b;
        if (!file.isFile() || file.length() <= 0) {
            try {
                this.a.getAssets().open("ia/rife-v4.6.onnx").close();
                x8aVar = Boolean.TRUE;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            if (!((Boolean) x8aVar).booleanValue()) {
                return false;
            }
        }
        return true;
    }
}
