package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uza implements f40 {
    public final llb a;
    public final long b;
    public final z35 c;
    public final t35 d;
    public final u35 e;
    public final x25 f;
    public final String g;
    public final long h;
    public final kx0 i;
    public final mlb j;
    public final r47 k;
    public final long l;
    public final jjb m;
    public final jta n;
    public final nb9 o;
    public final v23 p;

    public uza(long j, long j2, z35 z35Var, t35 t35Var, u35 u35Var, x25 x25Var, String str, long j3, kx0 kx0Var, mlb mlbVar, r47 r47Var, long j4, jjb jjbVar, jta jtaVar, int i) {
        this((i & 1) != 0 ? dq1.l : j, (i & 2) != 0 ? pnb.c : j2, (i & 4) != 0 ? null : z35Var, (i & 8) != 0 ? null : t35Var, (i & 16) != 0 ? null : u35Var, (i & 32) != 0 ? null : x25Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? pnb.c : j3, (i & 256) != 0 ? null : kx0Var, (i & 512) != 0 ? null : mlbVar, (i & 1024) != 0 ? null : r47Var, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? dq1.l : j4, (i & 4096) != 0 ? null : jjbVar, (i & 8192) != 0 ? null : jtaVar, (nb9) null);
    }

    public final boolean a(uza uzaVar) {
        if (this == uzaVar) {
            return true;
        }
        return pnb.a(this.b, uzaVar.b) && v36.o(this.c, uzaVar.c) && v36.o(this.d, uzaVar.d) && v36.o(this.e, uzaVar.e) && v36.o(this.f, uzaVar.f) && v36.o(this.g, uzaVar.g) && pnb.a(this.h, uzaVar.h) && v36.o(this.i, uzaVar.i) && v36.o(this.j, uzaVar.j) && v36.o(this.k, uzaVar.k) && dq1.d(this.l, uzaVar.l) && v36.o(this.o, uzaVar.o);
    }

    public final boolean b(uza uzaVar) {
        return v36.o(this.a, uzaVar.a) && v36.o(this.m, uzaVar.m) && v36.o(this.n, uzaVar.n) && v36.o(this.p, uzaVar.p);
    }

    public final uza c(uza uzaVar) {
        if (uzaVar == null) {
            return this;
        }
        llb llbVar = uzaVar.a;
        return vza.a(this, llbVar.b(), llbVar.c(), llbVar.a(), uzaVar.b, uzaVar.c, uzaVar.d, uzaVar.e, uzaVar.f, uzaVar.g, uzaVar.h, uzaVar.i, uzaVar.j, uzaVar.k, uzaVar.l, uzaVar.m, uzaVar.n, uzaVar.o, uzaVar.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uza)) {
            return false;
        }
        uza uzaVar = (uza) obj;
        return a(uzaVar) && b(uzaVar);
    }

    public final int hashCode() {
        llb llbVar = this.a;
        long jB = llbVar.b();
        int i = dq1.m;
        int iHashCode = Long.hashCode(jB) * 31;
        a61 a61VarC = llbVar.c();
        int iHashCode2 = (Float.hashCode(llbVar.a()) + ((iHashCode + (a61VarC != null ? a61VarC.hashCode() : 0)) * 31)) * 31;
        rnb[] rnbVarArr = pnb.b;
        int iF = jt8.f(iHashCode2, 31, this.b);
        z35 z35Var = this.c;
        int i2 = (iF + (z35Var != null ? z35Var.f : 0)) * 31;
        t35 t35Var = this.d;
        int iHashCode3 = (i2 + (t35Var != null ? Integer.hashCode(t35Var.a) : 0)) * 31;
        u35 u35Var = this.e;
        int iHashCode4 = (iHashCode3 + (u35Var != null ? Integer.hashCode(u35Var.a) : 0)) * 31;
        x25 x25Var = this.f;
        int iHashCode5 = (iHashCode4 + (x25Var != null ? x25Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iF2 = jt8.f((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.h);
        kx0 kx0Var = this.i;
        int iHashCode6 = (iF2 + (kx0Var != null ? Float.hashCode(kx0Var.a) : 0)) * 31;
        mlb mlbVar = this.j;
        int iHashCode7 = (iHashCode6 + (mlbVar != null ? mlbVar.hashCode() : 0)) * 31;
        r47 r47Var = this.k;
        int iF3 = jt8.f((iHashCode7 + (r47Var != null ? r47Var.f.hashCode() : 0)) * 31, 31, this.l);
        jjb jjbVar = this.m;
        int i3 = (iF3 + (jjbVar != null ? jjbVar.a : 0)) * 31;
        jta jtaVar = this.n;
        int iHashCode8 = (i3 + (jtaVar != null ? jtaVar.hashCode() : 0)) * 31;
        nb9 nb9Var = this.o;
        int iHashCode9 = (iHashCode8 + (nb9Var != null ? nb9Var.hashCode() : 0)) * 31;
        v23 v23Var = this.p;
        return iHashCode9 + (v23Var != null ? v23Var.hashCode() : 0);
    }

    public final String toString() {
        llb llbVar = this.a;
        String strJ = dq1.j(llbVar.b());
        a61 a61VarC = llbVar.c();
        float fA = llbVar.a();
        String strE = pnb.e(this.b);
        String strE2 = pnb.e(this.h);
        String strJ2 = dq1.j(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strJ);
        sb.append(", brush=");
        sb.append(a61VarC);
        sb.append(", alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        z52.x(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strJ2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public uza(a61 a61Var, float f, long j, z35 z35Var, t35 t35Var, u35 u35Var, x25 x25Var, String str, long j2, kx0 kx0Var, mlb mlbVar, r47 r47Var, long j3, jjb jjbVar, jta jtaVar, nb9 nb9Var, v23 v23Var) {
        llb c61Var;
        if (a61Var instanceof vya) {
            long jH0 = xca.h0(((vya) a61Var).a, f);
            c61Var = jH0 != 16 ? new sr1(jH0) : klb.a;
        } else {
            if (!(a61Var instanceof tsa)) {
                iu2.e();
                throw null;
            }
            c61Var = new c61((tsa) a61Var, f);
        }
        this(c61Var, j, z35Var, t35Var, u35Var, x25Var, str, j2, kx0Var, mlbVar, r47Var, j3, jjbVar, jtaVar, nb9Var, v23Var);
    }

    public uza(llb llbVar, long j, z35 z35Var, t35 t35Var, u35 u35Var, x25 x25Var, String str, long j2, kx0 kx0Var, mlb mlbVar, r47 r47Var, long j3, jjb jjbVar, jta jtaVar, nb9 nb9Var, v23 v23Var) {
        this.a = llbVar;
        this.b = j;
        this.c = z35Var;
        this.d = t35Var;
        this.e = u35Var;
        this.f = x25Var;
        this.g = str;
        this.h = j2;
        this.i = kx0Var;
        this.j = mlbVar;
        this.k = r47Var;
        this.l = j3;
        this.m = jjbVar;
        this.n = jtaVar;
        this.o = nb9Var;
        this.p = v23Var;
    }

    public uza(long j, long j2, z35 z35Var, t35 t35Var, u35 u35Var, x25 x25Var, String str, long j3, kx0 kx0Var, mlb mlbVar, r47 r47Var, long j4, jjb jjbVar, jta jtaVar, nb9 nb9Var) {
        this(j != 16 ? new sr1(j) : klb.a, j2, z35Var, t35Var, u35Var, x25Var, str, j3, kx0Var, mlbVar, r47Var, j4, jjbVar, jtaVar, nb9Var, null);
    }
}
