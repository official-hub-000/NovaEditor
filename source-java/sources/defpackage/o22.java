package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o22 {
    public boolean a = true;
    public String[] b;
    public String[] c;
    public boolean d;

    public final p22 a() {
        return new p22(this.a, this.d, this.b, this.c);
    }

    public final void b(ok1... ok1VarArr) {
        if (!this.a) {
            h9.n("no cipher suites for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(ok1VarArr.length);
        for (ok1 ok1Var : ok1VarArr) {
            arrayList.add(ok1Var.a);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        c((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void c(String... strArr) {
        if (!this.a) {
            h9.n("no cipher suites for cleartext connections");
        } else if (strArr.length != 0) {
            this.b = (String[]) strArr.clone();
        } else {
            h9.n("At least one cipher suite is required");
        }
    }

    public final void d(yub... yubVarArr) {
        if (!this.a) {
            h9.n("no TLS versions for cleartext connections");
            return;
        }
        ArrayList arrayList = new ArrayList(yubVarArr.length);
        for (yub yubVar : yubVarArr) {
            arrayList.add(yubVar.f);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        e((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void e(String... strArr) {
        if (!this.a) {
            h9.n("no TLS versions for cleartext connections");
        } else if (strArr.length != 0) {
            this.c = (String[]) strArr.clone();
        } else {
            h9.n("At least one TLS version is required");
        }
    }
}
