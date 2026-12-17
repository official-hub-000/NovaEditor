package com.novaeditor.model;

import defpackage.i95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EscopoDaCena {
    public static final int $stable = 0;
    public static final EscopoDaCena INSTANCE = new EscopoDaCena();
    private static final ThreadLocal<String> grupo = new ThreadLocal<>();

    private EscopoDaCena() {
    }

    public final String atual() {
        return grupo.get();
    }

    public final <R> R dentroDe(String str, i95 i95Var) {
        str.getClass();
        i95Var.getClass();
        String strEntrar = entrar(str);
        try {
            return (R) i95Var.b();
        } finally {
            sair(strEntrar);
        }
    }

    public final String entrar(String str) {
        str.getClass();
        ThreadLocal<String> threadLocal = grupo;
        String str2 = threadLocal.get();
        threadLocal.set(str);
        return str2;
    }

    public final void sair(String str) {
        grupo.set(str);
    }
}
