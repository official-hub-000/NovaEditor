package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g2b {
    public static final Set a = hd0.A1(new hra[]{o1c.b, t1c.b, j1c.b, b2c.b});

    public static final boolean a(hra hraVar) {
        hraVar.getClass();
        return hraVar.isInline() && a.contains(hraVar);
    }
}
