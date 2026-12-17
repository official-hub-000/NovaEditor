package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p22 {
    public static final p22 e;
    public static final p22 f;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        ok1 ok1Var = ok1.r;
        ok1 ok1Var2 = ok1.s;
        ok1 ok1Var3 = ok1.t;
        ok1 ok1Var4 = ok1.l;
        ok1 ok1Var5 = ok1.n;
        ok1 ok1Var6 = ok1.m;
        ok1 ok1Var7 = ok1.o;
        ok1 ok1Var8 = ok1.q;
        ok1 ok1Var9 = ok1.p;
        ok1[] ok1VarArr = {ok1Var, ok1Var2, ok1Var3, ok1Var4, ok1Var5, ok1Var6, ok1Var7, ok1Var8, ok1Var9};
        ok1[] ok1VarArr2 = {ok1Var, ok1Var2, ok1Var3, ok1Var4, ok1Var5, ok1Var6, ok1Var7, ok1Var8, ok1Var9, ok1.j, ok1.k, ok1.h, ok1.i, ok1.f, ok1.g, ok1.e};
        o22 o22Var = new o22();
        o22Var.b((ok1[]) Arrays.copyOf(ok1VarArr, 9));
        yub yubVar = yub.TLS_1_3;
        yub yubVar2 = yub.TLS_1_2;
        o22Var.d(yubVar, yubVar2);
        o22Var.d = true;
        o22Var.a();
        o22 o22Var2 = new o22();
        o22Var2.b((ok1[]) Arrays.copyOf(ok1VarArr2, 16));
        o22Var2.d(yubVar, yubVar2);
        o22Var2.d = true;
        e = o22Var2.a();
        o22 o22Var3 = new o22();
        o22Var3.b((ok1[]) Arrays.copyOf(ok1VarArr2, 16));
        o22Var3.d(yubVar, yubVar2, yub.TLS_1_1, yub.TLS_1_0);
        o22Var3.d = true;
        o22Var3.a();
        f = new p22(false, false, null, null);
    }

    public p22(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final List a() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(ok1.b.p(str));
        }
        return wp1.i1(arrayList);
    }

    public final boolean b(SSLSocket sSLSocket) {
        if (!this.a) {
            return false;
        }
        String[] strArr = this.d;
        if (strArr != null && !z4c.j(strArr, sSLSocket.getEnabledProtocols(), qt7.i)) {
            return false;
        }
        String[] strArr2 = this.c;
        return strArr2 == null || z4c.j(strArr2, sSLSocket.getEnabledCipherSuites(), ok1.c);
    }

    public final List c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(a5a.h(str));
        }
        return wp1.i1(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p22)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        p22 p22Var = (p22) obj;
        boolean z = p22Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, p22Var.c) && Arrays.equals(this.d, p22Var.d) && this.b == p22Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
