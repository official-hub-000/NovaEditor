package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pu7 {
    public tu7 a;
    public tu7 b;
    public i95 c = new eh7(this, 3);
    public ei2 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.a82 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.nu7
            if (r0 == 0) goto L14
            r0 = r12
            nu7 r0 = (defpackage.nu7) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.j = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            nu7 r0 = new nu7
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.f
            int r1 = r12.j
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.iec.I(r0)
            goto L7b
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r2
        L31:
            defpackage.iec.I(r0)
            goto L5b
        L35:
            defpackage.iec.I(r0)
            tu7 r0 = r7.a
            if (r0 == 0) goto L47
            boolean r1 = r0.u
            if (r1 == 0) goto L47
            pyb r0 = defpackage.s0a.w(r0)
            tu7 r0 = (defpackage.tu7) r0
            goto L48
        L47:
            r0 = r2
        L48:
            r5 = 0
            gi2 r1 = defpackage.gi2.f
            if (r0 != 0) goto L60
            tu7 r7 = r7.b
            if (r7 == 0) goto L7f
            r12.j = r4
            java.lang.Object r0 = r7.K0(r8, r10, r12)
            if (r0 != r1) goto L5b
            goto L7a
        L5b:
            v6c r0 = (defpackage.v6c) r0
            long r5 = r0.a
            goto L7f
        L60:
            tu7 r7 = r7.a
            if (r7 == 0) goto L6f
            boolean r0 = r7.u
            if (r0 == 0) goto L6f
            pyb r7 = defpackage.s0a.w(r7)
            r2 = r7
            tu7 r2 = (defpackage.tu7) r2
        L6f:
            r7 = r2
            if (r7 == 0) goto L7f
            r12.j = r3
            java.lang.Object r0 = r7.K0(r8, r10, r12)
            if (r0 != r1) goto L7b
        L7a:
            return r1
        L7b:
            v6c r0 = (defpackage.v6c) r0
            long r5 = r0.a
        L7f:
            v6c r7 = new v6c
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu7.a(long, long, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, a82 a82Var) {
        ou7 ou7Var;
        long j2;
        if (a82Var instanceof ou7) {
            ou7Var = (ou7) a82Var;
            int i = ou7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ou7Var.j = i - Integer.MIN_VALUE;
            } else {
                ou7Var = new ou7(this, a82Var);
            }
        } else {
            ou7Var = new ou7(this, a82Var);
        }
        Object objG = ou7Var.f;
        int i2 = ou7Var.j;
        tu7 tu7Var = null;
        if (i2 == 0) {
            iec.I(objG);
            tu7 tu7Var2 = this.a;
            if (tu7Var2 != null && tu7Var2.u) {
                tu7Var = (tu7) s0a.w(tu7Var2);
            }
            if (tu7Var != null) {
                ou7Var.j = 1;
                objG = tu7Var.G(j, ou7Var);
                gi2 gi2Var = gi2.f;
                if (objG == gi2Var) {
                    return gi2Var;
                }
            } else {
                j2 = 0;
            }
            return new v6c(j2);
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objG);
        j2 = ((v6c) objG).a;
        return new v6c(j2);
    }

    public final ei2 c() {
        ei2 ei2Var = (ei2) this.c.b();
        if (ei2Var != null) {
            return ei2Var;
        }
        h9.p("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
