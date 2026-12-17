package com.novaeditor.model;

import defpackage.i95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AmbienteDoAeAtual {
    public static final int $stable = 0;
    public static final AmbienteDoAeAtual INSTANCE = new AmbienteDoAeAtual();
    private static final ThreadLocal<AmbienteDoAe> atual = new ThreadLocal<>();

    private AmbienteDoAeAtual() {
    }

    public final <T> T em(AmbienteDoAe ambienteDoAe, i95 i95Var) {
        i95Var.getClass();
        AmbienteDoAe ambienteDoAeEntrar = entrar(ambienteDoAe);
        try {
            return (T) i95Var.b();
        } finally {
            sair(ambienteDoAeEntrar);
        }
    }

    public final AmbienteDoAe entrar(AmbienteDoAe ambienteDoAe) {
        ThreadLocal<AmbienteDoAe> threadLocal = atual;
        AmbienteDoAe ambienteDoAe2 = threadLocal.get();
        threadLocal.set(ambienteDoAe);
        return ambienteDoAe2;
    }

    public final AmbienteDoAe get() {
        return atual.get();
    }

    public final void sair(AmbienteDoAe ambienteDoAe) {
        atual.set(ambienteDoAe);
    }
}
