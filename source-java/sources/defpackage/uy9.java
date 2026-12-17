package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uy9 extends ro5 {
    public final cfa b;
    public Socket c;
    public Socket d;
    public ll5 e;
    public ks9 f;
    public ap5 g;
    public ny9 h;
    public my9 i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public uy9(c74 c74Var, cfa cfaVar) {
        c74Var.getClass();
        cfaVar.getClass();
        this.b = cfaVar;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void d(g58 g58Var, cfa cfaVar, IOException iOException) {
        cfaVar.getClass();
        iOException.getClass();
        if (cfaVar.b.type() != Proxy.Type.DIRECT) {
            re reVar = cfaVar.a;
            reVar.g.connectFailed(reVar.h.g(), cfaVar.b.address(), iOException);
        }
        zlc zlcVar = g58Var.H;
        synchronized (zlcVar) {
            ((LinkedHashSet) zlcVar.i).add(cfaVar);
        }
    }

    @Override // defpackage.ro5
    public final synchronized void a(ap5 ap5Var, gsa gsaVar) {
        gsaVar.getClass();
        this.o = (gsaVar.a & 16) != 0 ? gsaVar.b[4] : Integer.MAX_VALUE;
    }

    @Override // defpackage.ro5
    public final void b(hp5 hp5Var) {
        hp5Var.c(8, null);
    }

    public final void c(int i, int i2, int i3, int i4, boolean z, ry9 ry9Var) throws Throwable {
        if (this.f != null) {
            h9.p("already connected");
            return;
        }
        List list = this.b.a.j;
        q22 q22Var = new q22(list);
        re reVar = this.b.a;
        if (reVar.c == null) {
            if (!list.contains(p22.f)) {
                throw new dfa(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.b.a.h.d;
            wa9 wa9Var = wa9.a;
            if (!wa9.a.h(str)) {
                throw new dfa(new UnknownServiceException(sd7.A("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (reVar.i.contains(ks9.H2_PRIOR_KNOWLEDGE)) {
            throw new dfa(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        dfa dfaVar = null;
        while (true) {
            try {
                cfa cfaVar = this.b;
                if (cfaVar.a.c != null && cfaVar.b.type() == Proxy.Type.HTTP) {
                    f(i, i2, i3, ry9Var);
                    if (this.c != null) {
                        break;
                    } else {
                        break;
                    }
                }
                e(i, i2, ry9Var);
                g(q22Var, i4, ry9Var);
                this.b.c.getClass();
                break;
            } catch (IOException e) {
                Socket socket = this.d;
                if (socket != null) {
                    z4c.e(socket);
                }
                Socket socket2 = this.c;
                if (socket2 != null) {
                    z4c.e(socket2);
                }
                this.d = null;
                this.c = null;
                this.h = null;
                this.i = null;
                this.e = null;
                this.f = null;
                this.g = null;
                this.o = 1;
                this.b.c.getClass();
                if (dfaVar == null) {
                    dfaVar = new dfa(e);
                } else {
                    zh2.v(dfaVar.f, e);
                    dfaVar.i = e;
                }
                if (!z) {
                    throw dfaVar;
                }
                q22Var.d = true;
                if (!q22Var.c) {
                    throw dfaVar;
                }
                if (e instanceof ProtocolException) {
                    throw dfaVar;
                }
                if (e instanceof InterruptedIOException) {
                    throw dfaVar;
                }
                if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                    throw dfaVar;
                }
                if (e instanceof SSLPeerUnverifiedException) {
                    throw dfaVar;
                }
                if (!(e instanceof SSLException)) {
                    throw dfaVar;
                }
            }
        }
        cfa cfaVar2 = this.b;
        if (cfaVar2.a.c != null && cfaVar2.b.type() == Proxy.Type.HTTP && this.c == null) {
            throw new dfa(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.q = System.nanoTime();
    }

    public final void e(int i, int i2, ry9 ry9Var) throws IOException {
        Socket socketCreateSocket;
        cfa cfaVar = this.b;
        Proxy proxy = cfaVar.b;
        re reVar = cfaVar.a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : sy9.a[type.ordinal()];
        int i4 = 1;
        if (i3 == 1 || i3 == 2) {
            socketCreateSocket = reVar.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.c = socketCreateSocket;
        this.b.c.getClass();
        socketCreateSocket.setSoTimeout(i2);
        try {
            wa9 wa9Var = wa9.a;
            wa9.a.e(socketCreateSocket, this.b.c, i);
            try {
                Logger logger = p58.a;
                pya pyaVar = new pya(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.h = new ny9(new zh0(0, pyaVar, new zh0(i4, inputStream, pyaVar)));
                pya pyaVar2 = new pya(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.i = new my9(new yh0(pyaVar2, new yh0(outputStream, pyaVar2)));
            } catch (NullPointerException e) {
                if (v36.o(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.b.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void f(int i, int i2, int i3, ry9 ry9Var) throws IOException {
        kh6 kh6Var = new kh6(11);
        cfa cfaVar = this.b;
        cs5 cs5Var = cfaVar.a.h;
        cs5Var.getClass();
        kh6Var.f = cs5Var;
        kh6Var.u("CONNECT", null);
        re reVar = cfaVar.a;
        kh6Var.p("Host", z4c.v(reVar.h, true));
        kh6Var.p("Proxy-Connection", "Keep-Alive");
        kh6Var.p("User-Agent", "okhttp/4.12.0");
        y4a y4aVarG = kh6Var.g();
        ArrayList arrayList = new ArrayList(20);
        sk2.r("Proxy-Authenticate");
        sk2.s("OkHttp-Preemptive", "Proxy-Authenticate");
        int i4 = 0;
        while (i4 < arrayList.size()) {
            if ("Proxy-Authenticate".equalsIgnoreCase((String) arrayList.get(i4))) {
                arrayList.remove(i4);
                arrayList.remove(i4);
                i4 -= 2;
            }
            i4 += 2;
        }
        arrayList.add("Proxy-Authenticate");
        arrayList.add(q2b.N0("OkHttp-Preemptive").toString());
        reVar.f.getClass();
        cs5 cs5Var2 = y4aVarG.a;
        e(i, i2, ry9Var);
        String str = "CONNECT " + z4c.v(cs5Var2, true) + " HTTP/1.1";
        ny9 ny9Var = this.h;
        ny9Var.getClass();
        my9 my9Var = this.i;
        my9Var.getClass();
        oo5 oo5Var = new oo5(null, this, ny9Var, my9Var);
        rtb rtbVarG = ny9Var.f.g();
        long j = i2;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        rtbVarG.g(j, timeUnit);
        my9Var.f.g().g(i3, timeUnit);
        oo5Var.l(y4aVarG.c, str);
        oo5Var.b();
        u5a u5aVarE = oo5Var.e(false);
        u5aVarE.getClass();
        u5aVarE.a = y4aVarG;
        v5a v5aVarA = u5aVarE.a();
        int i5 = v5aVarA.k;
        long jK = z4c.k(v5aVarA);
        if (jK != -1) {
            mo5 mo5VarJ = oo5Var.j(jK);
            z4c.t(mo5VarJ, Integer.MAX_VALUE);
            mo5VarJ.close();
        }
        if (i5 == 200) {
            if (ny9Var.i.s() && my9Var.i.s()) {
                return;
            }
            iu2.A("TLS tunnel buffered too many bytes!");
            return;
        }
        if (i5 != 407) {
            iu2.A(sd7.e(i5, "Unexpected response code for CONNECT: "));
        } else {
            reVar.f.getClass();
            iu2.A("Failed to authenticate with proxy");
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(q22 q22Var, int i, ry9 ry9Var) throws Throwable {
        ks9 ks9VarV = ks9.HTTP_1_1;
        re reVar = this.b.a;
        SSLSocketFactory sSLSocketFactory = reVar.c;
        if (sSLSocketFactory == null) {
            List list = reVar.i;
            ks9 ks9Var = ks9.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(ks9Var);
            Socket socket = this.c;
            if (!zContains) {
                this.d = socket;
                this.f = ks9VarV;
                return;
            } else {
                this.d = socket;
                this.f = ks9Var;
                l(i);
                return;
            }
        }
        SSLSocket sSLSocket = null;
        String strF = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.c;
            cs5 cs5Var = reVar.h;
            int i2 = 1;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, cs5Var.d, cs5Var.e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                p22 p22VarA = q22Var.a(sSLSocket2);
                if (p22VarA.b) {
                    wa9 wa9Var = wa9.a;
                    wa9.a.d(sSLSocket2, reVar.h.d, reVar.i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                ll5 ll5VarE = uj2.E(session);
                HostnameVerifier hostnameVerifier = reVar.d;
                hostnameVerifier.getClass();
                boolean zVerify = hostnameVerifier.verify(reVar.h.d, session);
                int i3 = 0;
                if (!zVerify) {
                    List listA = ll5VarE.a();
                    if (listA.isEmpty()) {
                        throw new SSLPeerUnverifiedException("Hostname " + reVar.h.d + " not verified (no certificates)");
                    }
                    Object obj = listA.get(0);
                    obj.getClass();
                    X509Certificate x509Certificate = (X509Certificate) obj;
                    StringBuilder sb = new StringBuilder("\n              |Hostname ");
                    sb.append(reVar.h.d);
                    sb.append(" not verified:\n              |    certificate: ");
                    uh1 uh1Var = uh1.c;
                    StringBuilder sb2 = new StringBuilder("sha256/");
                    y81 y81Var = y81.k;
                    byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                    encoded.getClass();
                    sb2.append(nlb.v(encoded).c("SHA-256").b());
                    sb.append(sb2.toString());
                    sb.append("\n              |    DN: ");
                    sb.append(x509Certificate.getSubjectDN().getName());
                    sb.append("\n              |    subjectAltNames: ");
                    sb.append(wp1.N0(e58.a(x509Certificate, 7), e58.a(x509Certificate, 2)));
                    sb.append("\n              ");
                    throw new SSLPeerUnverifiedException(r2b.z(sb.toString()));
                }
                uh1 uh1Var2 = reVar.e;
                uh1Var2.getClass();
                this.e = new ll5(ll5VarE.a, ll5VarE.b, ll5VarE.c, new hz5(uh1Var2, ll5VarE, reVar, i2));
                reVar.h.d.getClass();
                Iterator it = uh1Var2.a.iterator();
                if (it.hasNext()) {
                    ev.s(it.next());
                    throw null;
                }
                if (p22VarA.b) {
                    wa9 wa9Var2 = wa9.a;
                    strF = wa9.a.f(sSLSocket2);
                }
                this.d = sSLSocket2;
                Logger logger = p58.a;
                pya pyaVar = new pya(sSLSocket2);
                InputStream inputStream = sSLSocket2.getInputStream();
                inputStream.getClass();
                this.h = new ny9(new zh0(i3, pyaVar, new zh0(i2, inputStream, pyaVar)));
                pya pyaVar2 = new pya(sSLSocket2);
                OutputStream outputStream = sSLSocket2.getOutputStream();
                outputStream.getClass();
                this.i = new my9(new yh0(pyaVar2, new yh0(outputStream, pyaVar2)));
                if (strF != null) {
                    ks9VarV = fi2.V(strF);
                }
                this.f = ks9VarV;
                wa9 wa9Var3 = wa9.a;
                wa9.a.a(sSLSocket2);
                if (this.f == ks9.HTTP_2) {
                    l(i);
                }
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    wa9 wa9Var4 = wa9.a;
                    wa9.a.a(sSLSocket);
                }
                if (sSLSocket != null) {
                    z4c.e(sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean h(re reVar, List list) {
        ll5 ll5Var;
        cs5 cs5Var = reVar.h;
        byte[] bArr = z4c.a;
        if (this.p.size() < this.o && !this.j) {
            cfa cfaVar = this.b;
            re reVar2 = cfaVar.a;
            re reVar3 = cfaVar.a;
            if (reVar2.a(reVar)) {
                String str = cs5Var.d;
                String str2 = cs5Var.d;
                if (!v36.o(str, reVar3.h.d)) {
                    if (this.g != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            cfa cfaVar2 = (cfa) it.next();
                            Proxy.Type type = cfaVar2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && cfaVar.b.type() == type2 && v36.o(cfaVar.c, cfaVar2.c)) {
                                if (reVar.d != e58.a) {
                                    break;
                                }
                                byte[] bArr2 = z4c.a;
                                cs5 cs5Var2 = reVar3.h;
                                if (cs5Var.e != cs5Var2.e) {
                                    break;
                                }
                                if (!v36.o(str2, cs5Var2.d)) {
                                    if (!this.k && (ll5Var = this.e) != null) {
                                        List listA = ll5Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!e58.c(str2, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    uh1 uh1Var = reVar.e;
                                    uh1Var.getClass();
                                    ll5 ll5Var2 = this.e;
                                    ll5Var2.getClass();
                                    List listA2 = ll5Var2.a();
                                    str2.getClass();
                                    listA2.getClass();
                                    Iterator it2 = uh1Var.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    ev.s(it2.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        byte[] bArr = z4c.a;
        long jNanoTime = System.nanoTime();
        Socket socket = this.c;
        socket.getClass();
        Socket socket2 = this.d;
        socket2.getClass();
        ny9 ny9Var = this.h;
        ny9Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        ap5 ap5Var = this.g;
        if (ap5Var != null) {
            synchronized (ap5Var) {
                if (ap5Var.m) {
                    return false;
                }
                return ap5Var.v >= ap5Var.u || jNanoTime < ap5Var.w;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !ny9Var.s();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final dm4 j(g58 g58Var, fl6 fl6Var) {
        int i = fl6Var.d;
        Socket socket = this.d;
        socket.getClass();
        ny9 ny9Var = this.h;
        ny9Var.getClass();
        my9 my9Var = this.i;
        my9Var.getClass();
        ap5 ap5Var = this.g;
        if (ap5Var != null) {
            return new bp5(g58Var, this, fl6Var, ap5Var);
        }
        socket.setSoTimeout(i);
        rtb rtbVarG = ny9Var.f.g();
        long j = i;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        rtbVarG.g(j, timeUnit);
        my9Var.f.g().g(fl6Var.e, timeUnit);
        return new oo5(g58Var, this, ny9Var, my9Var);
    }

    public final synchronized void k() {
        this.j = true;
    }

    public final void l(int i) throws SocketException {
        int i2;
        Socket socket = this.d;
        socket.getClass();
        ny9 ny9Var = this.h;
        ny9Var.getClass();
        my9 my9Var = this.i;
        my9Var.getClass();
        socket.setSoTimeout(0);
        t7b t7bVar = t7b.h;
        oo5 oo5Var = new oo5(t7bVar);
        String str = this.b.a.h.d;
        str.getClass();
        oo5Var.c = socket;
        oo5Var.d = z4c.f + ' ' + str;
        oo5Var.e = ny9Var;
        oo5Var.f = my9Var;
        oo5Var.g = this;
        oo5Var.a = i;
        ap5 ap5Var = new ap5(oo5Var);
        this.g = ap5Var;
        gsa gsaVar = ap5.H;
        this.o = (gsaVar.a & 16) != 0 ? gsaVar.b[4] : Integer.MAX_VALUE;
        ip5 ip5Var = ap5Var.E;
        synchronized (ip5Var) {
            try {
                if (ip5Var.k) {
                    throw new IOException("closed");
                }
                Logger logger = ip5.m;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(z4c.i(">> CONNECTION " + po5.a.g(), new Object[0]));
                }
                ip5Var.f.N(po5.a);
                ip5Var.f.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
        ip5 ip5Var2 = ap5Var.E;
        gsa gsaVar2 = ap5Var.x;
        synchronized (ip5Var2) {
            try {
                gsaVar2.getClass();
                if (ip5Var2.k) {
                    throw new IOException("closed");
                }
                ip5Var2.c(0, Integer.bitCount(gsaVar2.a) * 6, 4, 0);
                int i3 = 0;
                while (i3 < 10) {
                    boolean z = true;
                    if (((1 << i3) & gsaVar2.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i3 != 4) {
                            i2 = i3 != 7 ? i3 : 4;
                        } else {
                            i2 = 3;
                        }
                        ip5Var2.f.writeShort(i2);
                        ip5Var2.f.writeInt(gsaVar2.b[i3]);
                    }
                    i3++;
                }
                ip5Var2.f.flush();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iA = ap5Var.x.a();
        if (iA != 65535) {
            ap5Var.E.k(0, iA - 65535);
        }
        t7bVar.e().c(new xo5(ap5Var.F, ap5Var.j, 2), 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        cfa cfaVar = this.b;
        sb.append(cfaVar.a.h.d);
        sb.append(':');
        sb.append(cfaVar.a.h.e);
        sb.append(", proxy=");
        sb.append(cfaVar.b);
        sb.append(" hostAddress=");
        sb.append(cfaVar.c);
        sb.append(" cipherSuite=");
        ll5 ll5Var = this.e;
        sb.append(ll5Var != null ? ll5Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
