package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class re9 {
    public final Animated a;
    public final t95 b;
    public final x95 c;
    public final int d;
    public final Vec2 e;
    public final t95 f;
    public final x95 g;
    public final List h;

    public re9(Animated animated, t95 t95Var, x95 x95Var, int i, Vec2 vec2, t95 t95Var2, x95 x95Var2, List list, int i2) {
        if ((i2 & 16) != 0) {
            Vec2.Companion.getClass();
            vec2 = Vec2.ZERO;
        }
        t95Var2 = (i2 & 32) != 0 ? null : t95Var2;
        x95Var2 = (i2 & 64) != 0 ? null : x95Var2;
        list = (i2 & 128) != 0 ? r84.f : list;
        animated.getClass();
        vec2.getClass();
        this.a = animated;
        this.b = t95Var;
        this.c = x95Var;
        this.d = i;
        this.e = vec2;
        this.f = t95Var2;
        this.g = x95Var2;
        this.h = list;
    }
}
