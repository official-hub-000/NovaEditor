package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.ztfacefollow.Cabeca;
import com.novaeditor.model.ztfacefollow.PreparoDoDetector;
import com.novaeditor.model.ztfacefollow.SeguidorDeCabeca;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class by9 {
    public static final ay9 Companion = new ay9();
    public final Context a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap.KeySetView c;
    public final ExecutorService d;
    public final AtomicBoolean e;
    public s85 f;

    public by9(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ConcurrentHashMap();
        this.c = ConcurrentHashMap.newKeySet();
        this.d = Executors.newSingleThreadExecutor(new nx8(8));
        this.e = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:8:0x0045, B:10:0x0049, B:12:0x004d, B:23:0x0067, B:25:0x00dc, B:27:0x00e3, B:19:0x0059, B:21:0x0062, B:22:0x0065), top: B:48:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:8:0x0045, B:10:0x0049, B:12:0x004d, B:23:0x0067, B:25:0x00dc, B:27:0x00e3, B:19:0x0059, B:21:0x0062, B:22:0x0065), top: B:48:0x0045 }] */
    public static void a(by9 by9Var, String str, int i, s85 s85Var, boolean z) {
        s85 s85Var2;
        ConcurrentHashMap.KeySetView keySetView = by9Var.c;
        s85Var.getClass();
        String str2 = str + "#" + i;
        if (by9Var.f(i, str) || !keySetView.add(str2)) {
            return;
        }
        PreparoDoDetector.Encaixe encaixe = PreparoDoDetector.INSTANCE.encaixe(s85Var.a, s85Var.b);
        int nw = encaixe.getNw();
        int nh = encaixe.getNh();
        int[] iArr = null;
        try {
            s85 s85Var3 = by9Var.f;
            if (s85Var3 == null) {
                s85Var3 = new s85(nw, nh);
                s85Var2 = by9Var.f;
                if (s85Var2 != null) {
                    s85Var2.j();
                }
                by9Var.f = s85Var3;
            } else {
                if (s85Var3.a != nw || s85Var3.b != nh) {
                    s85Var3 = null;
                }
                if (s85Var3 == null) {
                    s85Var3 = new s85(nw, nh);
                    s85Var2 = by9Var.f;
                    if (s85Var2 != null) {
                        s85Var2.j();
                    }
                    by9Var.f = s85Var3;
                }
            }
            int[] iArr2 = new int[1];
            GLES20.glGetIntegerv(36006, iArr2, 0);
            GLES20.glBindFramebuffer(36008, s85Var.e);
            GLES20.glBindFramebuffer(36009, s85Var3.e);
            GLES30.glBlitFramebuffer(0, 0, s85Var.a, s85Var.b, 0, 0, nw, nh, 16384, 9729);
            GLES20.glBindFramebuffer(36160, s85Var3.e);
            int i2 = nw * nh;
            int i3 = i2 * 4;
            ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3).order(ByteOrder.nativeOrder());
            GLES20.glReadPixels(0, 0, nw, nh, 6408, 5121, byteBufferOrder);
            GLES20.glBindFramebuffer(36160, iArr2[0]);
            int[] iArr3 = new int[i2];
            byte[] bArr = new byte[i3];
            int i4 = 0;
            byteBufferOrder.position(0);
            byteBufferOrder.get(bArr);
            int i5 = 0;
            while (i5 < nh) {
                int i6 = i5 * nw * 4;
                for (int i7 = i4; i7 < nw; i7++) {
                    int i8 = (i7 * 4) + i6;
                    iArr3[(i5 * nw) + i7] = ((bArr[i8 + 1] & 255) << 8) | ((bArr[i8] & 255) << 16) | (-16777216) | (bArr[i8 + 2] & 255);
                }
                i5++;
                i4 = 0;
            }
            iArr = iArr3;
        } catch (Throwable th) {
            Log.e("RastroDoFaceFollow", "não li o quadro da camada", th);
        }
        if (iArr == null) {
            keySetView.remove(str2);
            return;
        }
        int nw2 = encaixe.getNw();
        int nh2 = encaixe.getNh();
        int i9 = 1;
        int iMax = Math.max(1, Math.round((32.0f * nh2) / nw2));
        int i10 = iMax * 32;
        long[] jArr = new long[i10];
        int[] iArr4 = new int[i10];
        for (int i11 = 0; i11 < nh2; i11++) {
            int iMin = Math.min(iMax - 1, (i11 * iMax) / nh2);
            int i12 = 0;
            while (i12 < nw2) {
                int i13 = i9;
                int iMin2 = Math.min(31, (i12 * 32) / nw2);
                int i14 = iArr[(i11 * nw2) + i12];
                int i15 = (iMin * 32) + iMin2;
                jArr[i15] = jArr[i15] + ((long) jt8.e(i14 & 255, Token.EXPORT, (((i14 >>> 8) & 255) * 587) + (((i14 >>> 16) & 255) * 299), BuscaDeEfeitos.NOME_IGUAL));
                iArr4[i15] = iArr4[i15] + 1;
                i12++;
                nw2 = nw2;
                nh2 = nh2;
                i9 = i13;
            }
        }
        int i16 = i9;
        byte[] bArr2 = new byte[i10];
        for (int i17 = 0; i17 < i10; i17++) {
            bArr2[i17] = (byte) (jArr[i17] / ((long) Math.max(i16, iArr4[i17])));
        }
        int i18 = 0;
        sf8 sf8Var = new sf8(by9Var, iArr, encaixe, str, i, bArr2, str2);
        if (z) {
            sf8Var.b();
        } else {
            by9Var.d.execute(new yx9(sf8Var, i18));
        }
    }

    public static uq8 b(ConcurrentHashMap concurrentHashMap, int i) {
        for (int i2 = 1; i2 < 3; i2++) {
            int i3 = i - i2;
            zx9 zx9Var = (zx9) concurrentHashMap.get(Integer.valueOf(i3));
            if (zx9Var != null) {
                return new uq8(Integer.valueOf(i3), zx9Var);
            }
        }
        return null;
    }

    public static final boolean c(Cabeca cabeca, ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (PreparoDoDetector.INSTANCE.iou(cabeca, (Cabeca) obj) >= 0.3f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean d() {
        Context context = this.a;
        context.getClass();
        if (new File(new File(context.getFilesDir(), "modelos/cabecas"), "head_detect_v2.0_s.onnx").length() == 44585386) {
            return true;
        }
        if (this.e.compareAndSet(false, true)) {
            new Thread(new y6(this, 29), "zt-face-follow-modelo").start();
        }
        return false;
    }

    public final boolean e(int i, int i2, String str) {
        zx9 zx9Var;
        zx9 zx9Var2;
        if (i2 < 2 || Math.floorMod(i, 2) == 0) {
            return true;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b.get(str);
        if (concurrentHashMap != null && (zx9Var = (zx9) concurrentHashMap.get(Integer.valueOf(i - Math.floorMod(i, 2)))) != null && (zx9Var2 = (zx9) concurrentHashMap.get(Integer.valueOf((i - Math.floorMod(i, 2)) + 2))) != null) {
            SeguidorDeCabeca seguidorDeCabeca = SeguidorDeCabeca.INSTANCE;
            float fLimiar = seguidorDeCabeca.limiar(50.0f);
            if (SeguidorDeCabeca.corte$default(seguidorDeCabeca, zx9Var.b, zx9Var2.b, null, 4, null)) {
                return true;
            }
            List list = zx9Var.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Cabeca) obj).getConfianca() >= fLimiar) {
                    arrayList.add(obj);
                }
            }
            List list2 = zx9Var2.a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (((Cabeca) obj2).getConfianca() >= fLimiar) {
                    arrayList2.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    if (!c((Cabeca) obj3, arrayList2)) {
                        return true;
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    if (!c((Cabeca) obj4, arrayList)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean f(int i, String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.b.get(str);
        return concurrentHashMap != null && concurrentHashMap.containsKey(Integer.valueOf(i));
    }
}
