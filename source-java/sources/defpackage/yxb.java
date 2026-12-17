package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yxb implements d1b {
    public final cyb f;
    public t95 i;
    public t95 j;
    public final /* synthetic */ zxb k;

    public yxb(zxb zxbVar, cyb cybVar, t95 t95Var, t95 t95Var2) {
        this.k = zxbVar;
        this.f = cybVar;
        this.i = t95Var;
        this.j = t95Var2;
    }

    public final void a(ayb aybVar, Object obj, b40 b40Var) {
        Object objInvoke = this.j.invoke(aybVar.c());
        boolean zG = this.k.c.g();
        cyb cybVar = this.f;
        if (zG) {
            cybVar.h(this.j.invoke(aybVar.b()), objInvoke, (yv4) this.i.invoke(aybVar));
        } else {
            cybVar.i(objInvoke, (yv4) this.i.invoke(aybVar), obj, b40Var);
        }
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        a(this.k.c.f(), null, null);
        return this.f.o.getValue();
    }
}
