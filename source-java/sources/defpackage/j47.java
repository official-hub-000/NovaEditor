package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class j47 extends u9c {
    public static final s75 d = new s75(1);
    public final wza b = new wza();
    public boolean c = false;

    @Override // defpackage.u9c
    public final void d() {
        wza wzaVar = this.b;
        int i = wzaVar.j;
        for (int i2 = 0; i2 < i; i2++) {
            i47 i47Var = (i47) wzaVar.e(i2);
            mlc mlcVar = i47Var.l;
            mlcVar.a();
            mlcVar.c = true;
            wx1 wx1Var = i47Var.n;
            if (wx1Var != null) {
                i47Var.h(wx1Var);
            }
            i47 i47Var2 = mlcVar.a;
            if (i47Var2 == null) {
                h9.p("No listener register");
                return;
            }
            if (i47Var2 != i47Var) {
                h9.n("Attempting to unregister the wrong listener");
                return;
            }
            mlcVar.a = null;
            if (wx1Var != null) {
                boolean z = wx1Var.i;
            }
            mlcVar.d = true;
            mlcVar.b = false;
            mlcVar.c = false;
            mlcVar.e = false;
        }
        int i3 = wzaVar.j;
        Object[] objArr = wzaVar.i;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        wzaVar.j = 0;
    }
}
