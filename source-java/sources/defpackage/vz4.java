package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vz4 extends os2 implements o48, my1 {
    public final xz4 x;
    public mm6 y;

    public vz4() {
        xz4 xz4Var = new xz4(0, 9, new u90(2, this, vz4.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 4));
        g1(xz4Var);
        this.x = xz4Var;
    }

    @Override // defpackage.o48
    public final void q0() {
        t1a t1aVar = new t1a();
        kj2.Q(this, new y73(17, t1aVar, this));
        mm6 mm6Var = (mm6) t1aVar.f;
        if (this.x.l1().c()) {
            mm6 mm6Var2 = this.y;
            if (mm6Var2 != null) {
                mm6Var2.b();
            }
            if (mm6Var != null) {
                mm6Var.a();
            } else {
                mm6Var = null;
            }
            this.y = mm6Var;
        }
    }
}
