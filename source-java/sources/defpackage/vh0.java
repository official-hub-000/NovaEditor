package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 implements d1b {
    public final List f;
    public final u0c i;
    public final pfc j;
    public final t95 k;
    public final pg5 l;
    public final xt8 m;
    public boolean n = true;

    public vh0(List list, Object obj, u0c u0cVar, pfc pfcVar, t95 t95Var, pg5 pg5Var) {
        this.f = list;
        this.i = u0cVar;
        this.j = pfcVar;
        this.k = t95Var;
        this.l = pg5Var;
        this.m = s0a.C(obj);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005f A[Catch: all -> 0x003c, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006b A[Catch: all -> 0x003c, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5 A[Catch: all -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[PHI: r0 r3 r7 r12
      0x00c8: PHI (r0v13 java.util.List) = (r0v9 java.util.List), (r0v14 java.util.List) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r7v7 int) = (r7v3 int), (r7v8 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r12v3 int) = (r12v2 int), (r12v5 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0069 -> B:40:0x00c8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00c4 -> B:39:0x00c7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.a82 r18) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vh0.a(a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(v25 v25Var, a82 a82Var) {
        uh0 uh0Var;
        if (a82Var instanceof uh0) {
            uh0Var = (uh0) a82Var;
            int i = uh0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                uh0Var.k = i - Integer.MIN_VALUE;
            } else {
                uh0Var = new uh0(this, a82Var);
            }
        } else {
            uh0Var = new uh0(this, a82Var);
        }
        Object obj = uh0Var.i;
        int i2 = uh0Var.k;
        z72 z72Var = null;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                v25 v25Var2 = uh0Var.f;
                iec.I(obj);
                return obj;
            }
            iec.I(obj);
            m6 m6Var = new m6(this, v25Var, z72Var, 10);
            uh0Var.f = v25Var;
            uh0Var.k = 1;
            Object objJ = r4a.J(15000L, m6Var, uh0Var);
            gi2 gi2Var = gi2.f;
            return objJ == gi2Var ? gi2Var : objJ;
        } catch (CancellationException e) {
            if (!zh2.T(uh0Var.getContext())) {
                throw e;
            }
            return null;
        } catch (Exception e2) {
            wh2 wh2Var = (wh2) uh0Var.getContext().Y(pf.c0);
            if (wh2Var != null) {
                wh2Var.w(uh0Var.getContext(), new IllegalStateException("Unable to load font " + v25Var, e2));
            }
            return null;
        }
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return this.m.getValue();
    }
}
