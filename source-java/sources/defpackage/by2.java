package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class by2 implements Executor {
    public static final by2 f;
    public static final /* synthetic */ by2[] i;

    static {
        by2 by2Var = new by2("INSTANCE", 0);
        f = by2Var;
        i = new by2[]{by2Var};
    }

    public static by2 valueOf(String str) {
        return (by2) Enum.valueOf(by2.class, str);
    }

    public static by2[] values() {
        return (by2[]) i.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
