package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class kl1 extends t6 {
    public md9 R;
    public wy5 S;

    @Override // defpackage.pd9
    public final void J() {
        zn5 zn5Var;
        gr7 gr7Var = this.x;
        if (gr7Var != null && (zn5Var = this.K) != null) {
            gr7Var.b(new ao5(zn5Var));
        }
        this.K = null;
        y1(false);
    }

    @Override // defpackage.ez5
    public final void m0() {
        y1(true);
    }

    @Override // defpackage.t6
    public final boolean t1(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.t6
    public final void u1(KeyEvent keyEvent) {
        v1();
    }

    @Override // defpackage.ez5
    public final void x(yw ywVar, gd9 gd9Var) {
        ArrayList arrayList = (ArrayList) ywVar.j;
        r1();
        if (this.C && this.G == null) {
            ud5 ud5Var = new ud5(this);
            g1(ud5Var);
            this.G = ud5Var;
        }
        if (gd9Var != gd9.i) {
            if (gd9Var == gd9.j) {
                if (this.S != null) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        wy5 wy5Var = (wy5) arrayList.get(i);
                        if (wy5Var.i && wy5Var != this.S) {
                            y1(true);
                            break;
                        }
                    }
                }
                if (v36.o(this.H, "recognized")) {
                    this.H = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.S == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (qe2.g0((wy5) arrayList.get(i2))) {
                    wy5 wy5Var2 = (wy5) arrayList.get(0);
                    wy5Var2.i = true;
                    this.S = wy5Var2;
                    if (this.C) {
                        this.H = "waiting";
                        p1(wy5Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            wy5 wy5Var3 = (wy5) arrayList.get(i3);
            if (wy5Var3.i || !wy5Var3.h || wy5Var3.d) {
                float f = ((n9c) fy9.p(this, qy1.t)).f();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    wy5 wy5Var4 = (wy5) arrayList.get(i4);
                    long j = wy5Var4.c;
                    wy5 wy5Var5 = this.S;
                    wy5Var5.getClass();
                    boolean z = Math.abs(w48.e(w48.g(j, wy5Var5.c))) > f;
                    if (wy5Var4.i || z) {
                        y1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((wy5) arrayList.get(0)).i = true;
        if (this.C) {
            this.H = "recognized";
            wy5 wy5Var6 = this.S;
            wy5Var6.getClass();
            o1(wy5Var6.c, true);
            v1();
        }
        this.S = null;
    }

    public final void y1(boolean z) {
        if (z) {
            this.S = null;
        } else {
            this.R = null;
        }
        n1(z);
        this.H = "idle";
    }

    @Override // defpackage.t6, defpackage.pd9
    public final void z(fd9 fd9Var, gd9 gd9Var, long j) {
        super.z(fd9Var, gd9Var, j);
        if (gd9Var != gd9.i) {
            if (gd9Var == gd9.j) {
                if (this.R != null) {
                    List list = fd9Var.a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        md9 md9Var = (md9) list.get(i);
                        if (md9Var.e() && md9Var != this.R) {
                            y1(false);
                            break;
                        }
                    }
                }
                if (v36.o(this.H, "recognized")) {
                    this.H = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.R == null) {
            if (h7b.f(fd9Var, true, false)) {
                md9 md9Var2 = (md9) fd9Var.a.get(0);
                md9Var2.a();
                this.R = md9Var2;
                if (this.C) {
                    this.H = "waiting";
                    q1(md9Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = fd9Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!ne2.Y((md9) list2.get(i2))) {
                long jM1 = m1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    md9 md9Var3 = (md9) list2.get(i3);
                    if (md9Var3.e() || ne2.w0(md9Var3, j, jM1)) {
                        y1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((md9) list2.get(0)).a();
        if (this.C) {
            this.H = "recognized";
            md9 md9Var4 = this.R;
            md9Var4.getClass();
            o1(md9Var4.c, false);
            v1();
        }
        this.R = null;
    }
}
