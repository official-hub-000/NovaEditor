package defpackage;

import android.content.Context;
import com.novaeditor.effects.EffectRegistry;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ao4 {
    public static final yn4 Companion = new yn4();
    public final Context a;
    public final EffectRegistry b;
    public final qd7 c;
    public final im4 d;

    public ao4(qd7 qd7Var, Context context, EffectRegistry effectRegistry) {
        context.getClass();
        effectRegistry.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = qd7Var;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new r70(19));
        executorServiceNewSingleThreadExecutor.getClass();
        this.d = new im4(executorServiceNewSingleThreadExecutor);
    }
}
