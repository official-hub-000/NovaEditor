package com.novaeditor.model;

import defpackage.jt8;
import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EmendaDoCorte {
    public static final int $stable = 0;
    private final String direitaId;
    private final long emComumUs;
    private final String esquerdaId;
    private final long instanteUs;

    public EmendaDoCorte(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.esquerdaId = str;
        this.direitaId = str2;
        this.instanteUs = j;
        this.emComumUs = j2;
    }

    public static /* synthetic */ EmendaDoCorte copy$default(EmendaDoCorte emendaDoCorte, String str, String str2, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = emendaDoCorte.esquerdaId;
        }
        if ((i & 2) != 0) {
            str2 = emendaDoCorte.direitaId;
        }
        if ((i & 4) != 0) {
            j = emendaDoCorte.instanteUs;
        }
        if ((i & 8) != 0) {
            j2 = emendaDoCorte.emComumUs;
        }
        long j3 = j2;
        return emendaDoCorte.copy(str, str2, j, j3);
    }

    public final String component1() {
        return this.esquerdaId;
    }

    public final String component2() {
        return this.direitaId;
    }

    public final long component3() {
        return this.instanteUs;
    }

    public final long component4() {
        return this.emComumUs;
    }

    public final EmendaDoCorte copy(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        return new EmendaDoCorte(str, str2, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmendaDoCorte)) {
            return false;
        }
        EmendaDoCorte emendaDoCorte = (EmendaDoCorte) obj;
        return v36.o(this.esquerdaId, emendaDoCorte.esquerdaId) && v36.o(this.direitaId, emendaDoCorte.direitaId) && this.instanteUs == emendaDoCorte.instanteUs && this.emComumUs == emendaDoCorte.emComumUs;
    }

    public final String getDireitaId() {
        return this.direitaId;
    }

    public final long getEmComumUs() {
        return this.emComumUs;
    }

    public final String getEsquerdaId() {
        return this.esquerdaId;
    }

    public final long getInstanteUs() {
        return this.instanteUs;
    }

    public final int hashCode() {
        return Long.hashCode(this.emComumUs) + jt8.f(o5b.m(this.esquerdaId.hashCode() * 31, 31, this.direitaId), 31, this.instanteUs);
    }

    public final String toString() {
        String str = this.esquerdaId;
        String str2 = this.direitaId;
        long j = this.instanteUs;
        long j2 = this.emComumUs;
        StringBuilder sbP = z52.p("EmendaDoCorte(esquerdaId=", str, ", direitaId=", str2, ", instanteUs=");
        sbP.append(j);
        return o5b.w(sbP, ", emComumUs=", j2, ")");
    }
}
