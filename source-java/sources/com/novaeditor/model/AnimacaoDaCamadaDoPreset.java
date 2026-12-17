package com.novaeditor.model;

import defpackage.bq1;
import defpackage.fp2;
import defpackage.h00;
import defpackage.hd0;
import defpackage.iu2;
import defpackage.m00;
import defpackage.t95;
import defpackage.th2;
import defpackage.u36;
import defpackage.wp1;
import defpackage.x95;
import defpackage.xp1;
import defpackage.y1a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimacaoDaCamadaDoPreset {
    public static final int $stable;
    public static final Companion Companion = new Companion();
    private final Animated<Vec2> escala;
    private final Animated<Float> giro;
    private final Animated<Float> opacidade;
    private final Animated<Vec2> posicao;

    static {
        int i = Animated.$stable;
        int i2 = Vec2.$stable;
        $stable = i | i2 | i | i2 | i;
    }

    public /* synthetic */ AnimacaoDaCamadaDoPreset(Animated animated, Animated animated2, Animated animated3, Animated animated4, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? null : animated, (i & 2) != 0 ? null : animated2, (i & 4) != 0 ? null : animated3, (i & 8) != 0 ? null : animated4);
    }

    private static final Vec2 aplicar$lambda$0(Vec2 vec2, Vec2 vec3) {
        vec2.getClass();
        vec3.getClass();
        return new Vec2(vec3.getX() + vec2.getX(), vec3.getY() + vec2.getY());
    }

    private static final Vec2 aplicar$lambda$1(Vec2 vec2, Vec2 vec3) {
        vec2.getClass();
        vec3.getClass();
        return new Vec2(vec3.getX() * vec2.getX(), vec3.getY() * vec2.getY());
    }

    private static final float aplicar$lambda$2(float f, float f2) {
        return f + f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float aplicar$lambda$3(float f, float f2) {
        return th2.R(f * f2, 0.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <T> void juntar(Animated<T> animated, Animated<T> animated2, x95 x95Var) {
        if (animated == null || !animated.isAnimated() || animated2.isAnimated()) {
            return;
        }
        Object staticValue = animated2.getStaticValue();
        Iterator<T> it = animated.getKeyframes().iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            animated2.setKeyframe(keyframe.getTimeUs(), x95Var.invoke(staticValue, keyframe.getValue()), keyframe.getEasing());
        }
    }

    public final void aplicar(Transform transform) {
        transform.getClass();
        Animated<Vec2> animated = this.posicao;
        Animated<Vec2> position = transform.getPosition();
        if (animated != null && animated.isAnimated() && !position.isAnimated()) {
            Vec2 staticValue = position.getStaticValue();
            Iterator<T> it = animated.getKeyframes().iterator();
            while (it.hasNext()) {
                Keyframe keyframe = (Keyframe) it.next();
                position.setKeyframe(keyframe.getTimeUs(), aplicar$lambda$0(staticValue, (Vec2) keyframe.getValue()), keyframe.getEasing());
            }
        }
        Animated<Vec2> animated2 = this.escala;
        Animated<Vec2> scale = transform.getScale();
        if (animated2 != null && animated2.isAnimated() && !scale.isAnimated()) {
            Vec2 staticValue2 = scale.getStaticValue();
            Iterator<T> it2 = animated2.getKeyframes().iterator();
            while (it2.hasNext()) {
                Keyframe keyframe2 = (Keyframe) it2.next();
                scale.setKeyframe(keyframe2.getTimeUs(), aplicar$lambda$1(staticValue2, (Vec2) keyframe2.getValue()), keyframe2.getEasing());
            }
        }
        juntar(this.giro, transform.getRotation(), new h00(3));
        juntar(this.opacidade, transform.getOpacity(), new h00(4));
    }

    public final Animated<Vec2> getEscala() {
        return this.escala;
    }

    public final Animated<Float> getGiro() {
        return this.giro;
    }

    public final Animated<Float> getOpacidade() {
        return this.opacidade;
    }

    public final Animated<Vec2> getPosicao() {
        return this.posicao;
    }

    public final List<Long> getTempos() {
        ArrayList arrayListN0 = hd0.N0(new Animated[]{this.posicao, this.escala, this.giro, this.opacidade});
        ArrayList arrayList = new ArrayList();
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN0.get(i);
            i++;
            List keyframes = ((Animated) obj).getKeyframes();
            ArrayList arrayList2 = new ArrayList(xp1.Q(keyframes, 10));
            Iterator it = keyframes.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((Keyframe) it.next()).getTimeUs()));
            }
            bq1.U(arrayList, arrayList2);
        }
        return arrayList;
    }

    public final boolean getVazia() {
        List<Animated> listD = u36.D(this.posicao, this.escala, this.giro, this.opacidade);
        if (listD.isEmpty()) {
            return true;
        }
        for (Animated animated : listD) {
            if (animated != null && animated.isAnimated()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private static final Vec2 daCamada$lambda$6$0(Vec2 vec2, Vec2 vec3) {
            vec3.getClass();
            return vec2 == null ? vec3 : new Vec2(vec3.getX() - vec2.getX(), vec3.getY() - vec2.getY());
        }

        private static final Vec2 daCamada$lambda$7$0(Vec2 vec2, Vec2 vec3) {
            vec3.getClass();
            return vec2 == null ? vec3 : new Vec2(vec3.getX() / vec2.getX(), vec3.getY() / vec2.getY());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float daCamada$lambda$8$0(Float f, float f2) {
            return f == null ? f2 : f2 - f.floatValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float daCamada$lambda$9$0(Float f, float f2) {
            return f == null ? f2 : th2.R(f2 / f.floatValue(), 0.0f, 1.0f);
        }

        /* JADX WARN: Multi-variable type inference failed */
        private final <T> Animated<T> mapear(Animated<T> animated, t95 t95Var, t95 t95Var2) {
            Animated<T> animated2 = (Animated<T>) ((Animated) t95Var.invoke(t95Var2.invoke(animated.getStaticValue())));
            Iterator<T> it = animated.getKeyframes().iterator();
            while (it.hasNext()) {
                Keyframe keyframe = (Keyframe) it.next();
                animated2.setKeyframe(keyframe.getTimeUs(), t95Var2.invoke(keyframe.getValue()), keyframe.getEasing());
            }
            return animated2;
        }

        private static final float repouso$visivel(AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPreset, float f, long j) {
            Vec2 vec2ValueAt;
            Animated<Vec2> escala = animacaoDaCamadaDoPreset.getEscala();
            Float fValueOf = (escala == null || (vec2ValueAt = escala.valueAt(j)) == null) ? null : Float.valueOf(Math.min(Math.abs(vec2ValueAt.getX()), Math.abs(vec2ValueAt.getY())));
            if (fValueOf != null && f > 0.0f && fValueOf.floatValue() < f * 0.05f) {
                return 0.0f;
            }
            Animated<Float> opacidade = animacaoDaCamadaDoPreset.getOpacidade();
            if (opacidade != null) {
                return opacidade.valueAt(j).floatValue();
            }
            return 1.0f;
        }

        /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
        public final AnimacaoDaCamadaDoPreset daCamada(Transform transform, long j) {
            Vec2 vec2ValueAt;
            Float fValueOf;
            Animated<Vec2> animatedInvoke;
            Animated<Vec2> animatedInvoke2;
            transform.getClass();
            Animated<Vec2> position = transform.getPosition();
            if (!position.isAnimated()) {
                position = null;
            }
            Animated<Vec2> scale = transform.getScale();
            if (!scale.isAnimated()) {
                scale = null;
            }
            Animated<Float> rotation = transform.getRotation();
            if (!rotation.isAnimated()) {
                rotation = null;
            }
            Animated<Float> opacity = transform.getOpacity();
            if (!opacity.isAnimated()) {
                opacity = null;
            }
            AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPreset = new AnimacaoDaCamadaDoPreset(position, scale, rotation, opacity);
            if (animacaoDaCamadaDoPreset.getVazia()) {
                return null;
            }
            if (j < 0) {
                j = 0;
            }
            long jRepouso$app = repouso$app(animacaoDaCamadaDoPreset, j);
            Animated<Vec2> posicao = animacaoDaCamadaDoPreset.getPosicao();
            Vec2 vec2ValueAt2 = posicao != null ? posicao.valueAt(jRepouso$app) : null;
            Animated<Vec2> escala = animacaoDaCamadaDoPreset.getEscala();
            if (escala == null || (vec2ValueAt = escala.valueAt(jRepouso$app)) == null || Math.abs(vec2ValueAt.getX()) <= 1.0E-4f || Math.abs(vec2ValueAt.getY()) <= 1.0E-4f) {
                vec2ValueAt = null;
            }
            Animated<Float> giro = animacaoDaCamadaDoPreset.getGiro();
            Float fValueAt = giro != null ? giro.valueAt(jRepouso$app) : null;
            Animated<Float> opacidade = animacaoDaCamadaDoPreset.getOpacidade();
            if (opacidade != null) {
                float fFloatValue = opacidade.valueAt(jRepouso$app).floatValue();
                fValueOf = Float.valueOf(fFloatValue);
                if (fFloatValue <= 0.001f) {
                    fValueOf = null;
                }
            } else {
                fValueOf = null;
            }
            Animated<Vec2> posicao2 = animacaoDaCamadaDoPreset.getPosicao();
            if (posicao2 != null) {
                Companion companion = AnimacaoDaCamadaDoPreset.Companion;
                AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1 animacaoDaCamadaDoPreset$Companion$daCamada$1$1 = new AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1(Animated.Companion);
                companion.getClass();
                animatedInvoke = animacaoDaCamadaDoPreset$Companion$daCamada$1$1.invoke(daCamada$lambda$6$0(vec2ValueAt2, posicao2.getStaticValue()));
                Iterator<T> it = posicao2.getKeyframes().iterator();
                while (it.hasNext()) {
                    Keyframe keyframe = (Keyframe) it.next();
                    animatedInvoke.setKeyframe(keyframe.getTimeUs(), daCamada$lambda$6$0(vec2ValueAt2, (Vec2) keyframe.getValue()), keyframe.getEasing());
                }
            } else {
                animatedInvoke = null;
            }
            Animated<Vec2> escala2 = animacaoDaCamadaDoPreset.getEscala();
            if (escala2 != null) {
                Companion companion2 = AnimacaoDaCamadaDoPreset.Companion;
                AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1 animacaoDaCamadaDoPreset$Companion$daCamada$2$1 = new AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1(Animated.Companion);
                companion2.getClass();
                animatedInvoke2 = animacaoDaCamadaDoPreset$Companion$daCamada$2$1.invoke(daCamada$lambda$7$0(vec2ValueAt, escala2.getStaticValue()));
                Iterator<T> it2 = escala2.getKeyframes().iterator();
                while (it2.hasNext()) {
                    Keyframe keyframe2 = (Keyframe) it2.next();
                    animatedInvoke2.setKeyframe(keyframe2.getTimeUs(), daCamada$lambda$7$0(vec2ValueAt, (Vec2) keyframe2.getValue()), keyframe2.getEasing());
                }
            } else {
                animatedInvoke2 = null;
            }
            Animated<Float> giro2 = animacaoDaCamadaDoPreset.getGiro();
            Animated animatedMapear = giro2 != null ? AnimacaoDaCamadaDoPreset.Companion.mapear(giro2, new AnimacaoDaCamadaDoPreset$Companion$daCamada$3$1(Animated.Companion), new m00(0, fValueAt)) : null;
            Animated<Float> opacidade2 = animacaoDaCamadaDoPreset.getOpacidade();
            return new AnimacaoDaCamadaDoPreset(animatedInvoke, animatedInvoke2, animatedMapear, opacidade2 != null ? AnimacaoDaCamadaDoPreset.Companion.mapear(opacidade2, new AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1(Animated.Companion), new m00(1, fValueOf)) : null);
        }

        public final long repouso$app(AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPreset, long j) {
            float fMax;
            animacaoDaCamadaDoPreset.getClass();
            ArrayList arrayListN0 = wp1.N0(animacaoDaCamadaDoPreset.getTempos(), u36.D(0L, Long.valueOf(j)));
            ArrayList arrayList = new ArrayList();
            int size = arrayListN0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListN0.get(i);
                i++;
                if (((Number) obj).longValue() >= 0) {
                    arrayList.add(obj);
                }
            }
            List listV0 = wp1.V0(wp1.i1(wp1.m1(arrayList)));
            Animated<Vec2> escala = animacaoDaCamadaDoPreset.getEscala();
            if (escala != null) {
                Iterator it = listV0.iterator();
                if (!it.hasNext()) {
                    iu2.v();
                    return 0L;
                }
                Vec2 vec2ValueAt = escala.valueAt(((Number) it.next()).longValue());
                fMax = Math.max(Math.abs(vec2ValueAt.getX()), Math.abs(vec2ValueAt.getY()));
                while (it.hasNext()) {
                    Vec2 vec2ValueAt2 = escala.valueAt(((Number) it.next()).longValue());
                    fMax = Math.max(fMax, Math.max(Math.abs(vec2ValueAt2.getX()), Math.abs(vec2ValueAt2.getY())));
                }
            } else {
                fMax = 0.0f;
            }
            Iterator it2 = listV0.iterator();
            if (!it2.hasNext()) {
                iu2.v();
                return 0L;
            }
            float fRepouso$visivel = repouso$visivel(animacaoDaCamadaDoPreset, fMax, ((Number) it2.next()).longValue());
            while (it2.hasNext()) {
                fRepouso$visivel = Math.max(fRepouso$visivel, repouso$visivel(animacaoDaCamadaDoPreset, fMax, ((Number) it2.next()).longValue()));
            }
            ListIterator listIterator = listV0.listIterator(listV0.size());
            while (listIterator.hasPrevious()) {
                Number number = (Number) listIterator.previous();
                if (repouso$visivel(animacaoDaCamadaDoPreset, fMax, number.longValue()) >= fRepouso$visivel - 0.001f) {
                    return number.longValue();
                }
            }
            y1a.h("List contains no element matching the predicate.");
            return 0L;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public AnimacaoDaCamadaDoPreset(Animated<Vec2> animated, Animated<Vec2> animated2, Animated<Float> animated3, Animated<Float> animated4) {
        this.posicao = animated;
        this.escala = animated2;
        this.giro = animated3;
        this.opacidade = animated4;
    }

    public AnimacaoDaCamadaDoPreset() {
        this(null, null, null, null, 15, null);
    }
}
