package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jy4 implements jfa {
    public static final jy4 a = new jy4();

    @Override // defpackage.jfa
    public final lk7 b(float f, lk7 lk7Var, boolean z) {
        if (f <= 0.0d) {
            n06.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return lk7Var.d(new ck6(f, z));
    }
}
