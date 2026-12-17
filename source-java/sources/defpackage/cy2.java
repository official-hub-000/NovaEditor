package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cy2 implements Executor {
    public static final cy2 f;
    public static final /* synthetic */ cy2[] i;

    static {
        cy2 cy2Var = new cy2("INSTANCE", 0);
        f = cy2Var;
        i = new cy2[]{cy2Var};
    }

    public static cy2 valueOf(String str) {
        return (cy2) Enum.valueOf(cy2.class, str);
    }

    public static cy2[] values() {
        return (cy2[]) i.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
