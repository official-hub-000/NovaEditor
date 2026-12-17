package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i54 {
    public final String a;
    public final int b;
    public final double c;
    public final boolean d;
    public final boolean e;
    public final t95 f;

    public /* synthetic */ i54(String str, int i, double d, t95 t95Var, int i2) {
        this(str, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? 30.0d : d, (i2 & 8) == 0, (i2 & 16) == 0, t95Var);
    }

    public i54(String str, int i, double d, boolean z, boolean z2, t95 t95Var) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = d;
        this.d = z;
        this.e = z2;
        this.f = t95Var;
    }
}
