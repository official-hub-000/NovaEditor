package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.iu2;
import defpackage.wp1;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AssistenciaDeEscala {
    public static final int $stable = 0;
    public static final String ID = "nova.effect.am-scale-assist";
    public static final AssistenciaDeEscala INSTANCE = new AssistenciaDeEscala();
    public static final String PARAM_ABAFAMENTO = "damp";
    public static final String PARAM_EIXO = "axis";
    public static final String PARAM_ESCALA = "scale";

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public enum Eixo {
        X,
        Y,
        XY,
        X_MENOS_Y;

        private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());

        public static xa4 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Eixo.values().length];
            try {
                iArr[Eixo.X.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Eixo.Y.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Eixo.XY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Eixo.X_MENOS_Y.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private AssistenciaDeEscala() {
    }

    private static final float escalarPelo$f(EffectInstance effectInstance, long j, String str) {
        Animated<?> animated = effectInstance.getValues().get(str);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        if (animated2 != null) {
            return ((Number) animated2.valueAt(j)).floatValue();
        }
        return 1.0f;
    }

    public final Vec2 escalar(Vec2 vec2, Eixo eixo, float f, float f2) {
        vec2.getClass();
        eixo.getClass();
        double d = f;
        double d2 = f2;
        double x = vec2.getX();
        double y = vec2.getY();
        int i = WhenMappings.$EnumSwitchMapping$0[eixo.ordinal()];
        if (i == 1) {
            return new Vec2((float) (x * d), vec2.getY());
        }
        if (i == 2) {
            return new Vec2(vec2.getX(), (float) (y * d));
        }
        if (i == 3) {
            return new Vec2((float) (x * d), (float) (d * d2 * y));
        }
        if (i == 4) {
            return new Vec2((float) (x * d), (float) ((1.0d - ((d - 1.0d) * d2)) * y));
        }
        iu2.e();
        return null;
    }

    public final Vec2 escalarPelo(EffectInstance effectInstance, long j, Vec2 vec2) {
        effectInstance.getClass();
        vec2.getClass();
        xa4 entries = Eixo.getEntries();
        Animated<?> animated = effectInstance.getValues().get(PARAM_EIXO);
        Animated<?> animated2 = animated instanceof Animated ? animated : null;
        Eixo eixo = (Eixo) wp1.q0(animated2 != null ? ((Number) animated2.valueAt(j)).intValue() : 3, entries);
        return eixo == null ? vec2 : escalar(vec2, eixo, escalarPelo$f(effectInstance, j, "scale"), escalarPelo$f(effectInstance, j, PARAM_ABAFAMENTO));
    }
}
