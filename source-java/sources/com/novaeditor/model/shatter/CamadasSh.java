package com.novaeditor.model.shatter;

import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CamadasSh {
    public static final int $stable = MundoPw.$stable;
    private final MundoPw frente;
    private final MundoPw fundo;
    private final MundoPw lado;

    public /* synthetic */ CamadasSh(MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? null : mundoPw, (i & 2) != 0 ? null : mundoPw2, (i & 4) != 0 ? null : mundoPw3);
    }

    public final MundoPw getFrente() {
        return this.frente;
    }

    public final MundoPw getFundo() {
        return this.fundo;
    }

    public final MundoPw getLado() {
        return this.lado;
    }

    public CamadasSh(MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3) {
        this.frente = mundoPw;
        this.lado = mundoPw2;
        this.fundo = mundoPw3;
    }

    public CamadasSh() {
        this(null, null, null, 7, null);
    }
}
