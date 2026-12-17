package defpackage;

import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ax implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ ax(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.k10.c((defpackage.k10) r7, r2, r3, null, r5, 12) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        if (defpackage.k10.c((defpackage.k10) r7, r2, r3, null, r5, 12) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0086, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(defpackage.j26 r8, defpackage.z72 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.t18
            if (r0 == 0) goto L14
            r0 = r9
            t18 r0 = (defpackage.t18) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.j = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            t18 r0 = new t18
            r0.<init>(r7, r9)
            goto L12
        L1a:
            java.lang.Object r9 = r5.f
            int r0 = r5.j
            r1 = 1
            r2 = 2
            r3 = 0
            if (r0 == 0) goto L32
            if (r0 == r1) goto L2e
            if (r0 != r2) goto L28
            goto L2e
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            return r3
        L2e:
            defpackage.iec.I(r9)
            goto L87
        L32:
            defpackage.iec.I(r9)
            boolean r9 = r8 instanceof defpackage.gm9
            java.lang.Object r7 = r7.i
            gi2 r0 = defpackage.gi2.f
            if (r9 == 0) goto L5d
            k10 r7 = (defpackage.k10) r7
            r9 = r2
            java.lang.Float r2 = new java.lang.Float
            r8 = 1064682127(0x3f75c28f, float:0.96)
            r2.<init>(r8)
            r8 = 90
            lm2 r3 = defpackage.l18.u
            g0c r3 = defpackage.npc.K(r8, r9, r3)
            r5.j = r1
            r4 = 0
            r6 = 12
            r1 = r7
            java.lang.Object r7 = defpackage.k10.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L87
            goto L86
        L5d:
            r9 = r2
            boolean r1 = r8 instanceof defpackage.hm9
            if (r1 != 0) goto L66
            boolean r8 = r8 instanceof defpackage.fm9
            if (r8 == 0) goto L87
        L66:
            r1 = r7
            k10 r1 = (defpackage.k10) r1
            java.lang.Float r2 = new java.lang.Float
            r7 = 1065353216(0x3f800000, float:1.0)
            r2.<init>(r7)
            r7 = 1153138688(0x44bb8000, float:1500.0)
            r8 = 4
            r4 = 1055286886(0x3ee66666, float:0.45)
            m0b r3 = defpackage.npc.I(r4, r7, r8, r3)
            r5.j = r9
            r4 = 0
            r6 = 12
            java.lang.Object r7 = defpackage.k10.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L87
        L86:
            return r0
        L87:
            s2c r7 = defpackage.s2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax.a(j26, z72):java.lang.Object");
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                y06 y06Var = (y06) obj2;
                if (Build.VERSION.SDK_INT >= 34) {
                    y06Var.j().startStylusHandwriting((View) y06Var.i);
                }
                return s2cVar;
            case 1:
                ((cm7) obj2).j.i(((Number) obj).floatValue());
                return s2cVar;
            default:
                return a((j26) obj, z72Var);
        }
    }
}
