package defpackage;

import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g58 implements Cloneable {
    public static final List I = z4c.l(ks9.HTTP_2, ks9.HTTP_1_1);
    public static final List J = z4c.l(p22.e, p22.f);
    public final uh1 A;
    public final e B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final long G;
    public final zlc H;
    public final g6b f;
    public final zda i;
    public final List j;
    public final List k;
    public final y1a l;
    public final boolean m;
    public final pf n;
    public final boolean o;
    public final boolean p;
    public final pf q;
    public final mz2 r;
    public final ProxySelector s;
    public final pf t;
    public final SocketFactory u;
    public final SSLSocketFactory v;
    public final X509TrustManager w;
    public final List x;
    public final List y;
    public final e58 z;

    public g58(f58 f58Var) throws NoSuchAlgorithmException, KeyStoreException {
        this.f = f58Var.a;
        this.i = f58Var.b;
        this.j = z4c.w(f58Var.c);
        this.k = z4c.w(f58Var.d);
        this.l = f58Var.e;
        this.m = f58Var.f;
        this.n = f58Var.g;
        this.o = f58Var.h;
        this.p = f58Var.i;
        this.q = f58Var.j;
        this.r = f58Var.k;
        ProxySelector proxySelector = f58Var.l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.s = proxySelector == null ? f28.a : proxySelector;
        this.t = f58Var.m;
        this.u = f58Var.n;
        List list = f58Var.q;
        this.x = list;
        this.y = f58Var.r;
        this.z = f58Var.s;
        this.C = f58Var.v;
        this.D = f58Var.w;
        this.E = f58Var.x;
        this.F = f58Var.y;
        this.G = f58Var.z;
        zlc zlcVar = f58Var.A;
        this.H = zlcVar == null ? new zlc(22) : zlcVar;
        if (list != null && list.isEmpty()) {
            this.v = null;
            this.B = null;
            this.w = null;
            this.A = uh1.c;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.v = null;
                this.B = null;
                this.w = null;
                this.A = uh1.c;
                break;
            }
            if (((p22) it.next()).a) {
                SSLSocketFactory sSLSocketFactory = f58Var.o;
                if (sSLSocketFactory == null) {
                    wa9 wa9Var = wa9.a;
                    X509TrustManager x509TrustManagerM = wa9.a.m();
                    this.w = x509TrustManagerM;
                    this.v = wa9.a.l(x509TrustManagerM);
                    e eVarB = wa9.a.b(x509TrustManagerM);
                    this.B = eVarB;
                    uh1 uh1Var = f58Var.t;
                    uh1Var.getClass();
                    this.A = v36.o(uh1Var.b, eVarB) ? uh1Var : new uh1(uh1Var.a, eVarB);
                    break;
                }
                this.v = sSLSocketFactory;
                e eVar = f58Var.u;
                eVar.getClass();
                this.B = eVar;
                X509TrustManager x509TrustManager = f58Var.p;
                x509TrustManager.getClass();
                this.w = x509TrustManager;
                uh1 uh1Var2 = f58Var.t;
                uh1Var2.getClass();
                this.A = v36.o(uh1Var2.b, eVar) ? uh1Var2 : new uh1(uh1Var2.a, eVar);
                break;
            }
        }
        X509TrustManager x509TrustManager2 = this.w;
        e eVar2 = this.B;
        SSLSocketFactory sSLSocketFactory2 = this.v;
        List list2 = this.k;
        List list3 = this.j;
        list3.getClass();
        if (list3.contains(null)) {
            jc7.g(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            jc7.g(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.x;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((p22) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        h9.p("sslSocketFactory == null");
                        throw null;
                    }
                    if (eVar2 == null) {
                        h9.p("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager2 != null) {
                        return;
                    }
                    h9.p("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            h9.p("Check failed.");
            throw null;
        }
        if (eVar2 != null) {
            h9.p("Check failed.");
            throw null;
        }
        if (x509TrustManager2 != null) {
            h9.p("Check failed.");
            throw null;
        }
        if (v36.o(this.A, uh1.c)) {
            return;
        }
        h9.p("Check failed.");
        throw null;
    }

    public final f58 a() {
        f58 f58Var = new f58();
        f58Var.a = this.f;
        f58Var.b = this.i;
        bq1.U(f58Var.c, this.j);
        bq1.U(f58Var.d, this.k);
        f58Var.e = this.l;
        f58Var.f = this.m;
        f58Var.g = this.n;
        f58Var.h = this.o;
        f58Var.i = this.p;
        f58Var.j = this.q;
        f58Var.k = this.r;
        f58Var.l = this.s;
        f58Var.m = this.t;
        f58Var.n = this.u;
        f58Var.o = this.v;
        f58Var.p = this.w;
        f58Var.q = this.x;
        f58Var.r = this.y;
        f58Var.s = this.z;
        f58Var.t = this.A;
        f58Var.u = this.B;
        f58Var.v = this.C;
        f58Var.w = this.D;
        f58Var.x = this.E;
        f58Var.y = this.F;
        f58Var.z = this.G;
        f58Var.A = this.H;
        return f58Var;
    }

    public final Object clone() {
        return super.clone();
    }
}
