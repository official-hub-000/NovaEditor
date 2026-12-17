package androidx.compose.ui.platform;

import defpackage.et9;
import defpackage.jz1;
import defpackage.km;
import defpackage.l47;
import defpackage.mj;
import defpackage.s1b;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    public static final jz1 a = new jz1(new km(4));
    public static final s1b b = new s1b(new km(5));
    public static final jz1 c = new jz1(new mj(15));
    public static final s1b d = new s1b(new km(6));
    public static final s1b e = new s1b(new km(7));
    public static final s1b f = new s1b(new km(8));

    public static final s1b a() {
        return b;
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final et9 getLocalLifecycleOwner() {
        return l47.a;
    }
}
