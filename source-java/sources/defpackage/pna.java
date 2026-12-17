package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pna {
    public final /* synthetic */ int a;

    public /* synthetic */ pna(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    public final ona a(ioa ioaVar) {
        nna nnaVarG;
        nna nnaVarG2;
        boolean z;
        int i = this.a;
        gm2 gm2Var = gm2.f;
        boolean z2 = false;
        switch (i) {
            case 0:
                return new ona(ioaVar.j().a(ioaVar.j().c), ioaVar.h().a(ioaVar.h().d), ioaVar.i() == gm2Var);
            case 1:
                return e4a.f(ioaVar, sv7.B);
            case 2:
                return e4a.f(ioaVar, sv7.A);
            default:
                ona onaVarD = ioaVar.d();
                if (onaVarD == null) {
                    return e4a.f(ioaVar, sv7.B);
                }
                nna nnaVar = onaVarD.b;
                nna nnaVar2 = onaVarD.a;
                if (ioaVar.a()) {
                    nnaVarG2 = e4a.g(ioaVar, ioaVar.j(), nnaVar2);
                    nnaVarG = nnaVar;
                    nnaVar = nnaVar2;
                    nnaVar2 = nnaVarG2;
                } else {
                    nnaVarG = e4a.g(ioaVar, ioaVar.h(), nnaVar);
                    nnaVarG2 = nnaVarG;
                }
                if (v36.o(nnaVarG2, nnaVar)) {
                    return onaVarD;
                }
                ona onaVar = new ona(nnaVar2, nnaVarG, ioaVar.i() == gm2Var || (ioaVar.i() == gm2.j && nnaVar2.b > nnaVarG.b));
                nna nnaVar3 = onaVar.a;
                long j = nnaVar3.c;
                nna nnaVar4 = onaVar.b;
                if (j != nnaVar4.c) {
                    boolean z3 = onaVar.c;
                    if ((z3 ? nnaVar3 : nnaVar4).b == 0) {
                        if (ioaVar.e().f.a.a.i.length() != (z3 ? nnaVar4 : nnaVar3).b) {
                            z = false;
                        } else {
                            o1a o1aVar = new o1a();
                            o1aVar.f = true;
                            ioaVar.f(new j03(o1aVar, 3));
                            z = o1aVar.f;
                        }
                    } else {
                        z = false;
                    }
                } else if (nnaVar3.b == nnaVar4.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    String str = ioaVar.b().f.a.a.i;
                    if (ioaVar.n() <= 1 && ioaVar.d() != null) {
                        if (!(str.length() == 0)) {
                            hna hnaVarB = ioaVar.b();
                            String str2 = hnaVarB.f.a.a.i;
                            int i2 = hnaVarB.c;
                            int length = str2.length();
                            if (i2 == 0) {
                                int iP = s3a.p(0, str2);
                                return ioaVar.a() ? ona.a(onaVar, e4a.k(nnaVar3, hnaVarB, iP), null, true, 2) : ona.a(onaVar, null, e4a.k(nnaVar4, hnaVarB, iP), false, 1);
                            }
                            if (i2 == length) {
                                int iQ = s3a.q(length, str2);
                                return ioaVar.a() ? ona.a(onaVar, e4a.k(nnaVar3, hnaVarB, iQ), null, false, 2) : ona.a(onaVar, null, e4a.k(nnaVar4, hnaVarB, iQ), true, 1);
                            }
                            ona onaVarD2 = ioaVar.d();
                            if (onaVarD2 != null && onaVarD2.c) {
                                z2 = true;
                            }
                            int iQ2 = ioaVar.a() ^ z2 ? s3a.q(i2, str2) : s3a.p(i2, str2);
                            return ioaVar.a() ? ona.a(onaVar, e4a.k(nnaVar3, hnaVarB, iQ2), null, z2, 2) : ona.a(onaVar, null, e4a.k(nnaVar4, hnaVarB, iQ2), z2, 1);
                        }
                    }
                }
                return onaVar;
        }
    }
}
