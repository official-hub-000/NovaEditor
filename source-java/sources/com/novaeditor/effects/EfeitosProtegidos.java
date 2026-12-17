package com.novaeditor.effects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EfeitosProtegidos {
    public static final int $stable = 0;
    public static final EfeitosProtegidos INSTANCE = new EfeitosProtegidos();
    private static volatile boolean semCopiaNoDisco;

    private EfeitosProtegidos() {
    }

    public final boolean getSemCopiaNoDisco() {
        return semCopiaNoDisco;
    }

    public final void setSemCopiaNoDisco(boolean z) {
        semCopiaNoDisco = z;
    }
}
