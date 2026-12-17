package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gq7 {
    public j40 a;
    public w25 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public no0 h;
    public ai7 i;
    public lt2 k;
    public qmb l;
    public kh6 m;
    public ri6 n;
    public ylb o;
    public fq7 r;
    public long s;
    public long j = t06.a;
    public int p = -1;
    public int q = -1;

    public gq7(j40 j40Var, qmb qmbVar, w25 w25Var, int i, boolean z, int i2, int i3, List list, no0 no0Var) {
        this.a = j40Var;
        this.b = w25Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = no0Var;
        this.l = qmbVar;
    }

    public final int a(int i, ri6 ri6Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = c42.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = h(jA, ri6Var);
        }
        int iZ = wca.z(b(jA, ri6Var).e);
        int i4 = a42.i(jA);
        if (iZ < i4) {
            iZ = i4;
        }
        this.p = i;
        this.q = iZ;
        return iZ;
    }

    public final dq7 b(long j, ri6 ri6Var) {
        kh6 kh6VarE = e(ri6Var);
        long jG = jh2.G(kh6VarE.c(), this.c, j, this.d);
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new dq7(kh6VarE, jG, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, ri6 ri6Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, ri6Var) : j;
        ylb ylbVar = this.o;
        if (ylbVar != null) {
            dq7 dq7Var = ylbVar.b;
            xlb xlbVar = ylbVar.a;
            if (!dq7Var.a.a()) {
                ri6 ri6Var2 = xlbVar.h;
                long j2 = xlbVar.j;
                if (ri6Var == ri6Var2 && (a42.b(jH, j2) || (a42.h(jH) == a42.h(j2) && a42.j(jH) == a42.j(j2) && a42.g(jH) >= dq7Var.e && !dq7Var.c))) {
                    ylb ylbVar2 = this.o;
                    ylbVar2.getClass();
                    if (a42.b(jH, ylbVar2.a.j)) {
                        return false;
                    }
                    ylb ylbVar3 = this.o;
                    ylbVar3.getClass();
                    this.o = g(ri6Var, jH, ylbVar3.b);
                    return true;
                }
            }
        }
        no0 no0Var = this.h;
        if (no0Var != null) {
            this.n = ri6Var;
            long j3 = this.l.a.b;
            if (this.r == null) {
                this.r = new fq7(this);
            }
            fq7 fq7Var = this.r;
            fq7Var.getClass();
            float fH0 = fq7Var.H0(no0Var.c);
            float fH1 = fq7Var.H0(no0Var.a);
            float fH2 = fq7Var.H0(no0Var.b);
            float f = 2.0f;
            float f2 = (fH1 + fH2) / 2.0f;
            float f3 = fH2;
            float f4 = fH1;
            while (f3 - f4 >= fH0) {
                float f5 = f;
                float f6 = f3;
                if (no0.a(fq7Var.b(j, fq7Var.N(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fH1) / fH0)) * fH0) + fH1;
            float f7 = fH0 + fFloor;
            if (f7 <= fH2 && !no0.a(fq7Var.b(j, fq7Var.N(f7)))) {
                fFloor = f7;
            }
            long jN = fq7Var.N(fFloor);
            if (pnb.d(jN)) {
                jN = hq7.a(j3, jN);
            }
            long j4 = jN;
            if (this.r == null) {
                this.r = new fq7(this);
            }
            fq7 fq7Var2 = this.r;
            fq7Var2.getClass();
            ylb ylbVar4 = fq7Var2.f;
            if (ylbVar4 != null) {
                xlb xlbVar2 = ylbVar4.a;
                if (pnb.a(j4, xlbVar2.b.a.b) && xlbVar2.f == this.c) {
                    this.o = ylbVar4;
                    return true;
                }
            }
            f(qmb.b(this.l, 0L, j4, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        this.o = g(ri6Var, jH, b(jH, ri6Var));
        return true;
    }

    public final void d(lt2 lt2Var) {
        long jA;
        lt2 lt2Var2 = this.k;
        if (lt2Var != null) {
            int i = t06.b;
            jA = t06.a(lt2Var.a(), lt2Var.e0());
        } else {
            jA = t06.a;
        }
        if (lt2Var2 == null) {
            this.k = lt2Var;
            this.j = jA;
            return;
        }
        if (lt2Var == null || this.j != jA) {
            this.k = lt2Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final kh6 e(ri6 ri6Var) {
        kh6 kh6Var = this.m;
        if (kh6Var == null || ri6Var != this.n || kh6Var.a()) {
            this.n = ri6Var;
            j40 j40Var = this.a;
            qmb qmbVarO = oca.O(this.l, ri6Var);
            lt2 lt2Var = this.k;
            lt2Var.getClass();
            w25 w25Var = this.b;
            List list = this.g;
            if (list == null) {
                list = r84.f;
            }
            kh6Var = new kh6(j40Var, qmbVarO, list, lt2Var, w25Var, this.d);
        }
        this.m = kh6Var;
        return kh6Var;
    }

    public final void f(qmb qmbVar) {
        boolean zF = qmbVar.f(this.l);
        this.l = qmbVar;
        if (zF) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final ylb g(ri6 ri6Var, long j, dq7 dq7Var) {
        float fMin = Math.min(dq7Var.a.c(), dq7Var.d);
        j40 j40Var = this.a;
        qmb qmbVar = this.l;
        List list = this.g;
        if (list == null) {
            list = r84.f;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        lt2 lt2Var = this.k;
        lt2Var.getClass();
        return new ylb(new xlb(j40Var, qmbVar, list, i, z, i2, lt2Var, ri6Var, this.b, j), dq7Var, c42.d(j, (((long) wca.z(fMin)) << 32) | (((long) wca.z(dq7Var.e)) & 4294967295L)));
    }

    public final long h(long j, ri6 ri6Var) {
        ai7 ai7Var = this.i;
        qmb qmbVar = this.l;
        lt2 lt2Var = this.k;
        lt2Var.getClass();
        ai7 ai7VarN0 = ne2.n0(ai7Var, ri6Var, qmbVar, lt2Var, this.b);
        this.i = ai7VarN0;
        return ai7VarN0.a(this.f, j);
    }

    public final String toString() {
        xlb xlbVar;
        Object a42Var = "null";
        String str = this.o != null ? "<TextLayoutResult>" : "null";
        String strB = t06.b(this.j);
        long j = this.s;
        ylb ylbVar = this.o;
        if (ylbVar != null && (xlbVar = ylbVar.a) != null) {
            a42Var = new a42(xlbVar.j);
        }
        StringBuilder sbP = z52.p("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strB, ", history=");
        sbP.append(j);
        sbP.append(", constraints=");
        sbP.append(a42Var);
        sbP.append(")");
        return sbP.toString();
    }
}
