package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v1b implements u51 {
    public final i95 b;
    public final ri6 c;
    public final boolean d;
    public final u51 e;

    public v1b(i95 i95Var, ri6 ri6Var, boolean z, u51 u51Var) {
        this.b = i95Var;
        this.c = ri6Var;
        this.d = z;
        this.e = u51Var;
    }

    @Override // defpackage.u51
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.b()).intValue();
        boolean z = this.c == ri6.i;
        if (this.d || !z) {
            f -= fIntValue;
        }
        return this.e.a(f, f2, f3 - fIntValue);
    }
}
