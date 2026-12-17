package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class poa implements r3a {
    public ei2 A;
    public kb9 B;
    public final kr7 C;
    public final ik6 D;
    public boolean E;
    public final yoa f;
    public ol5 l;
    public t95 m;
    public w48 r;
    public pi6 s;
    public ioa y;
    public boolean z;
    public final xt8 i = s0a.C(null);
    public final xt8 j = s0a.C(Boolean.TRUE);
    public t95 k = new una(this, 7);
    public final st2 n = new st2(13);
    public final pz4 o = new pz4();
    public final xt8 p = s0a.C(Boolean.FALSE);
    public final hu2 q = s0a.u(new rna(this, 5));
    public final xt8 t = new xt8(s2c.a, ev7.i);
    public final xt8 u = s0a.C(null);
    public final xt8 v = s0a.C(null);
    public final xt8 w = s0a.C(null);
    public final xt8 x = s0a.C(null);

    public poa(yoa yoaVar) {
        this.f = yoaVar;
        kr7 kr7Var = o57.a;
        this.C = new kr7();
        int i = 6;
        this.D = gj2.L(no6.i, new rna(this, i));
        yoaVar.e = new una(this, 8);
        yoaVar.f = new px(this, i);
        yoaVar.g = new noa(this);
        yoaVar.h = new rna(this, 3);
        yoaVar.i = new una(this, 1);
        yoaVar.j = new una(this, 2);
    }

    @Override // defpackage.r3a
    public final void a() {
        q();
    }

    public final long b(pi6 pi6Var, long j) {
        pi6 pi6Var2 = this.s;
        if (pi6Var2 == null || !pi6Var2.j()) {
            return 9205357640488583168L;
        }
        return m().K(pi6Var, j);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    public final void c() {
        j40 j40VarJ;
        t95 t95Var;
        int iNextIndex;
        if (i() != null) {
            yoa yoaVar = this.f;
            if (yoaVar.a().e == 0) {
                j40VarJ = null;
            } else {
                h40 h40Var = new h40();
                ArrayList arrayListE = yoaVar.e(m());
                ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    ona onaVar = (ona) yoaVar.a().e(((pq7) listIterator.previous()).a);
                    if (onaVar != null && onaVar.a.b != onaVar.b.b) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                if (iNextIndex != -1) {
                    int size = arrayListE.size();
                    int i = 0;
                    while (i < size) {
                        pq7 pq7Var = (pq7) arrayListE.get(i);
                        ona onaVar2 = (ona) yoaVar.a().e(pq7Var.a);
                        if (onaVar2 != null) {
                            j40 j40VarE = pq7Var.e();
                            long jC = u8a.c(onaVar2.a.b, onaVar2.b.b);
                            boolean z = i >= iNextIndex;
                            h40Var.d(j40VarE, imb.f(jC), imb.e(jC));
                            if (!z) {
                                h40Var.b('\n');
                            }
                        }
                        i++;
                    }
                }
                j40VarJ = h40Var.j();
            }
        } else {
            j40VarJ = null;
        }
        if (j40VarJ != null) {
            j40 j40Var = j40VarJ.i.length() > 0 ? j40VarJ : null;
            if (j40Var == null || (t95Var = this.m) == null) {
                return;
            }
            t95Var.invoke(j40Var);
        }
    }

    public final pq7 d(nna nnaVar) {
        return (pq7) this.f.c.e(nnaVar.c);
    }

    public final uq8 e() {
        int iNextIndex;
        int iF;
        int length;
        if (i() == null) {
            return null;
        }
        yoa yoaVar = this.f;
        if (yoaVar.b.isEmpty()) {
            return null;
        }
        h40 h40Var = new h40();
        ArrayList arrayListE = yoaVar.e(m());
        ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            ona onaVar = (ona) yoaVar.a().e(((pq7) listIterator.previous()).a);
            if (onaVar != null && onaVar.a.b != onaVar.b.b) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = arrayListE.size();
            iF = -1;
            length = -1;
            int i = 0;
            while (i < size) {
                pq7 pq7Var = (pq7) arrayListE.get(i);
                ona onaVar2 = (ona) yoaVar.a().e(pq7Var.a);
                if (onaVar2 != null) {
                    j40 j40VarE = pq7Var.e();
                    long jC = u8a.c(onaVar2.a.b, onaVar2.b.b);
                    boolean z = i >= iNextIndex;
                    if (iF == -1) {
                        iF = imb.f(jC);
                        h40Var.d(j40VarE, 0, imb.f(jC));
                    }
                    h40Var.d(j40VarE, imb.f(jC), imb.e(jC));
                    if (z) {
                        length = h40Var.f.length();
                        h40Var.d(j40VarE, imb.e(jC), j40VarE.i.length());
                    } else {
                        h40Var.b('\n');
                    }
                }
                i++;
            }
        } else {
            iF = -1;
            length = -1;
        }
        j40 j40VarJ = h40Var.j();
        if (iF == -1 || length == -1) {
            return null;
        }
        return new uq8(j40VarJ, new imb(u8a.c(iF, length)));
    }

    @Override // defpackage.r3a
    public final void f() {
        q();
    }

    public final dl5 h() {
        return (dl5) this.w.getValue();
    }

    public final ona i() {
        return (ona) this.i.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean k() {
        ona onaVarI = i();
        if (onaVarI != null) {
            nna nnaVar = onaVarI.b;
            nna nnaVar2 = onaVarI.a;
            if (!v36.o(nnaVar2, nnaVar)) {
                if (nnaVar2.c == nnaVar.c) {
                    return true;
                }
                pi6 pi6VarM = m();
                yoa yoaVar = this.f;
                ArrayList arrayListE = yoaVar.e(pi6VarM);
                int size = arrayListE.size();
                for (int i = 0; i < size; i++) {
                    ona onaVar = (ona) yoaVar.a().e(((pq7) arrayListE.get(i)).a);
                    if (onaVar != null && onaVar.a.b != onaVar.b.b) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void l() {
        ol5 ol5Var;
        kr7 kr7Var = o57.a;
        kr7Var.getClass();
        this.f.k.setValue(kr7Var);
        p(false);
        this.y = null;
        if (i() != null) {
            this.k.invoke(null);
            if (!j() || (ol5Var = this.l) == null) {
                return;
            }
            ((xa9) ol5Var).a(9);
        }
    }

    public final pi6 m() {
        pi6 pi6Var = this.s;
        if (pi6Var == null) {
            throw x55.h("null coordinates");
        }
        if (!pi6Var.j()) {
            s06.a("unattached coordinates");
        }
        return pi6Var;
    }

    public final void n(boolean z) {
        xt8 xt8Var = this.j;
        if (((Boolean) xt8Var.getValue()).booleanValue() != z) {
            xt8Var.setValue(Boolean.valueOf(z));
            t();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o(ona onaVar) {
        long j;
        char c;
        long j2;
        long j3;
        pq7 pq7Var;
        mm6 mm6Var;
        long j4;
        char c2;
        long j5;
        xt8 xt8Var = this.i;
        if (v36.o(xt8Var.getValue(), onaVar)) {
            return;
        }
        xt8Var.setValue(onaVar);
        if (onaVar != null) {
            r();
        }
        kr7 kr7Var = this.C;
        long[] jArr = kr7Var.a;
        int length = jArr.length - 2;
        long j6 = 255;
        char c3 = 7;
        yoa yoaVar = this.f;
        long j7 = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j8 = jArr[i];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i4 = (i << 3) + i3;
                            c2 = c3;
                            j5 = j7;
                            long j9 = kr7Var.b[i4];
                            mm6 mm6Var2 = (mm6) kr7Var.c[i4];
                            boolean zB = yoaVar.a().b(j9);
                            if (!zB) {
                                mm6Var2.b();
                            }
                            if (!zB) {
                                kr7Var.h(i4);
                            }
                        } else {
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                        }
                        j8 >>= 8;
                        i3++;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                    }
                    j = j6;
                    c = c3;
                    j2 = j7;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    j = j6;
                    c = c3;
                    j2 = j7;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
                j6 = j;
                j7 = j2;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        kr7 kr7VarA = yoaVar.a();
        long[] jArr2 = kr7VarA.b;
        Object[] objArr = kr7VarA.c;
        long[] jArr3 = kr7VarA.a;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j10 = jArr3[i5];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((j10 & j) < j3) {
                        int i8 = (i5 << 3) + i7;
                        long j11 = jArr2[i8];
                        ona onaVar2 = (ona) objArr[i8];
                        if (onaVar2.a.b != onaVar2.b.b && (pq7Var = (pq7) yoaVar.c.e(j11)) != null && (mm6Var = (mm6) pq7Var.d.b()) != null && !kr7Var.b(j11)) {
                            mm6Var.a();
                            kr7Var.i(j11, mm6Var);
                        }
                    }
                    j10 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length2) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void p(boolean z) {
        this.E = z;
        t();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    public final void q() {
        kr7 kr7Var = this.C;
        Object[] objArr = kr7Var.c;
        long[] jArr = kr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((mm6) objArr[(i << 3) + i3]).b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        kr7Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a6  */
    public final void r() {
        long j;
        w48 w48Var;
        long jA;
        w48 w48Var2;
        nna nnaVar;
        nna nnaVar2;
        ona onaVarI = i();
        pi6 pi6Var = this.s;
        w48 w48Var3 = null;
        pq7 pq7VarD = (onaVarI == null || (nnaVar2 = onaVarI.a) == null) ? null : d(nnaVar2);
        pq7 pq7VarD2 = (onaVarI == null || (nnaVar = onaVarI.b) == null) ? null : d(nnaVar);
        pi6 pi6VarC = pq7VarD != null ? pq7VarD.c() : null;
        pi6 pi6VarC2 = pq7VarD2 != null ? pq7VarD2.c() : null;
        xt8 xt8Var = this.v;
        xt8 xt8Var2 = this.u;
        if (onaVarI == null || pi6Var == null || !pi6Var.j() || (pi6VarC == null && pi6VarC2 == null)) {
            xt8Var2.setValue(null);
            xt8Var.setValue(null);
            return;
        }
        c0a c0aVarL = fy9.L(pi6Var);
        if (pi6VarC != null) {
            j = 9205357640488583168L;
            long jA2 = pq7VarD.a(onaVarI, true);
            if ((jA2 & 9223372034707292159L) != 9205357640488583168L) {
                long jK = pi6Var.K(pi6VarC, jA2);
                w48Var = new w48(jK);
                if (h() != dl5.i && !fy9.o(c0aVarL, jK)) {
                }
            }
            xt8Var2.setValue(w48Var);
            if (pi6VarC2 != null) {
                jA = pq7VarD2.a(onaVarI, false);
                if ((jA & 9223372034707292159L) != j) {
                    long jK2 = pi6Var.K(pi6VarC2, jA);
                    w48Var2 = new w48(jK2);
                    if (h() != dl5.j || fy9.o(c0aVarL, jK2)) {
                        w48Var3 = w48Var2;
                    }
                }
            }
            xt8Var.setValue(w48Var3);
        }
        j = 9205357640488583168L;
        w48Var = null;
        xt8Var2.setValue(w48Var);
        if (pi6VarC2 != null) {
            jA = pq7VarD2.a(onaVarI, false);
            if ((jA & 9223372034707292159L) != j) {
                long jK3 = pi6Var.K(pi6VarC2, jA);
                w48Var2 = new w48(jK3);
                if (h() != dl5.j) {
                    w48Var3 = w48Var2;
                } else {
                    w48Var3 = w48Var2;
                }
            }
        }
        xt8Var.setValue(w48Var3);
    }

    public final boolean s(long j, long j2, boolean z, pna pnaVar) {
        ArrayList arrayList;
        ioa tvaVar;
        yoa yoaVar;
        pi6 pi6VarC;
        o51 o51Var;
        w48 w48Var;
        ylb ylbVar;
        int i;
        int i2;
        int i3;
        joa joaVar;
        long j3;
        dy2 dy2VarZ;
        dy2 dy2Var;
        dy2 dy2Var2;
        dy2 dy2Var3;
        dy2 dy2Var4;
        dy2 dy2Var5;
        dy2 dy2Var6;
        joa joaVar2;
        yoa yoaVar2;
        int i4;
        int i5;
        nna nnaVar;
        nna nnaVar2;
        dy2 dy2VarT;
        this.w.setValue(z ? dl5.i : dl5.j);
        w48 w48Var2 = new w48(j);
        xt8 xt8Var = this.x;
        xt8Var.setValue(w48Var2);
        pi6 pi6VarM = m();
        yoa yoaVar3 = this.f;
        ArrayList arrayListE = yoaVar3.e(pi6VarM);
        int i6 = n57.a;
        ir7 ir7Var = new ir7(6);
        int size = arrayListE.size();
        for (int i7 = 0; i7 < size; i7++) {
            ir7Var.e(i7, ((pq7) arrayListE.get(i7)).a);
        }
        long j4 = j2 & 9223372034707292159L;
        int i8 = 1;
        joa joaVar3 = new joa(j, j2, pi6VarM, z, j4 == 9205357640488583168L ? null : i(), j4 == 9205357640488583168L ? null : this.y, new u98(ir7Var, 7), !j());
        int size2 = arrayListE.size();
        int i9 = 0;
        while (true) {
            arrayList = joaVar3.j;
            if (i9 >= size2) {
                break;
            }
            pq7 pq7Var = (pq7) arrayListE.get(i9);
            pi6 pi6VarC2 = pq7Var.c();
            if (pi6VarC2 == null || (ylbVar = (ylb) pq7Var.c.b()) == null) {
                yoaVar2 = yoaVar3;
                i = size2;
                i2 = i9;
                xt8Var = xt8Var;
                arrayListE = arrayListE;
                i3 = i8;
                joaVar2 = joaVar3;
            } else {
                long jK = joaVar3.c.K(pi6VarC2, 0L);
                long jG = w48.g(joaVar3.a, jK);
                ioa ioaVar = joaVar3.f;
                i = size2;
                i2 = i9;
                hna hnaVarC = ioaVar != null ? ioaVar.c(pq7Var.a) : null;
                boolean z2 = joaVar3.d;
                int i10 = hnaVarC != null ? z2 ? hnaVarC.c : hnaVarC.d : -1;
                long j5 = joaVar3.b;
                long jG2 = (j5 & 9223372034707292159L) == 9205357640488583168L ? 9205357640488583168L : w48.g(j5, jK);
                long j6 = pq7Var.a;
                long j7 = ylbVar.c;
                float f = (int) (j7 >> 32);
                float f2 = (int) (j7 & 4294967295L);
                int i11 = (int) (jG >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i11);
                dy2 dy2Var7 = dy2.j;
                dy2 dy2Var8 = dy2.f;
                i3 = i8;
                dy2 dy2Var9 = dy2.i;
                dy2 dy2Var10 = fIntBitsToFloat < 0.0f ? dy2Var8 : Float.intBitsToFloat(i11) > f ? dy2Var7 : dy2Var9;
                int i12 = (int) (jG & 4294967295L);
                if (Float.intBitsToFloat(i12) < 0.0f) {
                    dy2Var7 = dy2Var8;
                } else if (Float.intBitsToFloat(i12) <= f2) {
                    dy2Var7 = dy2Var9;
                }
                ona onaVar = joaVar3.e;
                if (z2) {
                    joaVar = joaVar3;
                    j3 = j6;
                    dy2VarZ = yj2.z(dy2Var10, dy2Var7, joaVar, j3, onaVar != null ? onaVar.b : null);
                    dy2Var4 = dy2VarZ;
                    dy2Var = dy2Var10;
                    dy2Var3 = dy2Var7;
                    dy2Var2 = dy2Var3;
                    dy2Var5 = dy2Var;
                    dy2Var6 = dy2Var4;
                } else {
                    joaVar = joaVar3;
                    j3 = j6;
                    dy2VarZ = yj2.z(dy2Var10, dy2Var7, joaVar, j3, onaVar != null ? onaVar.a : null);
                    dy2Var = dy2Var10;
                    dy2Var2 = dy2Var7;
                    dy2Var3 = dy2VarZ;
                    dy2Var4 = dy2Var2;
                    dy2Var5 = dy2Var3;
                    dy2Var6 = dy2Var;
                }
                joaVar2 = joaVar;
                yoaVar2 = yoaVar3;
                if (joaVar2.h || (dy2VarT = t8a.t(dy2Var, dy2Var2)) == dy2Var9 || dy2VarT != dy2VarZ) {
                    int length = ylbVar.a.a.i.length();
                    u98 u98Var = joaVar2.g;
                    if (z2) {
                        int iR = yj2.R(jG, ylbVar);
                        if (onaVar == null || (nnaVar2 = onaVar.b) == null) {
                            length = iR;
                        } else {
                            int iCompare = u98Var.compare(Long.valueOf(nnaVar2.c), Long.valueOf(j3));
                            if (iCompare < 0) {
                                length = 0;
                            } else if (iCompare <= 0) {
                                length = nnaVar2.b;
                            }
                        }
                        i5 = length;
                        i4 = iR;
                    } else {
                        int iR2 = yj2.R(jG, ylbVar);
                        if (onaVar == null || (nnaVar = onaVar.a) == null) {
                            length = iR2;
                        } else {
                            int iCompare2 = u98Var.compare(Long.valueOf(nnaVar.c), Long.valueOf(j3));
                            if (iCompare2 < 0) {
                                length = 0;
                            } else if (iCompare2 <= 0) {
                                length = nnaVar.b;
                            }
                        }
                        i4 = length;
                        i5 = iR2;
                    }
                    int iR3 = i10 != -1 ? i10 : (jG2 & 9223372034707292159L) == 9205357640488583168L ? -1 : yj2.R(jG2, ylbVar);
                    int i13 = joaVar2.m + 2;
                    joaVar2.m = i13;
                    long j8 = j3;
                    hna hnaVar = new hna(j8, i13, i4, i5, iR3, ylbVar);
                    joaVar2.k = joaVar2.a(joaVar2.k, dy2Var5, dy2Var3);
                    joaVar2.l = joaVar2.a(joaVar2.l, dy2Var6, dy2Var4);
                    joaVar2.i.e(r6.size(), j8);
                    arrayList.add(hnaVar);
                }
            }
            i9 = i2 + 1;
            joaVar3 = joaVar2;
            arrayListE = arrayListE;
            yoaVar3 = yoaVar2;
            size2 = i;
            xt8Var = xt8Var;
            i8 = i3;
        }
        yoa yoaVar4 = yoaVar3;
        xt8 xt8Var2 = xt8Var;
        int i14 = i8;
        joa joaVar4 = joaVar3;
        int i15 = joaVar4.m + 1;
        int size3 = arrayList.size();
        if (size3 == 0) {
            tvaVar = null;
        } else if (size3 != i14) {
            int i16 = joaVar4.k;
            int i17 = i16 == -1 ? i15 : i16;
            int i18 = joaVar4.l;
            tvaVar = new jq7(joaVar4.i, arrayList, i17, i18 == -1 ? i15 : i18, joaVar4.d, joaVar4.e);
        } else {
            hna hnaVar2 = (hna) wp1.S0(arrayList);
            int i19 = joaVar4.k;
            int i20 = i19 == -1 ? i15 : i19;
            int i21 = joaVar4.l;
            tvaVar = new tva(joaVar4.d, i20, i21 == -1 ? i15 : i21, joaVar4.e, hnaVar2);
        }
        if (tvaVar == null) {
            return false;
        }
        boolean zL = tvaVar.l(this.y);
        if (zL) {
            ona onaVarA = pnaVar.a(tvaVar);
            if (v36.o(onaVarA, i())) {
                yoaVar = yoaVar4;
            } else {
                if (j()) {
                    yoaVar = yoaVar4;
                    ArrayList arrayList2 = yoaVar.b;
                    int size4 = arrayList2.size();
                    for (int i22 = 0; i22 < size4; i22++) {
                        if (((pq7) arrayList2.get(i22)).e().i.length() > 0) {
                            ol5 ol5Var = this.l;
                            if (ol5Var == null) {
                                break;
                            }
                            ((xa9) ol5Var).a(9);
                            break;
                        }
                    }
                } else {
                    yoaVar = yoaVar4;
                }
                yoaVar.k.setValue(tvaVar.m(onaVarA));
                this.k.invoke(onaVarA);
                this.z = false;
            }
            this.y = tvaVar;
        } else {
            yoaVar = yoaVar4;
        }
        ioa ioaVar2 = this.y;
        if (ioaVar2 != null) {
            hna hnaVarB = ioaVar2.b();
            pq7 pq7Var2 = (pq7) yoaVar.c.e(hnaVarB.a);
            if (pq7Var2 != null && (pi6VarC = pq7Var2.c()) != null && (o51Var = pq7Var2.e) != null && (w48Var = (w48) xt8Var2.getValue()) != null) {
                long jK2 = pi6VarC.K(m(), w48Var.a);
                t1a t1aVar = new t1a();
                t1aVar.f = jk2.z(jK2, 0L);
                if (j()) {
                    c0a c0aVarC = hnaVarB.f.c(ioaVar2.a() ? hnaVarB.c : hnaVarB.d);
                    c0a c0aVar = (c0a) t1aVar.f;
                    t1aVar.f = new c0a(Math.min(c0aVar.a, c0aVarC.a), Math.min(c0aVar.b, c0aVarC.b), Math.max(c0aVar.c, c0aVarC.c), Math.max(c0aVar.d, c0aVarC.d));
                }
                c0a c0aVar2 = (c0a) t1aVar.f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(th2.R(Float.intBitsToFloat((int) (jK2 & 4294967295L)), 0.0f, (int) (pi6VarC.o() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(th2.R(Float.intBitsToFloat((int) (jK2 >> 32)), 0.0f, (int) (pi6VarC.o() >> 32)))) << 32);
                int i23 = (int) (jFloatToRawIntBits >> 32);
                int i24 = (int) (jFloatToRawIntBits & 4294967295L);
                t1aVar.f = new c0a(Math.min(c0aVar2.a, Float.intBitsToFloat(i23)), Math.min(c0aVar2.b, Float.intBitsToFloat(i24)), Math.max(c0aVar2.c, Float.intBitsToFloat(i23)), Math.max(c0aVar2.d, Float.intBitsToFloat(i24)));
                ei2 ei2Var = this.A;
                if (ei2Var != null) {
                    npc.C(ei2Var, null, ii2.k, new ct9(o51Var, t1aVar, null, 5), 1);
                }
            }
        }
        return zL;
    }

    public final void t() {
        t0b t0bVar;
        if (((Boolean) this.p.getValue()).booleanValue()) {
            boolean z = this.E;
            st2 st2Var = this.n;
            if (z && j()) {
                if (((c0a) this.q.getValue()) == null) {
                    return;
                }
                st2Var.l();
            } else {
                ijb ijbVar = (ijb) st2Var.f;
                if (ijbVar == null || (t0bVar = ijbVar.B) == null) {
                    return;
                }
                t0bVar.i(null);
                ijbVar.B = null;
            }
        }
    }

    @Override // defpackage.r3a
    public final void g() {
    }
}
