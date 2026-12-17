package defpackage;

import com.novaeditor.model.Animated;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cs9 {
    public final String a;
    public final String b;
    public final Animated c;
    public final l65 d;
    public final rub e;
    public final Object f;
    public final float g;
    public final float h;
    public final Integer i;
    public final boolean j;

    public cs9(String str, String str2, Animated animated, l65 l65Var, rub rubVar, Object obj, float f, float f2, Integer num, int i) {
        rubVar = (i & 16) != 0 ? rub.p : rubVar;
        obj = (i & 32) != 0 ? null : obj;
        f = (i & 64) != 0 ? Float.NEGATIVE_INFINITY : f;
        f2 = (i & 128) != 0 ? Float.POSITIVE_INFINITY : f2;
        num = (i & 256) != 0 ? null : num;
        boolean z = (i & 512) == 0;
        str2.getClass();
        animated.getClass();
        l65Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = animated;
        this.d = l65Var;
        this.e = rubVar;
        this.f = obj;
        this.g = f;
        this.h = f2;
        this.i = num;
        this.j = z;
    }
}
