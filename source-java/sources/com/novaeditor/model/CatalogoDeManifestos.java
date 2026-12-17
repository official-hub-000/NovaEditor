package com.novaeditor.model;

import com.novaeditor.effects.EffectManifest;
import defpackage.t95;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CatalogoDeManifestos {
    public static final int $stable = 0;
    private static volatile t95 lookup;
    public static final CatalogoDeManifestos INSTANCE = new CatalogoDeManifestos();
    private static final HashMap<String, EffectManifest> sobrepostos = new HashMap<>();

    private CatalogoDeManifestos() {
    }

    public final void ligar(t95 t95Var) {
        t95Var.getClass();
        lookup = t95Var;
    }

    public final void limpar() {
        sobrepostos.clear();
    }

    public final EffectManifest pegar(String str) {
        str.getClass();
        EffectManifest effectManifest = sobrepostos.get(str);
        if (effectManifest != null) {
            return effectManifest;
        }
        t95 t95Var = lookup;
        if (t95Var != null) {
            return (EffectManifest) t95Var.invoke(str);
        }
        return null;
    }

    public final void registrar(EffectManifest effectManifest) {
        effectManifest.getClass();
        sobrepostos.put(effectManifest.getId(), effectManifest);
    }
}
