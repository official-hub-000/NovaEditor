package com.novaeditor.effects;

import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PassoDaReceita {
    public static final int $stable = 0;
    private final String efeitoId;
    private final String presetId;

    public PassoDaReceita(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.efeitoId = str;
        this.presetId = str2;
    }

    public static /* synthetic */ PassoDaReceita copy$default(PassoDaReceita passoDaReceita, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = passoDaReceita.efeitoId;
        }
        if ((i & 2) != 0) {
            str2 = passoDaReceita.presetId;
        }
        return passoDaReceita.copy(str, str2);
    }

    public final String component1() {
        return this.efeitoId;
    }

    public final String component2() {
        return this.presetId;
    }

    public final PassoDaReceita copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new PassoDaReceita(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PassoDaReceita)) {
            return false;
        }
        PassoDaReceita passoDaReceita = (PassoDaReceita) obj;
        return v36.o(this.efeitoId, passoDaReceita.efeitoId) && v36.o(this.presetId, passoDaReceita.presetId);
    }

    public final String getEfeitoId() {
        return this.efeitoId;
    }

    public final String getPresetId() {
        return this.presetId;
    }

    public final int hashCode() {
        return this.presetId.hashCode() + (this.efeitoId.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("PassoDaReceita(efeitoId=", this.efeitoId, ", presetId=", this.presetId, ")");
    }
}
