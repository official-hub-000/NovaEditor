package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.nio.FloatBuffer;
import java.nio.LongBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m43 implements AutoCloseable {
    public static final k43 Companion = new k43();
    public static final List m;
    public static final float[] n;
    public static final float[] o;
    public final au6 f;
    public final File i;
    public OrtSession j;
    public OrtSession k;
    public OrtSession l;

    static {
        List listD = u36.D(new vzb("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx", "vision_encoder.onnx", 192225L), new vzb("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx_data", "vision_encoder.onnx_data", 19532576L), new vzb("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx", "prompt_encoder_mask_decoder.onnx", 213114L), new vzb("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx_data", "prompt_encoder_mask_decoder.onnx_data", 20958208L), new vzb("https://huggingface.co/Xenova/modnet/resolve/main/onnx/model.onnx", "modnet.onnx", 25888640L));
        m = listD;
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            ((Number) ((vzb) it.next()).j).longValue();
        }
        n = new float[]{0.485f, 0.456f, 0.406f};
        o = new float[]{0.229f, 0.224f, 0.225f};
    }

    public m43(Context context) {
        au6 au6Var = new au6(null, null, 31);
        context.getClass();
        this.f = au6Var;
        File file = new File(context.getFilesDir(), "modelos/edgetam");
        file.mkdirs();
        this.i = file;
    }

    public static final float[] d(OrtSession.Result result, String str) {
        OnnxValue onnxValue = result.get(str).get();
        onnxValue.getClass();
        FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
        float[] fArr = new float[floatBuffer.remaining()];
        floatBuffer.get(fArr);
        return fArr;
    }

    public static final OnnxTensor h(OrtEnvironment ortEnvironment, ArrayList arrayList, float[] fArr, long... jArr) {
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(ortEnvironment, FloatBuffer.wrap(fArr), jArr);
        arrayList.add(onnxTensorCreateTensor);
        return onnxTensorCreateTensor;
    }

    public final boolean a() {
        List<vzb> list = m;
        if (list != null && list.isEmpty()) {
            return true;
        }
        for (vzb vzbVar : list) {
            String str = (String) vzbVar.i;
            long jLongValue = ((Number) vzbVar.j).longValue();
            File file = new File(this.i, str);
            if (!file.isFile() || file.length() < (jLongValue * 9) / 10) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ee A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00ef -> B:30:0x00f8). Please report as a decompilation issue!!! */
    public final Object b(z73 z73Var, a82 a82Var) {
        l43 l43Var;
        Iterator it;
        t95 t95Var;
        l43 l43Var2;
        float f;
        s1a s1aVar;
        String str;
        long jLongValue;
        File file;
        File file2;
        s1a s1aVar2;
        float f2;
        t95 t95Var2;
        Object objL;
        gi2 gi2Var;
        File file3;
        String str2;
        t95 t95Var3;
        File file4;
        long j;
        Iterator it2;
        if (a82Var instanceof l43) {
            l43Var = (l43) a82Var;
            int i = l43Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                l43Var.r = i - Integer.MIN_VALUE;
            } else {
                l43Var = new l43(this, a82Var);
            }
        } else {
            l43Var = new l43(this, a82Var);
        }
        Object obj = l43Var.p;
        int i2 = l43Var.r;
        if (i2 == 0) {
            iec.I(obj);
            List list = m;
            Iterator it3 = list.iterator();
            long jLongValue2 = 0;
            while (it3.hasNext()) {
                jLongValue2 += ((Number) ((vzb) it3.next()).j).longValue();
            }
            float f3 = jLongValue2;
            s1a s1aVar3 = new s1a();
            it = list.iterator();
            t95Var = z73Var;
            l43Var2 = l43Var;
            f = f3;
            s1aVar = s1aVar3;
            while (it.hasNext()) {
                vzb vzbVar = (vzb) it.next();
                String str3 = (String) vzbVar.f;
                str = (String) vzbVar.i;
                jLongValue = ((Number) vzbVar.j).longValue();
                File file5 = this.i;
                file = new File(file5, str);
                if (file.isFile() || file.length() < (9 * jLongValue) / 10) {
                    file2 = new File(file5, ev.k(str, ".part"));
                    s82 s82Var = new s82(t95Var, s1aVar, jLongValue, f);
                    s1aVar2 = s1aVar;
                    f2 = f;
                    t95Var2 = t95Var;
                    l43Var2.f = t95Var2;
                    l43Var2.i = s1aVar2;
                    l43Var2.j = it;
                    l43Var2.k = str;
                    l43Var2.l = file;
                    l43Var2.m = file2;
                    l43Var2.n = f2;
                    l43Var2.o = jLongValue;
                    l43Var2.r = 1;
                    objL = this.f.l(str3, file2, 125829120L, s82Var, l43Var2);
                    gi2Var = gi2.f;
                    if (objL == gi2Var) {
                        return gi2Var;
                    }
                    file3 = file;
                    str2 = str;
                    f = f2;
                    t95Var3 = t95Var2;
                    file4 = file2;
                    j = jLongValue;
                    it2 = it;
                    obj = objL;
                } else {
                    s1aVar.f += jLongValue;
                }
                while (it.hasNext()) {
                    vzb vzbVar2 = (vzb) it.next();
                    String str4 = (String) vzbVar2.f;
                    str = (String) vzbVar2.i;
                    jLongValue = ((Number) vzbVar2.j).longValue();
                    File file6 = this.i;
                    file = new File(file6, str);
                    if (file.isFile()) {
                    }
                    file2 = new File(file6, ev.k(str, ".part"));
                    s82 s82Var2 = new s82(t95Var, s1aVar, jLongValue, f);
                    s1aVar2 = s1aVar;
                    f2 = f;
                    t95Var2 = t95Var;
                    l43Var2.f = t95Var2;
                    l43Var2.i = s1aVar2;
                    l43Var2.j = it;
                    l43Var2.k = str;
                    l43Var2.l = file;
                    l43Var2.m = file2;
                    l43Var2.n = f2;
                    l43Var2.o = jLongValue;
                    l43Var2.r = 1;
                    objL = this.f.l(str4, file2, 125829120L, s82Var2, l43Var2);
                    gi2Var = gi2.f;
                    if (objL == gi2Var) {
                        return gi2Var;
                    }
                    file3 = file;
                    str2 = str;
                    f = f2;
                    t95Var3 = t95Var2;
                    file4 = file2;
                    j = jLongValue;
                    it2 = it;
                    obj = objL;
                }
            }
            return Boolean.TRUE;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = l43Var.o;
        float f4 = l43Var.n;
        file4 = l43Var.m;
        file3 = l43Var.l;
        str2 = l43Var.k;
        it2 = l43Var.j;
        s1a s1aVar4 = l43Var.i;
        t95Var3 = l43Var.f;
        iec.I(obj);
        l43Var2 = l43Var;
        s1aVar2 = s1aVar4;
        f = f4;
        wu6 wu6Var = (wu6) obj;
        if ((wu6Var instanceof vu6) || !file4.renameTo(file3)) {
            file4.delete();
            Log.w("EdgeTam", "falhou ao baixar " + str2 + ": " + wu6Var);
            return Boolean.FALSE;
        }
        long j2 = s1aVar2.f + j;
        s1aVar2.f = j2;
        t95Var3.invoke(new Float(j2 / f));
        it = it2;
        t95Var = t95Var3;
        s1aVar = s1aVar2;
        while (it.hasNext()) {
            vzb vzbVar3 = (vzb) it.next();
            String str5 = (String) vzbVar3.f;
            str = (String) vzbVar3.i;
            jLongValue = ((Number) vzbVar3.j).longValue();
            File file7 = this.i;
            file = new File(file7, str);
            if (file.isFile()) {
            }
            file2 = new File(file7, ev.k(str, ".part"));
            s82 s82Var3 = new s82(t95Var, s1aVar, jLongValue, f);
            s1aVar2 = s1aVar;
            f2 = f;
            t95Var2 = t95Var;
            l43Var2.f = t95Var2;
            l43Var2.i = s1aVar2;
            l43Var2.j = it;
            l43Var2.k = str;
            l43Var2.l = file;
            l43Var2.m = file2;
            l43Var2.n = f2;
            l43Var2.o = jLongValue;
            l43Var2.r = 1;
            objL = this.f.l(str5, file2, 125829120L, s82Var3, l43Var2);
            gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
            file3 = file;
            str2 = str;
            f = f2;
            t95Var3 = t95Var2;
            file4 = file2;
            j = jLongValue;
            it2 = it;
            obj = objL;
            wu6 wu6Var2 = (wu6) obj;
            if (wu6Var2 instanceof vu6) {
            }
            file4.delete();
            Log.w("EdgeTam", "falhou ao baixar " + str2 + ": " + wu6Var2);
            return Boolean.FALSE;
        }
        return Boolean.TRUE;
    }

    public final tl1 c(Bitmap bitmap) throws Exception {
        Bitmap bitmap2;
        OrtSession ortSession = (OrtSession) l().f;
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        if (bitmap.getWidth() == 1024 && bitmap.getHeight() == 1024) {
            bitmap2 = bitmap;
        } else {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 1024, 1024, true);
            bitmapCreateScaledBitmap.getClass();
            bitmap2 = bitmapCreateScaledBitmap;
        }
        int[] iArr = new int[1048576];
        bitmap2.getPixels(iArr, 0, 1024, 0, 0, 1024, 1024);
        if (bitmap2 != bitmap) {
            bitmap2.recycle();
        }
        float[] fArr = new float[3145728];
        for (int i = 0; i < 1048576; i++) {
            int i2 = iArr[i];
            float[] fArr2 = n;
            float f = (((i2 >> 16) & 255) / 255.0f) - fArr2[0];
            float[] fArr3 = o;
            fArr[i] = f / fArr3[0];
            fArr[1048576 + i] = ((((i2 >> 8) & 255) / 255.0f) - fArr2[1]) / fArr3[1];
            fArr[2097152 + i] = (((i2 & 255) / 255.0f) - fArr2[2]) / fArr3[2];
        }
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr), new long[]{1, 3, 1024, 1024});
        try {
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap("pixel_values", onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
            try {
                tl1 tl1Var = new tl1(d(resultRun, "image_embeddings.0"), d(resultRun, "image_embeddings.1"), d(resultRun, "image_embeddings.2"), 10);
                u36.p(resultRun, null);
                u36.p(onnxTensorCreateTensor, null);
                return tl1Var;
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
        OrtSession ortSession = this.j;
        if (ortSession != null) {
            ortSession.close();
        }
        OrtSession ortSession2 = this.k;
        if (ortSession2 != null) {
            ortSession2.close();
        }
        OrtSession ortSession3 = this.l;
        if (ortSession3 != null) {
            ortSession3.close();
        }
        this.j = null;
        this.k = null;
        this.l = null;
    }

    public final j43 e(tl1 tl1Var, pfc pfcVar) {
        OnnxTensor onnxTensorH;
        OrtSession ortSession = (OrtSession) l().i;
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        long[] jArr = (long[]) pfcVar.k;
        long length = jArr.length;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        try {
            uq8 uq8Var = new uq8("input_points", h(environment, arrayList, (float[]) pfcVar.j, 1, 1, length, 2));
            OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, LongBuffer.wrap(jArr), new long[]{1, 1, length});
            arrayList.add(onnxTensorCreateTensor);
            uq8 uq8Var2 = new uq8("input_labels", onnxTensorCreateTensor);
            float[] fArr = (float[]) pfcVar.i;
            if (fArr == null || (onnxTensorH = h(environment, arrayList, fArr, 1, 1, 4)) == null) {
                onnxTensorH = h(environment, arrayList, new float[0], 1, 0, 4);
            }
            OrtSession.Result resultRun = ortSession.run(aa7.E0(uq8Var, uq8Var2, new uq8("input_boxes", onnxTensorH), new uq8("image_embeddings.0", h(environment, arrayList, (float[]) tl1Var.i, 1, 32, 256, 256)), new uq8("image_embeddings.1", h(environment, arrayList, (float[]) tl1Var.j, 1, 64, 128, 128)), new uq8("image_embeddings.2", h(environment, arrayList, (float[]) tl1Var.k, 1, 256, 64, 64))));
            try {
                OnnxValue onnxValue = resultRun.get("iou_scores").get();
                onnxValue.getClass();
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                int iRemaining = floatBuffer.remaining();
                float[] fArr2 = new float[iRemaining];
                floatBuffer.get(fArr2);
                OnnxValue onnxValue2 = resultRun.get("pred_masks").get();
                onnxValue2.getClass();
                FloatBuffer floatBuffer2 = ((OnnxTensor) onnxValue2).getFloatBuffer();
                int iRemaining2 = floatBuffer2.remaining();
                float[] fArr3 = new float[iRemaining2];
                floatBuffer2.get(fArr3);
                OnnxValue onnxValue3 = resultRun.get("object_score_logits").get();
                onnxValue3.getClass();
                float f = ((OnnxTensor) onnxValue3).getFloatBuffer().get(0);
                int i2 = iRemaining2 / 65536;
                if (iRemaining > i2) {
                    iRemaining = i2;
                }
                b26 b26VarX0 = th2.x0(0, iRemaining);
                ArrayList arrayList2 = new ArrayList(xp1.Q(b26VarX0, 10));
                Iterator it = b26VarX0.iterator();
                while (((a26) it).j) {
                    int iNextInt = ((a26) it).nextInt();
                    arrayList2.add(hd0.F0(iNextInt * 65536, (iNextInt + 1) * 65536, fArr3));
                }
                j43 j43Var = new j43(f, arrayList2, Arrays.copyOf(fArr2, iRemaining));
                u36.p(resultRun, null);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((OnnxTensor) obj).close();
                }
                return j43Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    u36.p(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((OnnxTensor) obj2).close();
            }
            throw th3;
        }
    }

    public final int i() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : m) {
            vzb vzbVar = (vzb) obj;
            String str = (String) vzbVar.i;
            long jLongValue = ((Number) vzbVar.j).longValue();
            File file = new File(this.i, str);
            if (!file.isFile() || file.length() < (jLongValue * 9) / 10) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        long jLongValue2 = 0;
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jLongValue2 += ((Number) ((vzb) obj2).j).longValue();
        }
        int i2 = (int) (jLongValue2 / TimeKt.US_PER_SECOND);
        if (i2 < 1) {
            return 1;
        }
        return i2;
    }

    public final vzb k(Bitmap bitmap) throws Exception {
        OrtSession ortSessionB = this.l;
        if (ortSessionB == null) {
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = new File(this.i, (String) ((vzb) m.get(4)).i).getAbsolutePath();
            absolutePath.getClass();
            ortSessionB = zra.b(environment, absolutePath, "EdgeTam", null, 24);
            this.l = ortSessionB;
        }
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        if (iMin < 1) {
            iMin = 1;
        }
        float f = 512.0f / iMin;
        int iS = th2.S(Math.round((bitmap.getWidth() * f) / 32.0f) * 32, 32, 1024);
        int iS2 = th2.S(Math.round((bitmap.getHeight() * f) / 32.0f) * 32, 32, 1024);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iS, iS2, true);
        bitmapCreateScaledBitmap.getClass();
        int i = iS * iS2;
        int[] iArr = new int[i];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, iS, 0, 0, iS, iS2);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        float[] fArr = new float[i * 3];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            fArr[i2] = ((((i3 >> 16) & 255) / 255.0f) - 0.5f) / 0.5f;
            fArr[i + i2] = ((((i3 >> 8) & 255) / 255.0f) - 0.5f) / 0.5f;
            fArr[(i * 2) + i2] = (((i3 & 255) / 255.0f) - 0.5f) / 0.5f;
        }
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(OrtEnvironment.getEnvironment(), FloatBuffer.wrap(fArr), new long[]{1, 3, iS2, iS});
        try {
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap("input", onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSessionB.run(mapSingletonMap);
            try {
                OnnxValue onnxValue = resultRun.get(0);
                onnxValue.getClass();
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                float[] fArr2 = new float[floatBuffer.remaining()];
                floatBuffer.get(fArr2);
                vzb vzbVar = new vzb(fArr2, Integer.valueOf(iS), Integer.valueOf(iS2));
                u36.p(resultRun, null);
                u36.p(onnxTensorCreateTensor, null);
                return vzbVar;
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

    public final uq8 l() {
        OrtSession ortSession = this.j;
        OrtSession ortSession2 = this.k;
        if (ortSession != null && ortSession2 != null) {
            return new uq8(ortSession, ortSession2);
        }
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        environment.getClass();
        List list = m;
        String str = (String) ((vzb) list.get(0)).i;
        File file = this.i;
        String absolutePath = new File(file, str).getAbsolutePath();
        absolutePath.getClass();
        OrtSession ortSessionB = zra.b(environment, absolutePath, "EdgeTam", null, 24);
        String absolutePath2 = new File(file, (String) ((vzb) list.get(2)).i).getAbsolutePath();
        absolutePath2.getClass();
        OrtSession ortSessionB2 = zra.b(environment, absolutePath2, "EdgeTam", null, 24);
        this.j = ortSessionB;
        this.k = ortSessionB2;
        return new uq8(ortSessionB, ortSessionB2);
    }
}
