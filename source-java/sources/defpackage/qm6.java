package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qm6 {
    public final t95 a;
    public d53 c;
    public int f;
    public final tl1 b = new tl1(16, (byte) 0);
    public int d = -1;
    public int e = -1;

    public qm6(t95 t95Var) {
        this.a = t95Var;
    }

    public final pm6 a(int i, long j, t95 t95Var, boolean z) {
        d53 d53Var = this.c;
        if (d53Var == null) {
            return q33.a;
        }
        vh9 vh9Var = (vh9) d53Var.k;
        boolean z2 = vh9Var instanceof my;
        uh9 uh9Var = new uh9(d53Var, i, this.b, t95Var);
        uh9Var.d = new a42(j);
        if (!z2) {
            vh9Var.a(uh9Var);
        } else if (z) {
            my myVar = (my) vh9Var;
            myVar.i.add(new bp9(1, uh9Var));
            if (!myVar.j) {
                myVar.j = true;
                myVar.f.post(myVar);
            }
        } else {
            my myVar2 = (my) vh9Var;
            myVar2.i.add(new bp9(0, uh9Var));
            if (!myVar2.j) {
                myVar2.j = true;
                myVar2.f.post(myVar2);
            }
        }
        knc.a0(i, "compose:lazy:schedule_prefetch:index");
        return uh9Var;
    }
}
