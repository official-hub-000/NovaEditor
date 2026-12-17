package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ooa implements njb {
    public long a = 9205357640488583168L;
    public long b = 0;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ poa d;

    public ooa(boolean z, poa poaVar) {
        this.c = z;
        this.d = poaVar;
    }

    @Override // defpackage.njb
    public final void a(long j, pna pnaVar) {
        poa poaVar = this.d;
        if (poaVar.h() == null) {
            return;
        }
        ona onaVarI = poaVar.i();
        onaVarI.getClass();
        boolean z = this.c;
        Object objE = poaVar.f.c.e((z ? onaVarI.a : onaVarI.b).c);
        if (objE == null) {
            s06.d("SelectionRegistrar should contain the current selection's selectableIds");
            h9.o();
            return;
        }
        pq7 pq7Var = (pq7) objE;
        pi6 pi6VarC = pq7Var.c();
        if (pi6VarC == null) {
            s06.d("Current selectable should have layout coordinates.");
            h9.o();
            return;
        }
        long jA = pq7Var.a(onaVarI, z);
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            return;
        }
        this.a = poaVar.m().K(pi6VarC, hoa.a(jA));
        this.b = 0L;
    }

    @Override // defpackage.njb
    public final void b() {
        poa poaVar = this.d;
        poaVar.p(true);
        poaVar.w.setValue(null);
        poaVar.x.setValue(null);
    }

    @Override // defpackage.njb
    public final void c() {
        poa poaVar = this.d;
        poaVar.p(true);
        poaVar.w.setValue(null);
        poaVar.x.setValue(null);
    }

    @Override // defpackage.njb
    public final void d() {
        ona onaVarI;
        pi6 pi6VarC;
        boolean z = this.c;
        poa poaVar = this.d;
        if ((z ? (w48) poaVar.u.getValue() : (w48) poaVar.v.getValue()) == null || (onaVarI = poaVar.i()) == null) {
            return;
        }
        pq7 pq7VarD = poaVar.d(z ? onaVarI.a : onaVarI.b);
        if (pq7VarD == null || (pi6VarC = pq7VarD.c()) == null) {
            return;
        }
        long jA = pq7VarD.a(onaVarI, z);
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            return;
        }
        poaVar.x.setValue(new w48(poaVar.m().K(pi6VarC, hoa.a(jA))));
        poaVar.w.setValue(z ? dl5.i : dl5.j);
        poaVar.p(false);
    }

    @Override // defpackage.njb
    public final void e(long j) {
        poa poaVar = this.d;
        if (poaVar.h() == null) {
            return;
        }
        long jH = w48.h(this.b, j);
        this.b = jH;
        long jH2 = w48.h(this.a, jH);
        if (poaVar.s(jH2, this.a, this.c, sv7.F)) {
            this.a = jH2;
            this.b = 0L;
        }
    }

    @Override // defpackage.njb
    public final void onCancel() {
        poa poaVar = this.d;
        poaVar.p(true);
        poaVar.w.setValue(null);
        poaVar.x.setValue(null);
    }
}
