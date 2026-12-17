package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sxc {
    public Object a;
    public cyc b;
    public iyc c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        cyc cycVar = this.b;
        if (cycVar != null) {
            byc bycVar = cycVar.i;
            bycVar.getClass();
            if (obj == null) {
                obj = oxc.n;
            }
            if (oxc.m.D(bycVar, null, obj)) {
                oxc.c(bycVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        iyc iycVar;
        cyc cycVar = this.b;
        if (cycVar != null && !cycVar.i.isDone()) {
            cycVar.b(new a8("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), 4));
        }
        if (this.d || (iycVar = this.c) == null) {
            return;
        }
        iycVar.g(null);
    }
}
