package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.novaeditor.model.ArquivoDeMatte;
import com.novaeditor.model.TimeKt;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mea {
    public static final bea Companion = new bea();
    public final Context a;
    public final m43 b;
    public final boolean c;
    public final vx9 d;
    public final File e;
    public final cea f;

    public mea(Context context, m43 m43Var, boolean z, vx9 vx9Var) {
        context.getClass();
        this.a = context;
        this.b = m43Var;
        this.c = z;
        this.d = vx9Var;
        File file = new File(context.getFilesDir(), "mattes");
        file.mkdirs();
        this.e = file;
        this.f = new cea();
    }

    public static final float[] b(List list, mea meaVar, tl1 tl1Var, int i, int i2, float[] fArr) {
        float[] fArr2;
        pfc pfcVar;
        if (fArr != null) {
            fArr2 = new float[4];
            for (int i3 = 0; i3 < 4; i3++) {
                fArr2[i3] = fArr[i3] * 1024.0f;
            }
        } else {
            fArr2 = null;
        }
        int i4 = 9;
        if (!list.isEmpty() || fArr2 == null) {
            int size = list.size() * 2;
            float[] fArr3 = new float[size];
            for (int i5 = 0; i5 < size; i5++) {
                eea eeaVar = (eea) list.get(i5 / 2);
                fArr3[i5] = th2.R(i5 % 2 == 0 ? eeaVar.a : eeaVar.b, 0.0f, 1.0f) * 1024.0f;
            }
            int size2 = list.size();
            long[] jArr = new long[size2];
            for (int i6 = 0; i6 < size2; i6++) {
                jArr[i6] = ((eea) list.get(i6)).c ? 1L : 0L;
            }
            pfcVar = new pfc(fArr2, fArr3, jArr, i4);
        } else {
            pfcVar = new pfc(fArr2, new float[]{0.0f, 0.0f}, new long[]{-1}, i4);
        }
        j43 j43VarE = meaVar.b.e(tl1Var, pfcVar);
        ArrayList arrayList = j43VarE.b;
        float[] fArr4 = (float[]) arrayList.get(ne2.j0(arrayList, (float[]) j43VarE.c, null));
        zz9.Companion.getClass();
        return sv7.i(i, i2, zz9.e, fArr4);
    }

    public static float[] d(Bitmap bitmap, int i, int i2) {
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i2, true);
        bitmapCreateScaledBitmap.getClass();
        int i3 = i * i2;
        int[] iArr = new int[i3];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, i, 0, 0, i, i2);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        float[] fArr = new float[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            fArr[i4] = (((i5 & 255) * 0.114f) + ((((i5 >> 8) & 255) * 0.587f) + (((i5 >> 16) & 255) * 0.299f))) / 255.0f;
        }
        return fArr;
    }

    public static float[] e(ArquivoDeMatte.Leitor leitor, int i) {
        int altura = leitor.getAltura() * leitor.getLargura();
        byte[] bArr = new byte[altura];
        ArquivoDeMatte.Leitor.lerQuadro$default(leitor, i, bArr, false, 4, null);
        float[] fArr = new float[altura];
        for (int i2 = 0; i2 < altura; i2++) {
            fArr[i2] = (bArr[i2] & 255) / 255.0f;
        }
        return fArr;
    }

    public static vzb f(byte[] bArr) {
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        try {
            int width = bitmapDecodeByteArray.getWidth() * bitmapDecodeByteArray.getHeight();
            int[] iArr = new int[width];
            bitmapDecodeByteArray.getPixels(iArr, 0, bitmapDecodeByteArray.getWidth(), 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
            float[] fArr = new float[width];
            for (int i = 0; i < width; i++) {
                fArr[i] = ((iArr[i] >> 16) & 255) / 255.0f;
            }
            return new vzb(fArr, Integer.valueOf(bitmapDecodeByteArray.getWidth()), Integer.valueOf(bitmapDecodeByteArray.getHeight()));
        } finally {
            bitmapDecodeByteArray.recycle();
        }
    }

    public static uq8 i(int i, int i2, zz9 zz9Var, Bitmap bitmap, float[] fArr) throws IOException {
        Bitmap bitmapN = n(bitmap, zz9Var);
        float f = 1.0f;
        float fMin = Math.min(1.0f, 768.0f / Math.max(bitmapN.getWidth(), bitmapN.getHeight()));
        int width = (int) (bitmapN.getWidth() * fMin);
        if (width < 1) {
            width = 1;
        }
        int height = (int) (bitmapN.getHeight() * fMin);
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = fMin < 1.0f ? Bitmap.createScaledBitmap(bitmapN, width, height, true) : bitmapN;
        bitmapCreateScaledBitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            if (bitmapCreateScaledBitmap != bitmapN) {
                bitmapCreateScaledBitmap.recycle();
            }
            if (bitmapN != bitmap) {
                bitmapN.recycle();
            }
            int i3 = width * height;
            float[] fArr2 = new float[i3];
            int i4 = 0;
            while (true) {
                float f2 = 0.5f;
                if (i4 >= height) {
                    break;
                }
                float f3 = f;
                float f4 = i2;
                float fR = th2.R((((zz9Var.a() * ((i4 + 0.5f) / height)) + zz9Var.b) * f4) - 0.5f, 0.0f, f4 - f3);
                int i5 = (int) fR;
                int i6 = i5 + 1;
                int i7 = i2 - 1;
                if (i6 > i7) {
                    i6 = i7;
                }
                float f5 = fR - i5;
                int i8 = 0;
                while (i8 < width) {
                    float f6 = f2;
                    float f7 = i;
                    float fR2 = th2.R((((zz9Var.b() * ((i8 + f6) / width)) + zz9Var.a) * f7) - f6, 0.0f, f7 - f3);
                    int i9 = (int) fR2;
                    int i10 = i9 + 1;
                    int i11 = i - 1;
                    if (i10 > i11) {
                        i10 = i11;
                    }
                    float f8 = fR2 - i9;
                    int i12 = i5 * i;
                    float f9 = f3 - f8;
                    int i13 = i6 * i;
                    fArr2[(i4 * width) + i8] = (((fArr[i13 + i10] * f8) + (fArr[i13 + i9] * f9)) * f5) + ((f3 - f5) * ((fArr[i12 + i10] * f8) + (fArr[i12 + i9] * f9)));
                    i8++;
                    f2 = f6;
                    i = i;
                }
                i4++;
                f = f3;
            }
            float f10 = f;
            int iMax = Math.max(width, height) / 50;
            if (iMax < 3) {
                iMax = 3;
            }
            int iMax2 = Math.max(width, height) / 22;
            if (iMax2 < 5) {
                iMax2 = 5;
            }
            float[] fArr3 = new float[i3];
            for (int i14 = 0; i14 < i3; i14++) {
                fArr3[i14] = fArr2[i14] > 0.5f ? f10 : 0.0f;
            }
            float[] fArrY = h94.y(fArr3, width, height, iMax);
            float[] fArrY2 = h94.y(fArr3, width, height, iMax2);
            byte[] bArr = new byte[i3];
            for (int i15 = 0; i15 < i3; i15++) {
                bArr[i15] = fArrY2[i15] >= 0.99f ? (byte) -1 : fArrY[i15] <= 0.01f ? (byte) 0 : (byte) -128;
            }
            int[] iArr = new int[i3];
            for (int i16 = 0; i16 < i3; i16++) {
                int i17 = bArr[i16] & 255;
                iArr[i16] = i17 | (i17 << 16) | (-16777216) | (i17 << 8);
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, width, height, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream2);
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                byteArrayOutputStream2.close();
                bitmapCreateBitmap.recycle();
                return new uq8(byteArray, byteArray2);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(byteArrayOutputStream2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    public static byte[] m(mea meaVar, String str, long j) throws Exception {
        Bitmap bitmapCreateScaledBitmap;
        byte[] byteArray;
        str.getClass();
        gea geaVar = new gea(meaVar.a, str, meaVar.f);
        try {
            Bitmap bitmapA = geaVar.a(j);
            if (bitmapA == null) {
                byteArray = null;
            } else {
                float fMin = Math.min(1.0f, 1024.0f / Math.max(bitmapA.getWidth(), bitmapA.getHeight()));
                if (fMin < 1.0f) {
                    int width = (int) (bitmapA.getWidth() * fMin);
                    if (width < 1) {
                        width = 1;
                    }
                    int height = (int) (bitmapA.getHeight() * fMin);
                    if (height < 1) {
                        height = 1;
                    }
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapA, width, height, true);
                } else {
                    bitmapCreateScaledBitmap = bitmapA;
                }
                bitmapCreateScaledBitmap.getClass();
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 85, byteArrayOutputStream);
                    byteArray = byteArrayOutputStream.toByteArray();
                    if (bitmapCreateScaledBitmap != bitmapA) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    bitmapA.recycle();
                } catch (Throwable th) {
                    if (bitmapCreateScaledBitmap != bitmapA) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    bitmapA.recycle();
                    throw th;
                }
            }
            u36.p(geaVar, null);
            return byteArray;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                u36.p(geaVar, th2);
                throw th3;
            }
        }
    }

    public static Bitmap n(Bitmap bitmap, zz9 zz9Var) {
        int iS = th2.S((int) (zz9Var.a * bitmap.getWidth()), 0, bitmap.getWidth() - 1);
        int iS2 = th2.S((int) (zz9Var.b * bitmap.getHeight()), 0, bitmap.getHeight() - 1);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, iS, iS2, th2.S((int) (zz9Var.b() * bitmap.getWidth()), 1, bitmap.getWidth() - iS), th2.S((int) (zz9Var.a() * bitmap.getHeight()), 1, bitmap.getHeight() - iS2));
        bitmapCreateBitmap.getClass();
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: all -> 0x0045, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0045, blocks: (B:19:0x003a, B:26:0x005f, B:31:0x008b), top: B:72:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x004a A[Catch: all -> 0x00e3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00e3, blocks: (B:16:0x0033, B:33:0x00a8, B:34:0x00b1, B:36:0x00b7, B:24:0x004a, B:28:0x0076, B:29:0x0085), top: B:70:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x005f A[Catch: all -> 0x0045, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0045, blocks: (B:19:0x003a, B:26:0x005f, B:31:0x008b), top: B:72:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0076 A[Catch: all -> 0x00e3, TRY_ENTER, TryCatch #0 {all -> 0x00e3, blocks: (B:16:0x0033, B:33:0x00a8, B:34:0x00b1, B:36:0x00b7, B:24:0x004a, B:28:0x0076, B:29:0x0085), top: B:70:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x008b A[Catch: all -> 0x0045, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0045, blocks: (B:19:0x003a, B:26:0x005f, B:31:0x008b), top: B:72:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7 A[Catch: all -> 0x00e3, TRY_LEAVE, TryCatch #0 {all -> 0x00e3, blocks: (B:16:0x0033, B:33:0x00a8, B:34:0x00b1, B:36:0x00b7, B:24:0x004a, B:28:0x0076, B:29:0x0085), top: B:70:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8 A[Catch: all -> 0x00dc, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f5 A[Catch: all -> 0x00dc, TRY_ENTER, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00fc A[Catch: all -> 0x00dc, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0103 A[Catch: all -> 0x00dc, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:55:0x010d A[Catch: all -> 0x00dc, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0117 A[Catch: all -> 0x00dc, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0125 A[Catch: all -> 0x00dc, LOOP:3: B:59:0x0123->B:60:0x0125, LOOP_END, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013f A[Catch: all -> 0x00dc, TRY_ENTER, TryCatch #2 {all -> 0x00dc, blocks: (B:38:0x00cd, B:40:0x00d8, B:46:0x00e6, B:50:0x00f5, B:52:0x00fc, B:63:0x0137, B:53:0x0103, B:55:0x010d, B:56:0x0111, B:58:0x0117, B:60:0x0125, B:62:0x0134, B:66:0x013f, B:67:0x0146), top: B:73:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v3 */
    public final Object a(gea geaVar, long j, List list, int i, int i2, float[] fArr, a82 a82Var) throws Throwable {
        List listY0;
        Bitmap bitmapA;
        Bitmap bitmap;
        Throwable th;
        float[] fArrD;
        tl1 tl1VarC;
        List<float[]> listZ0;
        ?? arrayList;
        List listC;
        List list2;
        ArrayList arrayList2;
        Bitmap bitmap2;
        Iterator it;
        Object next;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        int length;
        float[] fArr5;
        int i3;
        float[] fArrG;
        int i4 = i;
        int i5 = i2;
        if (fArr != null) {
            listY0 = ph2.y0(list);
            bitmapA = geaVar.a(j);
            if (bitmapA == null) {
                try {
                    fArrD = d(bitmapA, i4, i5);
                    try {
                        if (fArr != null) {
                            tl1VarC = this.b.c(bitmapA);
                            listZ0 = wp1.Z0(ph2.K(list), 6);
                            if (listZ0.size() <= 1) {
                                float[] fArrB = b(listY0, this, tl1VarC, i4, i5, (float[]) wp1.p0(listZ0));
                                listY0 = listY0;
                                listC = u36.C(ph2.L(fArrB, i4, i5, list));
                            } else {
                                arrayList = new ArrayList(xp1.Q(listZ0, 10));
                                for (float[] fArr6 : listZ0) {
                                    zh2.E(a82Var.getContext());
                                    List list3 = listY0;
                                    arrayList.add(b(list3, this, tl1VarC, i4, i5, fArr6));
                                    i4 = i;
                                    i5 = i2;
                                    listY0 = list3;
                                }
                            }
                            list2 = listY0;
                            arrayList2 = new ArrayList();
                            for (float[] fArr7 : arrayList) {
                                zh2.E(a82Var.getContext());
                                List list4 = list2;
                                bitmap = bitmapA;
                                float[] fArr8 = fArrD;
                                try {
                                    fArrG = g(fArr7, bitmap, fArr8, list4, i, i2, geaVar);
                                    list2 = list4;
                                    if (fArrG != null) {
                                        arrayList2.add(fArrG);
                                    }
                                    bitmapA = bitmap;
                                    fArrD = fArr8;
                                } catch (Throwable th2) {
                                    th = th2;
                                    th = th;
                                    bitmap.recycle();
                                    throw th;
                                }
                            }
                            bitmap2 = bitmapA;
                            if (arrayList2.isEmpty()) {
                                bitmap2.recycle();
                                return null;
                            }
                            if (arrayList2.size() == 1) {
                                fArr2 = (float[]) arrayList2.get(0);
                            } else {
                                it = arrayList2.iterator();
                                if (it.hasNext()) {
                                    throw new UnsupportedOperationException("Empty collection can't be reduced.");
                                }
                                next = it.next();
                                while (it.hasNext()) {
                                    fArr3 = (float[]) it.next();
                                    fArr4 = (float[]) next;
                                    length = fArr4.length;
                                    fArr5 = new float[length];
                                    for (i3 = 0; i3 < length; i3++) {
                                        fArr5[i3] = Math.max(fArr4[i3], fArr3[i3]);
                                    }
                                    next = fArr5;
                                }
                                fArr2 = (float[]) next;
                            }
                            float[] fArrL = ph2.L(fArr2, i, i2, list);
                            bitmap2.recycle();
                            return fArrL;
                        }
                        listC = u36.C(ph2.L(fArr, i4, i5, list));
                        arrayList = listC;
                        list2 = listY0;
                        arrayList2 = new ArrayList();
                        while (r11.hasNext()) {
                            zh2.E(a82Var.getContext());
                            List list5 = list2;
                            bitmap = bitmapA;
                            float[] fArr9 = fArrD;
                            fArrG = g(fArr7, bitmap, fArr9, list5, i, i2, geaVar);
                            list2 = list5;
                            if (fArrG != null) {
                                arrayList2.add(fArrG);
                            }
                            bitmapA = bitmap;
                            fArrD = fArr9;
                        }
                        bitmap2 = bitmapA;
                        if (arrayList2.isEmpty()) {
                            bitmap2.recycle();
                            return null;
                        }
                        if (arrayList2.size() == 1) {
                            fArr2 = (float[]) arrayList2.get(0);
                        } else {
                            it = arrayList2.iterator();
                            if (it.hasNext()) {
                                throw new UnsupportedOperationException("Empty collection can't be reduced.");
                            }
                            next = it.next();
                            while (it.hasNext()) {
                                fArr3 = (float[]) it.next();
                                fArr4 = (float[]) next;
                                length = fArr4.length;
                                fArr5 = new float[length];
                                while (i3 < length) {
                                    fArr5[i3] = Math.max(fArr4[i3], fArr3[i3]);
                                }
                                next = fArr5;
                            }
                            fArr2 = (float[]) next;
                        }
                        float[] fArrL2 = ph2.L(fArr2, i, i2, list);
                        bitmap2.recycle();
                        return fArrL2;
                    } catch (Throwable th3) {
                        th = th3;
                        bitmap = bitmapA;
                        bitmap.recycle();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    bitmap = bitmapA;
                }
            }
        } else if (list == null || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((p99) it2.next()).b) {
                    listY0 = ph2.y0(list);
                    bitmapA = geaVar.a(j);
                    if (bitmapA == null) {
                        break;
                    }
                    fArrD = d(bitmapA, i4, i5);
                    if (fArr != null) {
                        tl1VarC = this.b.c(bitmapA);
                        listZ0 = wp1.Z0(ph2.K(list), 6);
                        if (listZ0.size() <= 1) {
                            float[] fArrB2 = b(listY0, this, tl1VarC, i4, i5, (float[]) wp1.p0(listZ0));
                            listY0 = listY0;
                            listC = u36.C(ph2.L(fArrB2, i4, i5, list));
                        } else {
                            arrayList = new ArrayList(xp1.Q(listZ0, 10));
                            while (r12.hasNext()) {
                                zh2.E(a82Var.getContext());
                                List list6 = listY0;
                                arrayList.add(b(list6, this, tl1VarC, i4, i5, fArr6));
                                i4 = i;
                                i5 = i2;
                                listY0 = list6;
                            }
                        }
                        list2 = listY0;
                        arrayList2 = new ArrayList();
                        while (r11.hasNext()) {
                            zh2.E(a82Var.getContext());
                            List list7 = list2;
                            bitmap = bitmapA;
                            float[] fArr10 = fArrD;
                            fArrG = g(fArr7, bitmap, fArr10, list7, i, i2, geaVar);
                            list2 = list7;
                            if (fArrG != null) {
                                arrayList2.add(fArrG);
                            }
                            bitmapA = bitmap;
                            fArrD = fArr10;
                        }
                        bitmap2 = bitmapA;
                        if (arrayList2.isEmpty()) {
                            bitmap2.recycle();
                            return null;
                        }
                        if (arrayList2.size() == 1) {
                            fArr2 = (float[]) arrayList2.get(0);
                        } else {
                            it = arrayList2.iterator();
                            if (it.hasNext()) {
                                throw new UnsupportedOperationException("Empty collection can't be reduced.");
                            }
                            next = it.next();
                            while (it.hasNext()) {
                                fArr3 = (float[]) it.next();
                                fArr4 = (float[]) next;
                                length = fArr4.length;
                                fArr5 = new float[length];
                                while (i3 < length) {
                                    fArr5[i3] = Math.max(fArr4[i3], fArr3[i3]);
                                }
                                next = fArr5;
                            }
                            fArr2 = (float[]) next;
                        }
                        float[] fArrL3 = ph2.L(fArr2, i, i2, list);
                        bitmap2.recycle();
                        return fArrL3;
                    }
                    listC = u36.C(ph2.L(fArr, i4, i5, list));
                    arrayList = listC;
                    list2 = listY0;
                    arrayList2 = new ArrayList();
                    while (r11.hasNext()) {
                        zh2.E(a82Var.getContext());
                        List list8 = list2;
                        bitmap = bitmapA;
                        float[] fArr11 = fArrD;
                        fArrG = g(fArr7, bitmap, fArr11, list8, i, i2, geaVar);
                        list2 = list8;
                        if (fArrG != null) {
                            arrayList2.add(fArrG);
                        }
                        bitmapA = bitmap;
                        fArrD = fArr11;
                    }
                    bitmap2 = bitmapA;
                    if (arrayList2.isEmpty()) {
                        bitmap2.recycle();
                        return null;
                    }
                    if (arrayList2.size() == 1) {
                        fArr2 = (float[]) arrayList2.get(0);
                    } else {
                        it = arrayList2.iterator();
                        if (it.hasNext()) {
                            throw new UnsupportedOperationException("Empty collection can't be reduced.");
                        }
                        next = it.next();
                        while (it.hasNext()) {
                            fArr3 = (float[]) it.next();
                            fArr4 = (float[]) next;
                            length = fArr4.length;
                            fArr5 = new float[length];
                            while (i3 < length) {
                                fArr5[i3] = Math.max(fArr4[i3], fArr3[i3]);
                            }
                            next = fArr5;
                        }
                        fArr2 = (float[]) next;
                    }
                    float[] fArrL4 = ph2.L(fArr2, i, i2, list);
                    bitmap2.recycle();
                    return fArrL4;
                }
            }
        }
        return null;
    }

    public final float[] c(int i, int i2, zz9 zz9Var, Bitmap bitmap, float[] fArr) {
        Object x8aVar;
        cea ceaVar = this.f;
        if (!this.c) {
            return fArr;
        }
        try {
            long jNanoTime = System.nanoTime();
            try {
                vzb vzbVarK = this.b.k(bitmap);
                ceaVar.d += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
                try {
                    x8aVar = sv7.y((float[]) vzbVarK.f, ((Number) vzbVarK.i).intValue(), ((Number) vzbVarK.j).intValue(), zz9Var, i, i2);
                    i = i;
                    i2 = i2;
                } catch (Throwable th) {
                    th = th;
                    i = i;
                    i2 = i2;
                    x8aVar = new x8a(th);
                }
            } catch (Throwable th2) {
                ceaVar.d += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Rotoscopia", "MODNet falhou; fica o EdgeTAM", thB);
            return fArr;
        }
        float[] fArr2 = (float[]) x8aVar;
        int iMax = Math.max(i, i2) / 50;
        if (iMax < 3) {
            iMax = 3;
        }
        int iMax2 = Math.max(i, i2) / 28;
        if (iMax2 < 5) {
            iMax2 = 5;
        }
        int i3 = i * i2;
        float[] fArr3 = null;
        if (fArr.length != i3 || fArr2.length != i3) {
            h9.n("Failed requirement.");
            return null;
        }
        float[] fArr4 = new float[i3];
        int i4 = 0;
        while (true) {
            float f = 1.0f;
            if (i4 >= i3) {
                break;
            }
            if (fArr[i4] <= 0.5f) {
                f = 0.0f;
            }
            fArr4[i4] = f;
            i4++;
        }
        float[] fArrY = h94.y(fArr4, i, i2, iMax);
        float[] fArrY2 = iMax2 == iMax ? fArrY : h94.y(fArr4, i, i2, iMax2);
        int i5 = 0;
        float f2 = 0.0f;
        for (int i6 = 0; i6 < i3; i6++) {
            if (fArrY2[i6] > 0.99f) {
                f2 += fArr2[i6];
                i5++;
            }
        }
        if (i5 >= 16 && f2 / i5 >= 0.6f) {
            fArr3 = new float[i3];
            for (int i7 = 0; i7 < i3; i7++) {
                fArr3[i7] = fArrY2[i7] >= 0.99f ? 1.0f : fArrY[i7] <= 0.01f ? 0.0f : fArr2[i7];
            }
        }
        return fArr3 == null ? fArr : fArr3;
    }

    public final float[] g(float[] fArr, Bitmap bitmap, float[] fArr2, List list, int i, int i2, gea geaVar) throws Throwable {
        int i3;
        Collection collectionC;
        Bitmap bitmap2;
        zz9 zz9VarN = sv7.n(i, i2, fArr);
        if (zz9VarN == null) {
            return null;
        }
        zz9 zz9VarC = sv7.C(zz9VarN, geaVar.l, geaVar.m);
        float f = zz9VarC.b;
        float f2 = zz9VarC.a;
        boolean[] zArrD = sv7.D(i, i2, zz9VarC, fArr);
        pfc pfcVarI0 = ne2.i0(zArrD);
        if (pfcVarI0 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(hd0.x1((float[]) pfcVarI0.j));
        long[] jArr = (long[]) pfcVarI0.k;
        int length = jArr.length;
        if (length == 0) {
            i3 = 0;
            collectionC = r84.f;
        } else if (length != 1) {
            ArrayList arrayList2 = new ArrayList(jArr.length);
            for (long j : jArr) {
                arrayList2.add(Long.valueOf(j));
            }
            i3 = 0;
            collectionC = arrayList2;
        } else {
            i3 = 0;
            collectionC = u36.C(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList3 = new ArrayList(collectionC);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : list) {
            eea eeaVar = (eea) obj;
            float f3 = zz9VarC.c;
            float f4 = f;
            float f5 = eeaVar.a;
            if (f2 <= f5 && f5 <= f3) {
                float f6 = zz9VarC.d;
                float f7 = eeaVar.b;
                if (f4 <= f7 && f7 <= f6) {
                    arrayList4.add(obj);
                }
            }
            f = f4;
        }
        float f8 = f;
        int size = arrayList4.size();
        int i4 = i3;
        while (i4 < size) {
            Object obj2 = arrayList4.get(i4);
            i4++;
            eea eeaVar2 = (eea) obj2;
            arrayList.add(Float.valueOf(((eeaVar2.a - f2) / zz9VarC.b()) * 1024.0f));
            arrayList.add(Float.valueOf(((eeaVar2.b - f8) / zz9VarC.a()) * 1024.0f));
            arrayList3.add(Long.valueOf(eeaVar2.c ? 1L : 0L));
        }
        pfc pfcVar = new pfc((float[]) pfcVarI0.i, wp1.f1(arrayList), wp1.j1(arrayList3), 9);
        Bitmap bitmapN = n(bitmap, zz9VarC);
        try {
            m43 m43Var = this.b;
            j43 j43VarE = m43Var.e(m43Var.c(bitmapN), pfcVar);
            ArrayList arrayList5 = j43VarE.b;
            float[] fArrO = o(i, i2, sv7.i(i, i2, zz9VarC, (float[]) arrayList5.get(ne2.j0(arrayList5, (float[]) j43VarE.c, zArrD))), fArr2);
            bitmap2 = bitmapN;
            try {
                float[] fArrC = c(i, i2, zz9VarC, bitmap2, fArrO);
                if (bitmap2 != bitmap) {
                    bitmap2.recycle();
                }
                return fArrC;
            } catch (Throwable th) {
                th = th;
                if (bitmap2 != bitmap) {
                    bitmap2.recycle();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            bitmap2 = bitmapN;
        }
    }

    public final File h() {
        return new File(this.e, UUID.randomUUID() + ".nmatte");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:88:0x0155 A[Catch: all -> 0x009c, TRY_ENTER, TryCatch #6 {all -> 0x009c, blocks: (B:60:0x00d9, B:88:0x0155, B:89:0x0158, B:80:0x0144, B:34:0x0086, B:36:0x008e, B:38:0x0094), top: B:110:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object j(String str, long j, List list, File file, a82 a82Var) throws Exception {
        hea heaVar;
        ArquivoDeMatte.Leitor leitor;
        float[] fArrE;
        ArquivoDeMatte.Leitor leitor2;
        gea geaVar;
        int i;
        int i2;
        long j2;
        if (a82Var instanceof hea) {
            heaVar = (hea) a82Var;
            int i3 = heaVar.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                heaVar.o = i3 - Integer.MIN_VALUE;
            } else {
                heaVar = new hea(this, a82Var);
            }
        } else {
            heaVar = new hea(this, a82Var);
        }
        hea heaVar2 = heaVar;
        Object objA = heaVar2.m;
        int i4 = heaVar2.o;
        if (i4 == 0) {
            iec.I(objA);
            gea geaVar2 = new gea(this.a, str, this.f);
            try {
                int i5 = geaVar2.l;
                int i6 = geaVar2.m;
                try {
                    int iMax = Math.max(i5, i6);
                    if (iMax < 1) {
                        iMax = 1;
                    }
                    float f = 768.0f / iMax;
                    int i7 = (int) (i5 * f);
                    int i8 = 8;
                    if (i7 < 8) {
                        i7 = 8;
                    }
                    Integer numValueOf = Integer.valueOf(i7);
                    int i9 = (int) (i6 * f);
                    if (i9 >= 8) {
                        i8 = i9;
                    }
                    Integer numValueOf2 = Integer.valueOf(i8);
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    if (file != null) {
                        try {
                            ArquivoDeMatte.Leitor leitorAbrir = ArquivoDeMatte.INSTANCE.abrir(file);
                            if (leitorAbrir != null && leitorAbrir.getLargura() == iIntValue && leitorAbrir.getAltura() == iIntValue2) {
                                leitor = leitorAbrir;
                            } else {
                                leitor = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                u36.p(geaVar2, th2);
                                throw th3;
                            }
                        }
                    } else {
                        leitor = null;
                    }
                    if (leitor != null) {
                        try {
                            fArrE = e(leitor, leitor.indiceMaisPerto(j));
                        } catch (Throwable th4) {
                            th = th4;
                            leitor2 = leitor;
                            if (leitor2 != null) {
                                leitor2.close();
                            }
                            throw th;
                        }
                    } else {
                        fArrE = null;
                    }
                    try {
                        heaVar2.f = geaVar2;
                        heaVar2.i = leitor;
                        heaVar2.j = j;
                        heaVar2.k = iIntValue;
                        heaVar2.l = iIntValue2;
                        heaVar2.o = 1;
                        try {
                            objA = a(geaVar2, j, list, iIntValue, iIntValue2, fArrE, heaVar2);
                            Object obj = gi2.f;
                            if (objA == obj) {
                                return obj;
                            }
                            geaVar = geaVar2;
                            i = iIntValue;
                            i2 = iIntValue2;
                            leitor2 = leitor;
                            j2 = j;
                        } catch (Throwable th5) {
                            th = th5;
                            leitor2 = leitor;
                            if (leitor2 != null) {
                                leitor2.close();
                            }
                            throw th;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    geaVar2 = geaVar2;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = heaVar2.l;
            i = heaVar2.k;
            j2 = heaVar2.j;
            leitor2 = heaVar2.i;
            geaVar = heaVar2.f;
            try {
                iec.I(objA);
            } catch (Throwable th9) {
                th = th9;
                if (leitor2 != null) {
                    leitor2.close();
                }
                throw th;
            }
        }
        float[] fArr = (float[]) objA;
        if (fArr == null) {
            if (leitor2 != null) {
                leitor2.close();
            }
            u36.p(geaVar, null);
            return null;
        }
        ArquivoDeMatte.Gravador gravador = new ArquivoDeMatte.Gravador(i, i2);
        if (leitor2 != null) {
            int iIndiceMaisPerto = leitor2.indiceMaisPerto(j2);
            int i10 = i * i2;
            byte[] bArr = new byte[i10];
            int quantidade = leitor2.getQuantidade();
            for (int i11 = 0; i11 < quantidade; i11++) {
                if (i11 != iIndiceMaisPerto) {
                    ArquivoDeMatte.Leitor leitor3 = leitor2;
                    try {
                        ArquivoDeMatte.Leitor.lerQuadro$default(leitor3, i11, bArr, false, 4, null);
                        gravador.adicionar(leitor2.tempoDo(i11), Arrays.copyOf(bArr, i10));
                    } catch (Throwable th10) {
                        th = th10;
                        leitor2 = leitor3;
                        if (leitor2 != null) {
                            leitor2.close();
                        }
                        throw th;
                    }
                }
            }
        }
        int length = fArr.length;
        byte[] bArr2 = new byte[length];
        for (int i12 = 0; i12 < length; i12++) {
            bArr2[i12] = (byte) th2.S((int) ((fArr[i12] * 255.0f) + 0.5f), 0, 255);
        }
        gravador.adicionar(j2, bArr2);
        File fileH = h();
        gravador.gravar(fileH);
        if (leitor2 != null) {
            leitor2.close();
        }
        u36.p(geaVar, null);
        return fileH;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    public final Object k(String str, long j, long j2, LinkedHashMap linkedHashMap, Set set, File file, j93 j93Var, a82 a82Var) throws Throwable {
        iea ieaVar;
        Map map;
        Set set2;
        long j3;
        long j4;
        String str2;
        File file2;
        j93 j93Var2 = j93Var;
        if (a82Var instanceof iea) {
            ieaVar = (iea) a82Var;
            int i = ieaVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                ieaVar.q = i - Integer.MIN_VALUE;
            } else {
                ieaVar = new iea(this, a82Var);
            }
        } else {
            ieaVar = new iea(this, a82Var);
        }
        iea ieaVar2 = ieaVar;
        Object objL = ieaVar2.o;
        int i2 = ieaVar2.q;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                List list = (List) entry.getValue();
                if (list != null && list.isEmpty()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                    break;
                    break;
                }
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                        break;
                    }
                } while (!((p99) it.next()).b);
            }
            Set setKeySet = linkedHashMap2.keySet();
            if (file != null || setKeySet.isEmpty() || setKeySet.size() >= linkedHashMap.size()) {
                ieaVar2.f = null;
                ieaVar2.i = null;
                ieaVar2.j = null;
                ieaVar2.k = null;
                ieaVar2.m = j;
                ieaVar2.n = j2;
                ieaVar2.q = 3;
                Object objL2 = l(str, j, j2, linkedHashMap, set, file, j93Var2, ieaVar2);
                if (objL2 != obj) {
                    return objL2;
                }
            } else {
                Set set3 = setKeySet;
                Map mapG0 = aa7.G0(linkedHashMap, set3);
                Set setG0 = fsa.g0(linkedHashMap.keySet(), set3);
                t95 mg8Var = new mg8(j93Var2, 8);
                ieaVar2.f = str;
                ieaVar2.i = linkedHashMap;
                ieaVar2.j = j93Var2;
                ieaVar2.k = setKeySet;
                ieaVar2.m = j;
                ieaVar2.n = j2;
                ieaVar2.q = 1;
                Object objL3 = l(str, j, j2, mapG0, setG0, null, mg8Var, ieaVar2);
                if (objL3 != obj) {
                    objL = objL3;
                    map = linkedHashMap;
                    set2 = setKeySet;
                    j3 = j2;
                    j4 = j;
                    str2 = str;
                }
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Set set4 = ieaVar2.k;
                iec.I(objL);
                return objL;
            }
            file2 = ieaVar2.l;
            Set set5 = ieaVar2.k;
            try {
                iec.I(objL);
                file2.delete();
                return objL;
            } catch (Throwable th) {
                th = th;
                file2.delete();
                throw th;
            }
        }
        long j5 = ieaVar2.n;
        long j6 = ieaVar2.m;
        Set set6 = ieaVar2.k;
        j93 j93Var3 = ieaVar2.j;
        map = ieaVar2.i;
        String str3 = ieaVar2.f;
        iec.I(objL);
        set2 = set6;
        j4 = j6;
        str2 = str3;
        j93Var2 = j93Var3;
        j3 = j5;
        file2 = (File) objL;
        if (file2 == null) {
            return null;
        }
        try {
            t95 mg8Var2 = new mg8(j93Var2, 9);
            ieaVar2.f = null;
            ieaVar2.i = null;
            ieaVar2.j = null;
            ieaVar2.k = null;
            ieaVar2.l = file2;
            ieaVar2.m = j4;
            ieaVar2.n = j3;
            ieaVar2.q = 2;
            try {
                objL = l(str2, j4, j3, map, set2, file2, mg8Var2, ieaVar2);
                if (objL != obj) {
                    file2 = file2;
                    file2.delete();
                    return objL;
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                file2 = file2;
                file2.delete();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:107:0x0300  */
    /* JADX WARN: Code duplicated, block: B:110:0x0315 A[Catch: all -> 0x02f9, TRY_ENTER, TRY_LEAVE, TryCatch #15 {all -> 0x02f9, blocks: (B:103:0x02ec, B:110:0x0315), top: B:270:0x02ec }] */
    /* JADX WARN: Code duplicated, block: B:117:0x038e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:118:0x038f  */
    /* JADX WARN: Code duplicated, block: B:121:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:124:0x03dc A[Catch: all -> 0x03f8, LOOP:0: B:123:0x03da->B:124:0x03dc, LOOP_END, TryCatch #14 {all -> 0x03f8, blocks: (B:122:0x03c2, B:124:0x03dc, B:128:0x03ff), top: B:268:0x03c2 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x042c  */
    /* JADX WARN: Code duplicated, block: B:141:0x048e A[Catch: all -> 0x04a8, TRY_LEAVE, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x0498 A[Catch: all -> 0x04a8, TRY_ENTER, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x04a0 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:151:0x04b5 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x04c3 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x04d6 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x04f2 A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x050e A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x051f A[Catch: all -> 0x04a8, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x052f A[Catch: all -> 0x04a8, LOOP:4: B:162:0x052d->B:163:0x052f, LOOP_END, TryCatch #5 {all -> 0x04a8, blocks: (B:137:0x0447, B:138:0x045f, B:139:0x0488, B:141:0x048e, B:144:0x0498, B:146:0x04a0, B:151:0x04b5, B:152:0x04b8, B:153:0x04bd, B:155:0x04c3, B:157:0x04d6, B:160:0x050e, B:165:0x0558, B:161:0x051f, B:163:0x052f, B:164:0x054e, B:158:0x04f2), top: B:250:0x0447 }] */
    /* JADX WARN: Code duplicated, block: B:250:0x0447 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x02dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x02d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [mea] */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r0v64 */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v76, types: [mea] */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v93 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [kh6] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v6, types: [gea] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43, types: [gea] */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r45v0, types: [mea] */
    /* JADX WARN: Type inference failed for: r46v10, types: [mea] */
    /* JADX WARN: Type inference failed for: r46v5, types: [mea] */
    /* JADX WARN: Type inference failed for: r47v1, types: [gea] */
    /* JADX WARN: Type inference failed for: r47v3, types: [gea] */
    /* JADX WARN: Type inference failed for: r47v5, types: [vx9] */
    /* JADX WARN: Type inference failed for: r48v5, types: [gea] */
    /* JADX WARN: Type inference failed for: r53v3 */
    /* JADX WARN: Type inference failed for: r53v4, types: [float[]] */
    /* JADX WARN: Type inference failed for: r53v6 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [vx9] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x038f -> B:264:0x03aa). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object l(java.lang.String r46, long r47, long r49, java.util.Map r51, java.util.Set r52, java.io.File r53, defpackage.t95 r54, defpackage.a82 r55) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mea.l(java.lang.String, long, long, java.util.Map, java.util.Set, java.io.File, t95, a82):java.lang.Object");
    }

    public final float[] o(int i, int i2, float[] fArr, float[] fArr2) {
        cea ceaVar = this.f;
        long jNanoTime = System.nanoTime();
        try {
            int iMax = Math.max(i, i2) / 64;
            if (iMax < 2) {
                iMax = 2;
            }
            float[] fArrD = h94.D(fArr2, fArr, i, i2, iMax);
            int length = fArrD.length;
            float[] fArr3 = new float[length];
            for (int i3 = 0; i3 < length; i3++) {
                float fG = o5b.g(fArrD[i3], 0.1f, 0.79999995f, 0.0f, 1.0f);
                fArr3[i3] = jt8.b(fG, 2.0f, 3.0f, fG * fG);
            }
            ceaVar.e += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
            return fArr3;
        } catch (Throwable th) {
            ceaVar.e += (System.nanoTime() - jNanoTime) / TimeKt.US_PER_SECOND;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0164 A[Catch: all -> 0x0069, TryCatch #3 {all -> 0x0069, blocks: (B:12:0x004e, B:53:0x015c, B:55:0x0164, B:57:0x016c, B:58:0x01a1, B:60:0x01a7, B:61:0x01c8, B:81:0x0288, B:82:0x028d, B:83:0x028e, B:86:0x02ae, B:88:0x02ba, B:89:0x02cf, B:95:0x02e7, B:97:0x02ec, B:98:0x02fd, B:101:0x0319, B:103:0x0322, B:105:0x0342, B:107:0x0348, B:109:0x034e, B:111:0x0354, B:113:0x0359, B:112:0x0357, B:114:0x035e, B:116:0x036a, B:118:0x0374, B:119:0x0394, B:122:0x03ac), top: B:140:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x016c A[Catch: all -> 0x0069, TryCatch #3 {all -> 0x0069, blocks: (B:12:0x004e, B:53:0x015c, B:55:0x0164, B:57:0x016c, B:58:0x01a1, B:60:0x01a7, B:61:0x01c8, B:81:0x0288, B:82:0x028d, B:83:0x028e, B:86:0x02ae, B:88:0x02ba, B:89:0x02cf, B:95:0x02e7, B:97:0x02ec, B:98:0x02fd, B:101:0x0319, B:103:0x0322, B:105:0x0342, B:107:0x0348, B:109:0x034e, B:111:0x0354, B:113:0x0359, B:112:0x0357, B:114:0x035e, B:116:0x036a, B:118:0x0374, B:119:0x0394, B:122:0x03ac), top: B:140:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01a7 A[Catch: all -> 0x0069, LOOP:1: B:58:0x01a1->B:60:0x01a7, LOOP_END, TryCatch #3 {all -> 0x0069, blocks: (B:12:0x004e, B:53:0x015c, B:55:0x0164, B:57:0x016c, B:58:0x01a1, B:60:0x01a7, B:61:0x01c8, B:81:0x0288, B:82:0x028d, B:83:0x028e, B:86:0x02ae, B:88:0x02ba, B:89:0x02cf, B:95:0x02e7, B:97:0x02ec, B:98:0x02fd, B:101:0x0319, B:103:0x0322, B:105:0x0342, B:107:0x0348, B:109:0x034e, B:111:0x0354, B:113:0x0359, B:112:0x0357, B:114:0x035e, B:116:0x036a, B:118:0x0374, B:119:0x0394, B:122:0x03ac), top: B:140:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x020a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:65:0x020b  */
    /* JADX WARN: Code duplicated, block: B:69:0x022b A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:66:0x0216, B:67:0x0225, B:69:0x022b, B:71:0x0233, B:74:0x0242, B:78:0x0273, B:79:0x0278), top: B:146:0x0216 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0233 A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:66:0x0216, B:67:0x0225, B:69:0x022b, B:71:0x0233, B:74:0x0242, B:78:0x0273, B:79:0x0278), top: B:146:0x0216 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0241  */
    /* JADX WARN: Code duplicated, block: B:74:0x0242 A[Catch: all -> 0x026e, TryCatch #7 {all -> 0x026e, blocks: (B:66:0x0216, B:67:0x0225, B:69:0x022b, B:71:0x0233, B:74:0x0242, B:78:0x0273, B:79:0x0278), top: B:146:0x0216 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x020b -> B:14:0x0065). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object p(java.lang.String r29, java.io.File r30, defpackage.hj r31, defpackage.cv3 r32, defpackage.a82 r33) {
        /*
            Method dump skipped, instruction units count: 978
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mea.p(java.lang.String, java.io.File, hj, cv3, a82):java.lang.Object");
    }

    public final float[] q(gea geaVar, long j, float[] fArr, int i, int i2) {
        zz9 zz9VarC;
        boolean[] zArrD;
        pfc pfcVarI0;
        Bitmap bitmapA;
        m43 m43Var = this.b;
        zz9 zz9VarN = sv7.n(i, i2, fArr);
        if (zz9VarN == null || (pfcVarI0 = ne2.i0((zArrD = sv7.D(i, i2, (zz9VarC = sv7.C(zz9VarN, geaVar.l, geaVar.m)), fArr)))) == null || (bitmapA = geaVar.a(j)) == null) {
            return null;
        }
        try {
            float[] fArrD = d(bitmapA, i, i2);
            Bitmap bitmapN = n(bitmapA, zz9VarC);
            try {
                j43 j43VarE = m43Var.e(m43Var.c(bitmapN), pfcVarI0);
                ArrayList arrayList = j43VarE.b;
                float[] fArr2 = (float[]) arrayList.get(ne2.j0(arrayList, (float[]) j43VarE.c, zArrD));
                if (j43VarE.a >= 0.0f) {
                    int i3 = 0;
                    for (boolean z : ne2.Q(fArr2)) {
                        if (z) {
                            i3++;
                        }
                    }
                    if (i3 >= 4) {
                        float[] fArrC = c(i, i2, zz9VarC, bitmapN, o(i, i2, sv7.i(i, i2, zz9VarC, fArr2), fArrD));
                        if (bitmapN != bitmapA) {
                            bitmapN.recycle();
                        }
                        bitmapA.recycle();
                        return fArrC;
                    }
                }
                if (bitmapN != bitmapA) {
                    bitmapN.recycle();
                }
                bitmapA.recycle();
                return null;
            } catch (Throwable th) {
                if (bitmapN == bitmapA) {
                    throw th;
                }
                bitmapN.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            bitmapA.recycle();
            throw th2;
        }
    }

    public final float[] r(vx9 vx9Var, gea geaVar, long j, int i, int i2) {
        Bitmap bitmapA = geaVar.a(j);
        if (bitmapA == null) {
            return null;
        }
        try {
            float[] fArrD = d(bitmapA, i, i2);
            ux9 ux9VarK = vx9Var.k(vx9Var.a(bitmapA));
            if (ux9VarK.b <= 0.0f) {
                bitmapA.recycle();
                return null;
            }
            float[] fArr = ux9VarK.a;
            zz9.Companion.getClass();
            float[] fArrO = o(i, i2, sv7.i(i, i2, zz9.e, fArr), fArrD);
            zz9 zz9VarN = sv7.n(i, i2, fArrO);
            if (zz9VarN == null) {
                bitmapA.recycle();
                return null;
            }
            if (!this.c) {
                bitmapA.recycle();
                return fArrO;
            }
            zz9 zz9VarC = sv7.C(zz9VarN, geaVar.l, geaVar.m);
            Bitmap bitmapN = n(bitmapA, zz9VarC);
            try {
                float[] fArrC = c(i, i2, zz9VarC, bitmapN, fArrO);
                if (bitmapN != bitmapA) {
                    bitmapN.recycle();
                }
                bitmapA.recycle();
                return fArrC;
            } catch (Throwable th) {
                if (bitmapN == bitmapA) {
                    throw th;
                }
                bitmapN.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            bitmapA.recycle();
            throw th2;
        }
    }
}
