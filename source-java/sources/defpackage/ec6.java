package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ec6 extends g7 {
    public final da6 f;
    public final int g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec6(ba6 ba6Var, da6 da6Var) {
        super(ba6Var, null);
        ba6Var.getClass();
        da6Var.getClass();
        this.f = da6Var;
        this.g = da6Var.f.size();
        this.h = -1;
    }

    @Override // defpackage.g7
    public final ta6 F(String str) {
        str.getClass();
        return this.f.get(Integer.parseInt(str));
    }

    @Override // defpackage.g7
    public final String R(hra hraVar, int i) {
        hraVar.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.g7
    public final ta6 T() {
        return this.f;
    }

    @Override // defpackage.dy1
    public final int j(hra hraVar) {
        hraVar.getClass();
        int i = this.h;
        if (i >= this.g - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.h = i2;
        return i2;
    }
}
