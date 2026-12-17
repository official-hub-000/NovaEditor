package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xwb extends jy7 {
    public final o61 f;
    public t0b g;

    public xwb(cma cmaVar, uv1 uv1Var, lt2 lt2Var) {
        super(cmaVar, uv1Var, lt2Var);
        this.f = q16.f(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00df, code lost:
    
        if (r0.invoke(r3, r7) == r10) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.xwb r16, defpackage.cma r17, defpackage.vwb r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xwb.c(xwb, cma, vwb, a82):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static vwb e(o61 o61Var) {
        vwb vwbVar = null;
        cra craVarW = x0a.w(new k32(new ro7(o61Var, 1), 0 == true ? 1 : 0, 5));
        while (craVarW.hasNext()) {
            vwb vwbVarA = (vwb) craVarW.next();
            if (vwbVar != null) {
                vwbVarA = vwbVar.a(vwbVarA);
            }
            vwbVar = vwbVarA;
        }
        return vwbVar;
    }

    public final boolean d(fd9 fd9Var) {
        boolean z;
        boolean z2;
        boolean z3;
        o61 o61Var;
        cma cmaVar;
        md9 md9Var = (md9) wp1.p0(fd9Var.a);
        if (md9Var != null) {
            List listB = md9Var.b();
            int size = listB.size();
            int i = 0;
            z3 = false;
            while (true) {
                o61Var = this.f;
                cmaVar = this.a;
                if (i >= size) {
                    break;
                }
                lm5 lm5Var = (lm5) listB.get(i);
                long j = lm5Var.d ^ (-9223372034707292160L);
                if (!(cmaVar.j(cmaVar.f(j)) == 0.0f)) {
                    z3 = !(o61Var.s(new vwb(j, lm5Var.a, false)) instanceof ji1) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = md9Var.l ^ (-9223372034707292160L);
            boolean z4 = fd9Var.f == 12;
            if (!(cmaVar.j(cmaVar.f(j2)) == 0.0f) || z4) {
                if (!(o61Var.s(new vwb(j2, md9Var.b, z4)) instanceof ji1) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
