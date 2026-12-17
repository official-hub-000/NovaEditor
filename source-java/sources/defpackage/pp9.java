package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pp9 implements fs7, ei2 {
    public final /* synthetic */ fs7 f;
    public final sh2 i;

    public pp9(fs7 fs7Var, sh2 sh2Var) {
        this.f = fs7Var;
        this.i = sh2Var;
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.i;
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return this.f.getValue();
    }

    @Override // defpackage.fs7
    public final void setValue(Object obj) {
        this.f.setValue(obj);
    }
}
