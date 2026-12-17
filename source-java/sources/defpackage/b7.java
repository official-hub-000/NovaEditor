package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b7 implements qh2 {
    public final rh2 f;

    public b7(rh2 rh2Var) {
        this.f = rh2Var;
    }

    @Override // defpackage.sh2
    public /* bridge */ sh2 F(rh2 rh2Var) {
        return ph2.k0(this, rh2Var);
    }

    @Override // defpackage.sh2
    public final /* bridge */ sh2 V(sh2 sh2Var) {
        return ph2.o0(this, sh2Var);
    }

    @Override // defpackage.sh2
    public /* bridge */ qh2 Y(rh2 rh2Var) {
        return ph2.X(this, rh2Var);
    }

    @Override // defpackage.qh2
    public final rh2 getKey() {
        return this.f;
    }

    @Override // defpackage.sh2
    public final Object z(x95 x95Var, Object obj) {
        return x95Var.invoke(obj, this);
    }
}
