package defpackage;

import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class re {
    public final mz2 a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final uh1 e;
    public final pf f;
    public final ProxySelector g;
    public final cs5 h;
    public final List i;
    public final List j;

    public re(String str, int i, mz2 mz2Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, uh1 uh1Var, pf pfVar, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        mz2Var.getClass();
        socketFactory.getClass();
        pfVar.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.a = mz2Var;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = uh1Var;
        this.f = pfVar;
        this.g = proxySelector;
        as5 as5Var = new as5();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            as5Var.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                h9.n("unexpected scheme: ".concat(str2));
                throw null;
            }
            as5Var.a = "https";
        }
        String strD0 = zh2.d0(bs5.w(0, 0, 7, str));
        if (strD0 == null) {
            h9.n("unexpected host: ".concat(str));
            throw null;
        }
        as5Var.d = strD0;
        if (1 > i || i >= 65536) {
            h9.e(sd7.e(i, "unexpected port: "));
            throw null;
        }
        as5Var.e = i;
        this.h = as5Var.a();
        this.i = z4c.w(list);
        this.j = z4c.w(list2);
    }

    public final boolean a(re reVar) {
        reVar.getClass();
        return v36.o(this.a, reVar.a) && v36.o(this.f, reVar.f) && v36.o(this.i, reVar.i) && v36.o(this.j, reVar.j) && v36.o(this.g, reVar.g) && v36.o(this.c, reVar.c) && v36.o(this.d, reVar.d) && v36.o(this.e, reVar.e) && this.h.e == reVar.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof re)) {
            return false;
        }
        re reVar = (re) obj;
        return v36.o(this.h, reVar.h) && a(reVar);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + o5b.o(o5b.o((this.f.hashCode() + ((this.a.hashCode() + o5b.m(527, 31, this.h.h)) * 31)) * 31, this.i, 31), this.j, 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        cs5 cs5Var = this.h;
        sb.append(cs5Var.d);
        sb.append(':');
        sb.append(cs5Var.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
