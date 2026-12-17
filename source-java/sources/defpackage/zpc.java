package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zpc extends b75 implements jz6 {
    public static final WeakHashMap c0 = new WeakHashMap();
    public final yw b0 = new yw(14, (byte) 0);

    @Override // defpackage.b75
    public final void B() {
        this.L = true;
        yw ywVar = this.b0;
        ywVar.i = 3;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).d();
        }
    }

    @Override // defpackage.b75
    public final void C(Bundle bundle) {
        this.b0.B(bundle);
    }

    @Override // defpackage.b75
    public final void D() {
        this.L = true;
        yw ywVar = this.b0;
        ywVar.i = 2;
        for (bkc bkcVar : ((Map) ywVar.j).values()) {
            bkcVar.i = true;
            bkcVar.d();
        }
    }

    @Override // defpackage.b75
    public final void E() {
        this.L = true;
        yw ywVar = this.b0;
        ywVar.i = 4;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).c();
        }
    }

    @Override // defpackage.jz6
    public final bkc d() {
        return (bkc) bkc.class.cast(((Map) this.b0.j).get("ConnectionlessLifecycleHelper"));
    }

    @Override // defpackage.jz6
    public final Activity f() {
        d75 d75Var = this.B;
        if (d75Var == null) {
            return null;
        }
        return d75Var.n;
    }

    @Override // defpackage.jz6
    public final void h(bkc bkcVar) {
        this.b0.y(bkcVar);
    }

    @Override // defpackage.b75
    public final void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.k(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.b0.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).getClass();
        }
    }

    @Override // defpackage.b75
    public final void u(int i, int i2, Intent intent) {
        super.u(i, i2, intent);
        this.b0.A(i, i2, intent);
    }

    @Override // defpackage.b75
    public final void w(Bundle bundle) {
        Bundle bundle2;
        this.L = true;
        Bundle bundle3 = this.i;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.C.T(bundle2);
            q75 q75Var = this.C;
            q75Var.H = false;
            q75Var.I = false;
            q75Var.O.g = false;
            q75Var.u(1);
        }
        q75 q75Var2 = this.C;
        if (q75Var2.v < 1) {
            q75Var2.H = false;
            q75Var2.I = false;
            q75Var2.O.g = false;
            q75Var2.u(1);
        }
        this.b0.z(bundle);
    }

    @Override // defpackage.b75
    public final void x() {
        this.L = true;
        yw ywVar = this.b0;
        ywVar.i = 5;
        Iterator it = ((Map) ywVar.j).values().iterator();
        while (it.hasNext()) {
            ((bkc) it.next()).getClass();
        }
    }
}
