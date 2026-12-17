package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bl6 implements jla {
    public final /* synthetic */ int a;
    public final /* synthetic */ jla b;
    public final /* synthetic */ wla c;

    public /* synthetic */ bl6(jla jlaVar, wla wlaVar, int i) {
        this.a = i;
        this.c = wlaVar;
        this.b = jlaVar;
    }

    @Override // defpackage.jla
    public final float a(float f) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.b.a(f);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    /* JADX WARN: Code duplicated, block: B:18:0x0099  */
    /* JADX WARN: Code duplicated, block: B:20:0x009f  */
    /* JADX WARN: Code duplicated, block: B:22:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00df  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public final int b(int i) {
        Object obj;
        kn6 kn6Var;
        ho6 ho6Var;
        ba8 ba8Var;
        long j;
        long j2;
        int i2 = this.a;
        ba8 ba8Var2 = ba8.f;
        Integer numValueOf = null;
        Object obj2 = null;
        Object obj3 = null;
        numValueOf = null;
        wla wlaVar = this.c;
        switch (i2) {
            case 0:
                il6 il6Var = (il6) wlaVar;
                xk6 xk6VarG = il6Var.g();
                if (xk6VarG.n.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i > f() || iC > i) {
                    int i3 = ((xk6) il6Var.e.getValue()).j;
                    return (((((i3 - 1) * ((i < c() ? 1 : 0) != 0 ? -1 : 1)) + (i - c())) / i3) * zh2.e0(xk6VarG)) - d();
                }
                List list = xk6VarG.n;
                int size = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 < size) {
                        obj = list.get(i4);
                        if (((yk6) obj).a != i) {
                            i4++;
                        }
                    } else {
                        obj = null;
                    }
                }
                yk6 yk6Var = (yk6) obj;
                if (xk6VarG.r == ba8Var2) {
                    if (yk6Var != null) {
                        numValueOf = Integer.valueOf((int) (yk6Var.x & 4294967295L));
                    }
                } else if (yk6Var != null) {
                    numValueOf = Integer.valueOf((int) (yk6Var.x >> 32));
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 1:
                jn6 jn6VarH = ((on6) wlaVar).h();
                if (jn6VarH.l.isEmpty()) {
                    return 0;
                }
                int iC2 = c();
                if (i > f() || iC2 > i) {
                    return ((i - c()) * jh2.d0(jn6VarH)) - d();
                }
                List list2 = jn6VarH.l;
                int size2 = list2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    Object obj4 = list2.get(i5);
                    if (((kn6) obj4).a == i) {
                        obj3 = obj4;
                        kn6Var = (kn6) obj3;
                        if (kn6Var != null) {
                            return kn6Var.o;
                        }
                        return 0;
                    }
                }
                kn6Var = (kn6) obj3;
                if (kn6Var != null) {
                    return kn6Var.o;
                }
                return 0;
            case 2:
                lo6 lo6Var = (lo6) wlaVar;
                fo6 fo6VarH = lo6Var.h();
                if (fo6VarH.m.isEmpty()) {
                    return 0;
                }
                List list3 = fo6VarH.m;
                int size3 = list3.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    Object obj5 = list3.get(i6);
                    if (((ho6) obj5).a == i) {
                        obj2 = obj5;
                        ho6Var = (ho6) obj2;
                        if (ho6Var == null) {
                            int iA = go6.a(fo6VarH);
                            int length = ((int[]) ((fo6) lo6Var.d.getValue()).i.j).length;
                            return (((i / length) - (c() / length)) * iA) - d();
                        }
                        ba8Var = fo6VarH.v;
                        j = ho6Var.w;
                        if (ba8Var == ba8Var2) {
                            j2 = j & 4294967295L;
                        } else {
                            j2 = j >> 32;
                        }
                        return (int) j2;
                    }
                }
                ho6Var = (ho6) obj2;
                if (ho6Var == null) {
                    int iA2 = go6.a(fo6VarH);
                    int length2 = ((int[]) ((fo6) lo6Var.d.getValue()).i.j).length;
                    return (((i / length2) - (c() / length2)) * iA2) - d();
                }
                ba8Var = fo6VarH.v;
                j = ho6Var.w;
                if (ba8Var == ba8Var2) {
                    j2 = j & 4294967295L;
                } else {
                    j2 = j >> 32;
                }
                return (int) j2;
            default:
                kf8 kf8Var = (kf8) wlaVar;
                return (int) (th2.U(nh2.T(kf8Var) + ((long) ec7.A(((kf8Var.o() * (i - ((ut8) kf8Var.d.j).h())) - (kf8Var.k() * kf8Var.o())) + 0.0f)), kf8Var.h, kf8Var.g) - nh2.T(kf8Var));
        }
    }

    public final int c() {
        int i = this.a;
        wla wlaVar = this.c;
        switch (i) {
            case 0:
                return ((il6) wlaVar).d.b.h();
            case 1:
                return ((on6) wlaVar).e.b.h();
            case 2:
                return ((ut8) ((lo6) wlaVar).c.d).h();
            default:
                return ((kf8) wlaVar).e;
        }
    }

    public final int d() {
        int i = this.a;
        wla wlaVar = this.c;
        switch (i) {
            case 0:
                return ((il6) wlaVar).d.c.h();
            case 1:
                return ((on6) wlaVar).e.c.h();
            case 2:
                return ((ut8) ((lo6) wlaVar).c.f).h();
            default:
                return ((kf8) wlaVar).f;
        }
    }

    public final int e() {
        int i = this.a;
        wla wlaVar = this.c;
        switch (i) {
            case 0:
                return ((il6) wlaVar).g().q;
            case 1:
                return ((on6) wlaVar).h().o;
            case 2:
                return ((lo6) wlaVar).h().l;
            default:
                return ((kf8) wlaVar).m();
        }
    }

    public final int f() {
        int i = this.a;
        wla wlaVar = this.c;
        switch (i) {
            case 0:
                yk6 yk6Var = (yk6) wp1.x0(((il6) wlaVar).g().n);
                if (yk6Var != null) {
                    return yk6Var.a;
                }
                return 0;
            case 1:
                kn6 kn6Var = (kn6) wp1.x0(((on6) wlaVar).h().l);
                if (kn6Var != null) {
                    return kn6Var.a;
                }
                return 0;
            case 2:
                ho6 ho6Var = (ho6) wp1.x0(((lo6) wlaVar).h().m);
                if (ho6Var != null) {
                    return ho6Var.a;
                }
                return 0;
            default:
                return ((hd7) wp1.w0(((kf8) wlaVar).l().a)).a;
        }
    }

    public final void g(int i) {
        int i2 = this.a;
        wla wlaVar = this.c;
        switch (i2) {
            case 0:
                ((il6) wlaVar).j(i);
                break;
            case 1:
                ((on6) wlaVar).k(i);
                break;
            case 2:
                ((lo6) wlaVar).k(i);
                break;
            default:
                kf8 kf8Var = (kf8) wlaVar;
                float fO = kf8Var.o();
                kf8Var.s(fO != 0.0f ? 0.0f / fO : 0.0f, true, i);
                break;
        }
    }
}
