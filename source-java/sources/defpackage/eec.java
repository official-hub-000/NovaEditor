package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class eec {
    public static final hec b;
    public final hec a;

    static {
        xdc udcVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            udcVar = new wdc();
        } else if (i >= 30) {
            udcVar = new vdc();
        } else {
            udcVar = i >= 29 ? new udc() : new sdc();
        }
        b = udcVar.b().a.a().a.b().a.c();
    }

    public eec(hec hecVar) {
        this.a = hecVar;
    }

    public hec a() {
        return this.a;
    }

    public hec b() {
        return this.a;
    }

    public hec c() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eec)) {
            return false;
        }
        eec eecVar = (eec) obj;
        return p() == eecVar.p() && o() == eecVar.o() && Objects.equals(l(), eecVar.l()) && Objects.equals(j(), eecVar.j()) && Objects.equals(f(), eecVar.f());
    }

    public ry2 f() {
        return null;
    }

    public f16 g(int i) {
        return f16.e;
    }

    public f16 h(int i) {
        if ((i & 8) == 0) {
            return f16.e;
        }
        h9.n("Unable to query the maximum insets for IME");
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public f16 i() {
        return l();
    }

    public f16 j() {
        return f16.e;
    }

    public f16 k() {
        return l();
    }

    public f16 l() {
        return f16.e;
    }

    public f16 m() {
        return l();
    }

    public hec n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void d(View view) {
    }

    public void e(hec hecVar) {
    }

    public void r(f16[] f16VarArr) {
    }

    public void s(f16 f16Var) {
    }

    public void t(hec hecVar) {
    }

    public void u(f16 f16Var) {
    }

    public void v(int i) {
    }
}
