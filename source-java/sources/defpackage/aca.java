package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aca implements lt2 {
    public lt2 A;
    public ri6 B;
    public nx1 C;
    public fq1 D;
    public int E;
    public xj2 F;
    public int f;
    public float i = 1.0f;
    public float j = 1.0f;
    public float k = 1.0f;
    public float l;
    public float m;
    public float n;
    public long o;
    public long p;
    public float q;
    public float r;
    public float s;
    public float t;
    public long u;
    public mta v;
    public boolean w;
    public int x;
    public long y;
    public oh6 z;

    public aca() {
        long j = dj5.a;
        this.o = j;
        this.p = j;
        this.t = 8.0f;
        this.u = ixb.b;
        this.v = tv.Q;
        this.x = 0;
        this.y = 9205357640488583168L;
        this.z = oh6.a;
        this.A = nh2.n();
        this.B = ri6.f;
        this.E = 3;
    }

    public final void C(long j) {
        if (ixb.a(this.u, j)) {
            return;
        }
        this.f |= 4096;
        this.u = j;
    }

    public final void D(float f) {
        if (this.l == f) {
            return;
        }
        this.f |= 8;
        this.l = f;
    }

    public final void E(float f) {
        if (this.m == f) {
            return;
        }
        this.f |= 16;
        this.m = f;
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.A.a();
    }

    public final void b() {
        q(1.0f);
        t(1.0f);
        c(1.0f);
        D(0.0f);
        E(0.0f);
        w(0.0f);
        long j = dj5.a;
        d(j);
        z(j);
        n(0.0f);
        o(0.0f);
        p(0.0f);
        f(8.0f);
        C(ixb.b);
        x(tv.Q);
        i(false);
        k(null);
        if (!v36.o(this.D, null)) {
            this.f |= IndiceDoContorno.MAX_CELULAS;
            this.D = null;
        }
        if (this.E != 3) {
            this.f |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            this.E = 3;
        }
        j(0);
        oh6 oh6Var = oh6.a;
        if (!v36.o(this.z, oh6Var)) {
            this.f |= 1048576;
            this.z = oh6Var;
        }
        this.y = 9205357640488583168L;
        this.F = null;
        this.f = 0;
    }

    public final void c(float f) {
        if (this.k == f) {
            return;
        }
        this.f |= 4;
        this.k = f;
    }

    public final void d(long j) {
        if (dq1.d(this.o, j)) {
            return;
        }
        this.f |= 64;
        this.o = j;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.A.e0();
    }

    public final void f(float f) {
        if (this.t == f) {
            return;
        }
        this.f |= AmbienteHdr.LARGURA_MAXIMA;
        this.t = f;
    }

    public final void i(boolean z) {
        if (this.w != z) {
            this.f |= 16384;
            this.w = z;
        }
    }

    public final void j(int i) {
        if (this.x == i) {
            return;
        }
        this.f |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        this.x = i;
    }

    public final void k(nx1 nx1Var) {
        if (v36.o(this.C, nx1Var)) {
            return;
        }
        this.f |= 131072;
        this.C = nx1Var;
    }

    public final void n(float f) {
        if (this.q == f) {
            return;
        }
        this.f |= 256;
        this.q = f;
    }

    public final void o(float f) {
        if (this.r == f) {
            return;
        }
        this.f |= 512;
        this.r = f;
    }

    public final void p(float f) {
        if (this.s == f) {
            return;
        }
        this.f |= 1024;
        this.s = f;
    }

    public final void q(float f) {
        if (this.i == f) {
            return;
        }
        this.f |= 1;
        this.i = f;
    }

    public final void t(float f) {
        if (this.j == f) {
            return;
        }
        this.f |= 2;
        this.j = f;
    }

    public final void w(float f) {
        if (this.n == f) {
            return;
        }
        this.f |= 32;
        this.n = f;
    }

    public final void x(mta mtaVar) {
        if (v36.o(this.v, mtaVar)) {
            return;
        }
        this.f |= 8192;
        this.v = mtaVar;
    }

    public final void z(long j) {
        if (dq1.d(this.p, j)) {
            return;
        }
        this.f |= 128;
        this.p = j;
    }
}
