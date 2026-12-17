package com.novaeditor.model;

import defpackage.ba7;
import defpackage.fp2;
import defpackage.iu2;
import defpackage.o5b;
import defpackage.s84;
import defpackage.v36;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class EfeitoDeAudioDef {
    public static final int $stable = 0;
    private final Map<String, Animated<Float>> animados;
    private final boolean ativo;
    private final Map<String, Float> params;
    private final String tipo;

    public EfeitoDeAudioDef(String str, Map<String, Float> map, boolean z, Map<String, Animated<Float>> map2) {
        str.getClass();
        map.getClass();
        map2.getClass();
        this.tipo = str;
        this.params = map;
        this.ativo = z;
        this.animados = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EfeitoDeAudioDef copy$default(EfeitoDeAudioDef efeitoDeAudioDef, String str, Map map, boolean z, Map map2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = efeitoDeAudioDef.tipo;
        }
        if ((i & 2) != 0) {
            map = efeitoDeAudioDef.params;
        }
        if ((i & 4) != 0) {
            z = efeitoDeAudioDef.ativo;
        }
        if ((i & 8) != 0) {
            map2 = efeitoDeAudioDef.animados;
        }
        return efeitoDeAudioDef.copy(str, map, z, map2);
    }

    public final EfeitoDeAudioDef clonar() {
        if (this.animados.isEmpty()) {
            return this;
        }
        Map<String, Animated<Float>> map = this.animados;
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((Animated) entry.getValue()).copy());
        }
        return copy$default(this, null, null, false, linkedHashMap, 7, null);
    }

    public final String component1() {
        return this.tipo;
    }

    public final Map<String, Float> component2() {
        return this.params;
    }

    public final boolean component3() {
        return this.ativo;
    }

    public final Map<String, Animated<Float>> component4() {
        return this.animados;
    }

    public final EfeitoDeAudioDef copy(String str, Map<String, Float> map, boolean z, Map<String, Animated<Float>> map2) {
        str.getClass();
        map.getClass();
        map2.getClass();
        return new EfeitoDeAudioDef(str, map, z, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EfeitoDeAudioDef)) {
            return false;
        }
        EfeitoDeAudioDef efeitoDeAudioDef = (EfeitoDeAudioDef) obj;
        return v36.o(this.tipo, efeitoDeAudioDef.tipo) && v36.o(this.params, efeitoDeAudioDef.params) && this.ativo == efeitoDeAudioDef.ativo && v36.o(this.animados, efeitoDeAudioDef.animados);
    }

    public final Map<String, Animated<Float>> getAnimados() {
        return this.animados;
    }

    public final boolean getAtivo() {
        return this.ativo;
    }

    public final boolean getMudaNoTempo() {
        Collection<Animated<Float>> collectionValues = this.animados.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            Animated animated = (Animated) it.next();
            if (animated.isAnimated() || animated.getModifier() != null) {
                return true;
            }
        }
        return false;
    }

    public final Map<String, Float> getParams() {
        return this.params;
    }

    public final String getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return this.animados.hashCode() + o5b.n(o5b.p(this.params, this.tipo.hashCode() * 31, 31), 31, this.ativo);
    }

    public final float maiorValor(String str, float f) {
        str.getClass();
        Animated<Float> animated = this.animados.get(str);
        if (animated == null) {
            Float f2 = this.params.get(str);
            return f2 != null ? f2.floatValue() : f;
        }
        if (!animated.isAnimated()) {
            return animated.getStaticValue().floatValue();
        }
        Iterator<T> it = animated.getKeyframes().iterator();
        if (!it.hasNext()) {
            iu2.v();
            return 0.0f;
        }
        float fFloatValue = ((Number) ((Keyframe) it.next()).getValue()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) ((Keyframe) it.next()).getValue()).floatValue());
        }
        return fFloatValue;
    }

    public final String toString() {
        return "EfeitoDeAudioDef(tipo=" + this.tipo + ", params=" + this.params + ", ativo=" + this.ativo + ", animados=" + this.animados + ")";
    }

    public final float valorEm(String str, long j, float f) {
        str.getClass();
        Animated<Float> animated = this.animados.get(str);
        if (animated != null) {
            return animated.valueAt(j).floatValue();
        }
        Float f2 = this.params.get(str);
        return f2 != null ? f2.floatValue() : f;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ EfeitoDeAudioDef(String str, Map map, boolean z, Map map2, int i, fp2 fp2Var) {
        int i2 = i & 2;
        s84 s84Var = s84.f;
        this(str, i2 != 0 ? s84Var : map, (i & 4) != 0 ? true : z, (i & 8) != 0 ? s84Var : map2);
    }
}
