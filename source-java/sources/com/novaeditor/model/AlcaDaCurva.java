package com.novaeditor.model;

import defpackage.fp2;
import defpackage.jt8;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AlcaDaCurva {
    public static final int $stable = Vec2.$stable;
    private final boolean amarela;
    private final String id;
    private final boolean linhaAmarela;
    private final Vec2 origem;
    private final boolean passaDoLimite;
    private final Vec2 posicao;
    private final boolean tracejada;

    public /* synthetic */ AlcaDaCurva(String str, Vec2 vec2, Vec2 vec3, boolean z, boolean z2, boolean z3, boolean z4, int i, fp2 fp2Var) {
        this(str, vec2, (i & 4) != 0 ? null : vec3, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? false : z3, (i & 64) != 0 ? false : z4);
    }

    public static /* synthetic */ AlcaDaCurva copy$default(AlcaDaCurva alcaDaCurva, String str, Vec2 vec2, Vec2 vec3, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = alcaDaCurva.id;
        }
        if ((i & 2) != 0) {
            vec2 = alcaDaCurva.posicao;
        }
        if ((i & 4) != 0) {
            vec3 = alcaDaCurva.origem;
        }
        if ((i & 8) != 0) {
            z = alcaDaCurva.amarela;
        }
        if ((i & 16) != 0) {
            z2 = alcaDaCurva.linhaAmarela;
        }
        if ((i & 32) != 0) {
            z3 = alcaDaCurva.tracejada;
        }
        if ((i & 64) != 0) {
            z4 = alcaDaCurva.passaDoLimite;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        boolean z7 = z2;
        Vec2 vec4 = vec3;
        return alcaDaCurva.copy(str, vec2, vec4, z, z7, z5, z6);
    }

    public final String component1() {
        return this.id;
    }

    public final Vec2 component2() {
        return this.posicao;
    }

    public final Vec2 component3() {
        return this.origem;
    }

    public final boolean component4() {
        return this.amarela;
    }

    public final boolean component5() {
        return this.linhaAmarela;
    }

    public final boolean component6() {
        return this.tracejada;
    }

    public final boolean component7() {
        return this.passaDoLimite;
    }

    public final AlcaDaCurva copy(String str, Vec2 vec2, Vec2 vec3, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        vec2.getClass();
        return new AlcaDaCurva(str, vec2, vec3, z, z2, z3, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlcaDaCurva)) {
            return false;
        }
        AlcaDaCurva alcaDaCurva = (AlcaDaCurva) obj;
        return v36.o(this.id, alcaDaCurva.id) && v36.o(this.posicao, alcaDaCurva.posicao) && v36.o(this.origem, alcaDaCurva.origem) && this.amarela == alcaDaCurva.amarela && this.linhaAmarela == alcaDaCurva.linhaAmarela && this.tracejada == alcaDaCurva.tracejada && this.passaDoLimite == alcaDaCurva.passaDoLimite;
    }

    public final boolean getAmarela() {
        return this.amarela;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getLinhaAmarela() {
        return this.linhaAmarela;
    }

    public final Vec2 getOrigem() {
        return this.origem;
    }

    public final boolean getPassaDoLimite() {
        return this.passaDoLimite;
    }

    public final Vec2 getPosicao() {
        return this.posicao;
    }

    public final boolean getTracejada() {
        return this.tracejada;
    }

    public final int hashCode() {
        int iHashCode = (this.posicao.hashCode() + (this.id.hashCode() * 31)) * 31;
        Vec2 vec2 = this.origem;
        return Boolean.hashCode(this.passaDoLimite) + o5b.n(o5b.n(o5b.n((iHashCode + (vec2 == null ? 0 : vec2.hashCode())) * 31, 31, this.amarela), 31, this.linhaAmarela), 31, this.tracejada);
    }

    public final String toString() {
        String str = this.id;
        Vec2 vec2 = this.posicao;
        Vec2 vec3 = this.origem;
        boolean z = this.amarela;
        boolean z2 = this.linhaAmarela;
        boolean z3 = this.tracejada;
        boolean z4 = this.passaDoLimite;
        StringBuilder sb = new StringBuilder("AlcaDaCurva(id=");
        sb.append(str);
        sb.append(", posicao=");
        sb.append(vec2);
        sb.append(", origem=");
        sb.append(vec3);
        sb.append(", amarela=");
        sb.append(z);
        sb.append(", linhaAmarela=");
        jt8.y(sb, z2, ", tracejada=", z3, ", passaDoLimite=");
        return sd7.o(sb, z4, ")");
    }

    public AlcaDaCurva(String str, Vec2 vec2, Vec2 vec3, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        vec2.getClass();
        this.id = str;
        this.posicao = vec2;
        this.origem = vec3;
        this.amarela = z;
        this.linhaAmarela = z2;
        this.tracejada = z3;
        this.passaDoLimite = z4;
    }
}
