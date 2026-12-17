package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yoa {
    public static final ofc l = new ofc(13, new xha(22), new moa(1));
    public boolean a;
    public final ArrayList b = new ArrayList();
    public final kr7 c;
    public final AtomicLong d;
    public una e;
    public px f;
    public noa g;
    public rna h;
    public una i;
    public una j;
    public final xt8 k;

    public yoa(long j) {
        kr7 kr7Var = o57.a;
        this.c = new kr7();
        this.d = new AtomicLong(j);
        kr7 kr7Var2 = o57.a;
        kr7Var2.getClass();
        this.k = s0a.C(kr7Var2);
    }

    public final kr7 a() {
        return (kr7) this.k.getValue();
    }

    public final boolean b(pi6 pi6Var, long j, long j2, pna pnaVar, boolean z) {
        noa noaVar = this.g;
        if (noaVar == null) {
            return true;
        }
        poa poaVar = noaVar.f;
        long jB = poaVar.b(pi6Var, j);
        long jB2 = poaVar.b(pi6Var, j2);
        poaVar.n(z);
        return poaVar.s(jB, jB2, false, pnaVar);
    }

    public final void c() {
        rna rnaVar = this.h;
        if (rnaVar != null) {
            rnaVar.b();
        }
    }

    public final void d(pi6 pi6Var, long j, pna pnaVar, boolean z) {
        px pxVar = this.f;
        if (pxVar != null) {
            pxVar.invoke(Boolean.valueOf(z), pi6Var, new w48(j), pnaVar);
        }
    }

    public final ArrayList e(pi6 pi6Var) {
        boolean z = this.a;
        ArrayList arrayList = this.b;
        if (!z) {
            aq1.S(arrayList, new du1(new lq8(pi6Var, 8), 3));
            this.a = true;
        }
        return arrayList;
    }
}
