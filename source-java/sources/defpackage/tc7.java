package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.novaeditor.model.ztmatte.PreparoDoMatte;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tc7 {
    private static final qc7 Companion = new qc7();
    public final Context a;
    public final kt0 b;
    public final HashMap c;
    public final ConcurrentHashMap.KeySetView d;
    public final ExecutorService e;
    public final AtomicBoolean f;
    public volatile long g;
    public final x5b h;
    public s85 i;
    public tp j;
    public boolean k;

    public tc7(Context context) {
        context.getClass();
        this.a = context;
        this.b = new kt0(0.75f, 16, 7, true);
        this.c = new HashMap();
        this.d = ConcurrentHashMap.newKeySet();
        this.e = Executors.newSingleThreadExecutor(new r70(23));
        this.f = new AtomicBoolean(false);
        this.h = new x5b(new pl2(this, 28));
    }

    public static float b(Map map, String str, float f) {
        Object obj = map.get(str);
        if (obj instanceof Float) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Double) {
            return (float) ((Number) obj).doubleValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0f : 0.0f;
        }
        return f;
    }

    public final pc7 a(long j, int[] iArr, PreparoDoMatte.Encaixe encaixe) {
        try {
            float[] fArrB = xma.a.b(this.a, iArr, encaixe);
            if (fArrB == null) {
                return null;
            }
            pc7 pc7Var = new pc7(encaixe.getNw(), encaixe.getNh(), fArrB, PreparoDoMatte.INSTANCE.achouPersonagem(fArrB));
            synchronized (this.b) {
                this.b.put(Long.valueOf(j), pc7Var);
            }
            return pc7Var;
        } catch (Throwable th) {
            Log.e("MatteDoZt", "o matte do quadro falhou", th);
            return null;
        }
    }

    public final float[] c(pc7 pc7Var, int[] iArr) {
        float[] fArr = pc7Var.e;
        if (fArr != null) {
            return fArr;
        }
        z72 z72Var = null;
        try {
            cu2 cu2Var = new cu2(this.a);
            int i = 0;
            if (!cu2Var.b()) {
                npc.F(o84.f, new sc7(cu2Var, z72Var, i));
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, pc7Var.a, pc7Var.b, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            try {
                eu2 eu2Var = (eu2) npc.F(o84.f, new ro6(this, bitmapCreateBitmap, z72Var, 15));
                Bitmap bitmap = eu2Var != null ? eu2Var.a : null;
                if (bitmap == null) {
                    return null;
                }
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i2 = width * height;
                int[] iArr2 = new int[i2];
                bitmap.getPixels(iArr2, 0, width, 0, 0, width, height);
                float[] fArr2 = new float[i2];
                while (i < i2) {
                    fArr2[i] = ((iArr2[i] >> 16) & 255) / 255.0f;
                    i++;
                }
                PreparoDoMatte preparoDoMatte = PreparoDoMatte.INSTANCE;
                float[] fArrPertoDaCamera = preparoDoMatte.pertoDaCamera(preparoDoMatte.ampliar(fArr2, width, height, pc7Var.a, pc7Var.b));
                pc7Var.e = fArrPertoDaCamera;
                return fArrPertoDaCamera;
            } finally {
                bitmapCreateBitmap.recycle();
            }
        } catch (Throwable th) {
            Log.e("MatteDoZt", "a profundidade do ZT Matte falhou", th);
            return null;
        }
    }
}
