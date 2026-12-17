package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gs8 {
    public String a;
    public qmb b;
    public w25 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public lt2 i;
    public mx j;
    public boolean k;
    public ai7 m;
    public fs8 n;
    public ri6 o;
    public long s;
    public long h = t06.a;
    public long l = 0;
    public long p = c42.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public gs8(String str, qmb qmbVar, w25 w25Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = qmbVar;
        this.c = w25Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long f(gs8 gs8Var, long j, ri6 ri6Var) {
        qmb qmbVar = gs8Var.b;
        ai7 ai7Var = gs8Var.m;
        lt2 lt2Var = gs8Var.i;
        lt2Var.getClass();
        ai7 ai7VarN0 = ne2.n0(ai7Var, ri6Var, qmbVar, lt2Var, gs8Var.c);
        gs8Var.m = ai7VarN0;
        return ai7VarN0.a(gs8Var.g, j);
    }

    public final int a(int i, ri6 ri6Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = c42.a(0, i, 0, Integer.MAX_VALUE);
        if (this.g > 1) {
            jA = f(this, jA, ri6Var);
        }
        fs8 fs8VarE = e(ri6Var);
        long jG = jh2.G(fs8VarE.c(), this.d, jA, this.e);
        boolean z = this.e;
        int i4 = this.d;
        int i5 = this.f;
        int iZ = wca.z(new mx((qx) fs8VarE, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jG).f);
        int i6 = a42.i(jA);
        if (iZ < i6) {
            iZ = i6;
        }
        this.q = i;
        this.r = iZ;
        return iZ;
    }

    public final boolean b(long j, ri6 ri6Var) {
        fs8 fs8Var;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        long jF = this.g > 1 ? f(this, j, ri6Var) : j;
        mx mxVar = this.j;
        boolean z2 = false;
        if (mxVar != null && (fs8Var = this.n) != null && !fs8Var.a() && ri6Var == this.o && (a42.b(jF, this.p) || (a42.h(jF) == a42.h(this.p) && a42.j(jF) == a42.j(this.p) && a42.g(jF) >= mxVar.f && !mxVar.d.d))) {
            if (!a42.b(jF, this.p)) {
                mx mxVar2 = this.j;
                mxVar2.getClass();
                long jD = c42.d(jF, (((long) wca.z(Math.min(mxVar2.a.p.c(), mxVar2.d()))) << 32) | (((long) wca.z(mxVar2.f)) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= mxVar2.d() && ((int) (4294967295L & jD)) >= mxVar2.f)) {
                    z = false;
                }
                this.k = z;
                this.p = jF;
            }
            return false;
        }
        fs8 fs8VarE = e(ri6Var);
        long jG = jh2.G(fs8VarE.c(), this.d, jF, this.e);
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        mx mxVar3 = new mx((qx) fs8VarE, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jG);
        this.p = jF;
        int iZ = wca.z(mxVar3.d());
        float f = mxVar3.f;
        long jD2 = c42.d(jF, (((long) wca.z(f)) & 4294967295L) | (((long) iZ) << 32));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < mxVar3.d() || ((int) (jD2 & 4294967295L)) < f)) {
            z2 = true;
        }
        this.k = z2;
        this.j = mxVar3;
        return true;
    }

    public final void c() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = c42.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void d(lt2 lt2Var) {
        long jA;
        lt2 lt2Var2 = this.i;
        if (lt2Var != null) {
            int i = t06.b;
            jA = t06.a(lt2Var.a(), lt2Var.e0());
        } else {
            jA = t06.a;
        }
        if (lt2Var2 == null) {
            this.i = lt2Var;
            this.h = jA;
        } else if (lt2Var == null || this.h != jA) {
            this.i = lt2Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            c();
        }
    }

    public final fs8 e(ri6 ri6Var) {
        fs8 qxVar = this.n;
        if (qxVar == null || ri6Var != this.o || qxVar.a()) {
            this.o = ri6Var;
            String str = this.a;
            qmb qmbVarO = oca.O(this.b, ri6Var);
            lt2 lt2Var = this.i;
            lt2Var.getClass();
            w25 w25Var = this.c;
            boolean z = this.e;
            r84 r84Var = r84.f;
            qxVar = new qx(str, qmbVarO, r84Var, r84Var, w25Var, lt2Var, z);
        }
        this.n = qxVar;
        return qxVar;
    }

    public final String toString() {
        return sd7.g(this.s, ", constraints=$)", z52.p("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", t06.b(this.h), ", history="));
    }
}
