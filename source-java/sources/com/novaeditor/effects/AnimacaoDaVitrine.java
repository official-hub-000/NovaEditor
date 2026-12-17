package com.novaeditor.effects;

import com.novaeditor.model.Vec3;
import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class AnimacaoDaVitrine {
    public static final int $stable = Vec3.$stable;
    private final float ate;
    private final Vec3 ateXyz;
    private final boolean emVolta;

    public /* synthetic */ AnimacaoDaVitrine(float f, boolean z, Vec3 vec3, int i, fp2 fp2Var) {
        this(f, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : vec3);
    }

    public static AnimacaoDaVitrine copy$default(AnimacaoDaVitrine animacaoDaVitrine, float f, boolean z, Vec3 vec3, int i, Object obj) {
        if ((i & 1) != 0) {
            f = animacaoDaVitrine.ate;
        }
        if ((i & 2) != 0) {
            z = animacaoDaVitrine.emVolta;
        }
        if ((i & 4) != 0) {
            vec3 = animacaoDaVitrine.ateXyz;
        }
        animacaoDaVitrine.getClass();
        return new AnimacaoDaVitrine(f, z, vec3);
    }

    public final float component1() {
        return this.ate;
    }

    public final boolean component2() {
        return this.emVolta;
    }

    public final Vec3 component3() {
        return this.ateXyz;
    }

    public final AnimacaoDaVitrine copy(float f, boolean z, Vec3 vec3) {
        return new AnimacaoDaVitrine(f, z, vec3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimacaoDaVitrine)) {
            return false;
        }
        AnimacaoDaVitrine animacaoDaVitrine = (AnimacaoDaVitrine) obj;
        return Float.compare(this.ate, animacaoDaVitrine.ate) == 0 && this.emVolta == animacaoDaVitrine.emVolta && v36.o(this.ateXyz, animacaoDaVitrine.ateXyz);
    }

    public final float getAte() {
        return this.ate;
    }

    public final Vec3 getAteXyz() {
        return this.ateXyz;
    }

    public final boolean getEmVolta() {
        return this.emVolta;
    }

    public final int hashCode() {
        int iN = o5b.n(Float.hashCode(this.ate) * 31, 31, this.emVolta);
        Vec3 vec3 = this.ateXyz;
        return iN + (vec3 == null ? 0 : vec3.hashCode());
    }

    public final String toString() {
        return "AnimacaoDaVitrine(ate=" + this.ate + ", emVolta=" + this.emVolta + ", ateXyz=" + this.ateXyz + ")";
    }

    public AnimacaoDaVitrine(float f, boolean z, Vec3 vec3) {
        this.ate = f;
        this.emVolta = z;
        this.ateXyz = vec3;
    }
}
