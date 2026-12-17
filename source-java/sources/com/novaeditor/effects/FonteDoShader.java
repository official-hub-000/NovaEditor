package com.novaeditor.effects;

import defpackage.i95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class FonteDoShader {
    public static final int $stable = 8;
    private volatile String guardado;
    private final i95 ler;

    public FonteDoShader(i95 i95Var) {
        i95Var.getClass();
        this.ler = i95Var;
    }

    public final boolean getGuardadoAgora() {
        return this.guardado != null;
    }

    public final String semGuardar() {
        String str = this.guardado;
        return str == null ? (String) this.ler.b() : str;
    }

    public final int soltar() {
        String str = this.guardado;
        if (str == null) {
            return 0;
        }
        this.guardado = null;
        return str.length();
    }

    public final String texto() {
        String str;
        String str2 = this.guardado;
        if (str2 != null) {
            return str2;
        }
        synchronized (this) {
            str = this.guardado;
            if (str == null) {
                Object objB = this.ler.b();
                this.guardado = (String) objB;
                str = (String) objB;
            }
        }
        return str;
    }
}
