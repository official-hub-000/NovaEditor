package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gjc extends ujc {
    public final /* synthetic */ hjc i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gjc(hjc hjcVar, p7b p7bVar) {
        super(p7bVar);
        this.i = hjcVar;
    }

    @Override // defpackage.ujc
    public final void a(Exception exc) {
        if (!(exc instanceof lic)) {
            super.a(exc);
        } else if (hjc.d(this.i)) {
            super.a(new w0b(-2, exc));
        } else {
            super.a(new w0b(-9, exc));
        }
    }
}
