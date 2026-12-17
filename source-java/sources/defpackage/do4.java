package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class do4 {
    public static final bo4 Companion = new bo4();
    public final Context a;
    public final EffectRegistry b;
    public final qd7 c;
    public final im4 d;

    public do4(qd7 qd7Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = qd7Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new r70(20));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new im4(executorServiceNewSingleThreadExecutor);
    }

    public static final int[] a(do4 do4Var, byte[] bArr, int i) {
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 4;
            iArr[i2] = (bArr[i3 + 2] & 255) | ((bArr[i3 + 3] & 255) << 24) | ((bArr[i3] & 255) << 16) | ((bArr[i3 + 1] & 255) << 8);
        }
        return iArr;
    }
}
