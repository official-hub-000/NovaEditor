package com.novaeditor.model;

import defpackage.hd0;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ClipeDoModelo {
    public static final int $stable = 8;
    private final List<CanalDoClipe> canais;
    private final float duracao;
    private final String nome;

    public ClipeDoModelo(String str, List<CanalDoClipe> list) {
        Float fValueOf;
        str.getClass();
        list.getClass();
        this.nome = str;
        this.canais = list;
        Iterator<T> it = list.iterator();
        if (it.hasNext()) {
            Float fE1 = hd0.e1(((CanalDoClipe) it.next()).getTempos());
            float fFloatValue = fE1 != null ? fE1.floatValue() : 0.0f;
            while (it.hasNext()) {
                Float fE2 = hd0.e1(((CanalDoClipe) it.next()).getTempos());
                fFloatValue = Math.max(fFloatValue, fE2 != null ? fE2.floatValue() : 0.0f);
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        this.duracao = fValueOf != null ? fValueOf.floatValue() : 0.0f;
    }

    public final List<CanalDoClipe> getCanais() {
        return this.canais;
    }

    public final float getDuracao() {
        return this.duracao;
    }

    public final String getNome() {
        return this.nome;
    }
}
