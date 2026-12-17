package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mf1 {
    public static final mf1 a = new mf1();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static volatile uq8 c;

    public static final uq8 a(Context context) throws IOException {
        uq8 uq8Var = c;
        if (uq8Var != null) {
            return uq8Var;
        }
        AssetManager assets = context.getAssets();
        ns nsVar = ns.FOTO;
        InputStream inputStreamOpen = assets.open("presets/amostra.jpg");
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = 4;
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
            lfc.l0(inputStreamOpen, null);
            if (bitmapDecodeStream == null) {
                return null;
            }
            uq8 uq8Var2 = new uq8(d(6, bitmapDecodeStream), d(4, bitmapDecodeStream));
            bitmapDecodeStream.recycle();
            c = uq8Var2;
            return uq8Var2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public static float c(float[] fArr, float[] fArr2) {
        fArr2.getClass();
        if (fArr.length != fArr2.length) {
            h9.n("Failed requirement.");
            return 0.0f;
        }
        float fQ0 = (float) hd0.q0(fArr);
        float fQ1 = (float) hd0.q0(fArr2);
        int length = fArr.length;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (int i = 0; i < length; i++) {
            float f4 = fArr[i] - fQ0;
            float f5 = fArr2[i] - fQ1;
            f2 += f4 * f5;
            f += f4 * f4;
            f3 += f5 * f5;
        }
        if (f <= 0.0f || f3 <= 0.0f) {
            return 0.0f;
        }
        return f2 / ((float) Math.sqrt(f * f3));
    }

    public static float[] d(int i, Bitmap bitmap) {
        boolean z = (i & 2) == 0;
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 16, 16, true);
        bitmapCreateScaledBitmap.getClass();
        int[] iArr = new int[256];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, 16, 0, 0, 16, 16);
        if (bitmapCreateScaledBitmap != bitmapCreateBitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        if (bitmapCreateBitmap != bitmap) {
            bitmapCreateBitmap.recycle();
        }
        float[] fArr = new float[256];
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2 / 16;
            int i4 = i2 % 16;
            if (z) {
                i3 = 15 - i3;
            }
            int i5 = iArr[(i3 * 16) + i4];
            fArr[i2] = (((i5 & 255) * 0.114f) + ((((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f))) / 255.0f;
        }
        return fArr;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0071 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x0093  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Context context, d4a d4aVar, String str, a82 a82Var) {
        lf1 lf1Var;
        Bitmap bitmapF;
        String str2;
        if (a82Var instanceof lf1) {
            lf1Var = (lf1) a82Var;
            int i = lf1Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                lf1Var.l = i - Integer.MIN_VALUE;
            } else {
                lf1Var = new lf1(this, a82Var);
            }
        } else {
            lf1Var = new lf1(this, a82Var);
        }
        lf1 lf1Var2 = lf1Var;
        Object objM = lf1Var2.j;
        int i2 = lf1Var2.l;
        ConcurrentHashMap concurrentHashMap = b;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 != 0) {
            if (i2 == 1) {
                str = lf1Var2.i;
                context = lf1Var2.f;
                iec.I(objM);
            } else {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = lf1Var2.i;
                iec.I(objM);
            }
            Bitmap bitmap = (Bitmap) objM;
            if (concurrentHashMap.size() >= 64) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(str2, bitmap);
            return bitmap;
        }
        iec.I(objM);
        Bitmap bitmap2 = (Bitmap) concurrentHashMap.get(str);
        if (bitmap2 != null) {
            return bitmap2;
        }
        if (d4aVar != null && (bitmapF = d4aVar.f(str)) != null) {
            mq2 mq2Var = qy2.a;
            h5 h5Var = new h5(bitmapF, context, z72Var, 13);
            lf1Var2.f = null;
            lf1Var2.i = str;
            lf1Var2.l = 2;
            objM = npc.L(mq2Var, h5Var, lf1Var2);
            if (objM != gi2Var) {
                str2 = str;
                Bitmap bitmap3 = (Bitmap) objM;
                if (concurrentHashMap.size() >= 64) {
                    concurrentHashMap.clear();
                }
                concurrentHashMap.put(str2, bitmap3);
                return bitmap3;
            }
        } else if (d4aVar != null) {
            lf1Var2.f = context;
            lf1Var2.i = str;
            lf1Var2.l = 1;
            objM = d4a.m(d4aVar, str, null, 0L, lf1Var2, 14);
            if (objM != gi2Var) {
                str = str;
            }
        } else {
            bitmapF = null;
            if (bitmapF == null) {
                return null;
            }
            mq2 mq2Var2 = qy2.a;
            h5 h5Var2 = new h5(bitmapF, context, z72Var, 13);
            lf1Var2.f = null;
            lf1Var2.i = str;
            lf1Var2.l = 2;
            objM = npc.L(mq2Var2, h5Var2, lf1Var2);
            if (objM != gi2Var) {
                str2 = str;
                Bitmap bitmap4 = (Bitmap) objM;
                if (concurrentHashMap.size() >= 64) {
                    concurrentHashMap.clear();
                }
                concurrentHashMap.put(str2, bitmap4);
                return bitmap4;
            }
        }
        return gi2Var;
        bitmapF = (Bitmap) objM;
        if (bitmapF == null) {
            return null;
        }
        mq2 mq2Var3 = qy2.a;
        h5 h5Var3 = new h5(bitmapF, context, z72Var, 13);
        lf1Var2.f = null;
        lf1Var2.i = str;
        lf1Var2.l = 2;
        objM = npc.L(mq2Var3, h5Var3, lf1Var2);
        if (objM != gi2Var) {
            str2 = str;
            Bitmap bitmap5 = (Bitmap) objM;
            if (concurrentHashMap.size() >= 64) {
                concurrentHashMap.clear();
            }
            concurrentHashMap.put(str2, bitmap5);
            return bitmap5;
        }
        return gi2Var;
    }
}
