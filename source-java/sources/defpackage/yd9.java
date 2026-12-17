package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yd9 extends y7 {
    public final wk1 a;
    public final ik6 b;

    public yd9(wk1 wk1Var) {
        wk1Var.getClass();
        this.a = wk1Var;
        this.b = gj2.L(no6.f, new eh7(this, 23));
    }

    @Override // defpackage.y7
    public final wk1 c() {
        return this.a;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return (hra) this.b.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }
}
