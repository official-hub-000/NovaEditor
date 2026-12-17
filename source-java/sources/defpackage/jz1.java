package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jz1 extends et9 {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public jz1(t95 t95Var) {
        super(new zv1(24));
        this.c = new kz1(t95Var);
    }

    @Override // defpackage.et9
    public final ht9 a(Object obj) {
        switch (this.b) {
            case 0:
                return new ht9(this, obj, obj == null, null, null, true);
            default:
                return new ht9(this, obj, obj == null, (eya) this.c, null, true);
        }
    }

    @Override // defpackage.et9
    public x5c b() {
        switch (this.b) {
            case 0:
                return (kz1) this.c;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz1(i95 i95Var) {
        super(i95Var);
        ev7 ev7Var = ev7.k;
        this.c = ev7Var;
    }
}
