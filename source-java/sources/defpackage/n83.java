package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n83 implements i95 {
    public final /* synthetic */ jz3 f;
    public final /* synthetic */ int i;
    public final /* synthetic */ String j;
    public final /* synthetic */ bo0 k;
    public final /* synthetic */ ArrayList l;
    public final /* synthetic */ String m;
    public final /* synthetic */ long n;

    public /* synthetic */ n83(jz3 jz3Var, int i, String str, bo0 bo0Var, ArrayList arrayList, String str2, long j) {
        this.f = jz3Var;
        this.i = i;
        this.j = str;
        this.k = bo0Var;
        this.l = arrayList;
        this.m = str2;
        this.n = j;
    }

    @Override // defpackage.i95
    public final Object b() {
        jz3 jz3Var = this.f;
        jb3 jb3VarMa = jz3Var.ma();
        double dNanoTime = (System.nanoTime() - this.n) / 1.0E9d;
        List listI1 = wp1.i1(this.l);
        int i = this.i;
        jz3Var.Wi(new jb3(i, this.j, this.k, dNanoTime, listI1, this.m, jb3VarMa != null && jb3VarMa.a == i && jb3VarMa.g));
        return s2c.a;
    }
}
