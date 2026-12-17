package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vy1 {
    public final h18 a;
    public final wg0 b;
    public final ei2 c;
    public final zd8 d;
    public final kf3 e;
    public final i95 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public Integer l;
    public Map m;

    public vy1(h18 h18Var, wg0 wg0Var, ei2 ei2Var, zd8 zd8Var, kf3 kf3Var, i95 i95Var, qm4 qm4Var) {
        h18Var.getClass();
        wg0Var.getClass();
        ei2Var.getClass();
        i95Var.getClass();
        this.a = h18Var;
        this.b = wg0Var;
        this.c = ei2Var;
        this.d = zd8Var;
        this.e = kf3Var;
        this.f = i95Var;
        this.g = s0a.C(null);
        Boolean bool = Boolean.FALSE;
        this.h = s0a.C(bool);
        this.i = s0a.C(0);
        this.j = s0a.C(bool);
        this.k = s0a.C(null);
        this.m = s84.f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(vy1 vy1Var, a82 a82Var) throws Throwable {
        ty1 ty1Var;
        Object x8aVar;
        vy1Var.getClass();
        if (a82Var instanceof ty1) {
            ty1Var = (ty1) a82Var;
            int i = ty1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ty1Var.j = i - Integer.MIN_VALUE;
            } else {
                ty1Var = new ty1(vy1Var, a82Var);
            }
        } else {
            ty1Var = new ty1(vy1Var, a82Var);
        }
        Object obj = ty1Var.f;
        int i2 = ty1Var.j;
        s2c s2cVar = s2c.a;
        if (i2 == 0) {
            iec.I(obj);
            return s2cVar;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        try {
            iec.I(obj);
            x8aVar = (List) obj;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = r84.f;
        }
        List list = (List) x8aVar;
        if (list.isEmpty()) {
            return s2cVar;
        }
        ty1Var.j = 2;
        Object objC = vy1Var.c(list, true, ty1Var);
        Object obj2 = gi2.f;
        return objC == obj2 ? obj2 : objC;
    }

    public static final void b(vy1 vy1Var, boolean z) {
        vy1Var.j.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:? A[LOOP:0: B:29:0x00e1->B:105:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0074 A[PHI: r1 r2 r3 r8 r9 r10 r11 r12 r13
      0x0074: PHI (r1v18 java.lang.Object) = (r1v1 java.lang.Object), (r1v28 java.lang.Object) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r2v16 sy1) = (r2v2 sy1), (r2v19 sy1) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r3v15 int) = (r3v7 int), (r3v16 int) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r8v18 boolean) = (r8v8 boolean), (r8v24 boolean) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r9v18 kba) = (r9v6 kba), (r9v24 kba) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r10v10 java.lang.String) = (r10v2 java.lang.String), (r10v13 java.lang.String) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r11v10 mv9) = (r11v2 mv9), (r11v13 mv9) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r12v10 java.util.Iterator) = (r12v2 java.util.Iterator), (r12v13 java.util.Iterator) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]
      0x0074: PHI (r13v12 kba) = (r13v3 kba), (r13v14 kba) binds: [B:17:0x0063, B:53:0x0197] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:38:0x012b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0138  */
    /* JADX WARN: Code duplicated, block: B:42:0x0140  */
    /* JADX WARN: Code duplicated, block: B:43:0x0146 A[PHI: r1 r2 r3 r9 r11 r13 r14 r15
      0x0146: PHI (r1v8 boolean) = (r1v34 boolean), (r1v35 boolean) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r2v4 kba) = (r2v22 kba), (r2v23 kba) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r3v9 int) = (r3v18 int), (r3v19 int) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r9v8 java.lang.String) = (r9v28 java.lang.String), (r9v29 java.lang.String) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r11v4 java.lang.String) = (r11v18 java.lang.String), (r11v20 java.lang.String) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r13v4 sy1) = (r13v18 sy1), (r13v19 sy1) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r14v2 java.util.Iterator) = (r14v14 java.util.Iterator), (r14v15 java.util.Iterator) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r15v0 mv9) = (r15v4 mv9), (r15v6 mv9) binds: [B:41:0x0138, B:34:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x0154  */
    /* JADX WARN: Code duplicated, block: B:49:0x0171  */
    /* JADX WARN: Code duplicated, block: B:52:0x017e  */
    /* JADX WARN: Code duplicated, block: B:57:0x019f  */
    /* JADX WARN: Code duplicated, block: B:60:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:66:0x01f3 A[PHI: r1 r2 r3 r8 r10 r11 r12
      0x01f3: PHI (r1v11 kba) = (r1v14 kba), (r1v16 kba) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r2v10 sy1) = (r2v13 sy1), (r2v14 sy1) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r3v12 int) = (r3v13 int), (r3v14 int) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r8v15 boolean) = (r8v16 boolean), (r8v17 boolean) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r10v7 java.util.Iterator) = (r10v8 java.util.Iterator), (r10v9 java.util.Iterator) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r11v7 kba) = (r11v8 kba), (r11v9 kba) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]
      0x01f3: PHI (r12v7 java.lang.String) = (r12v8 java.lang.String), (r12v9 java.lang.String) binds: [B:65:0x01ed, B:62:0x01da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x01f9 A[PHI: r2 r3 r8 r9 r12 r13 r14
      0x01f9: PHI (r2v6 sy1) = (r2v19 sy1), (r2v20 sy1) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r3v10 int) = (r3v16 int), (r3v17 int) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r8v12 boolean) = (r8v24 boolean), (r8v25 boolean) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r9v10 kba) = (r9v24 kba), (r9v25 kba) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r12v5 java.util.Iterator) = (r12v13 java.util.Iterator), (r12v14 java.util.Iterator) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r13v6 kba) = (r13v14 kba), (r13v15 kba) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01f9: PHI (r14v4 java.lang.String) = (r14v11 java.lang.String), (r14v12 java.lang.String) binds: [B:51:0x017c, B:45:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x0203  */
    /* JADX WARN: Code duplicated, block: B:73:0x0210  */
    /* JADX WARN: Code duplicated, block: B:76:0x0217  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0201 -> B:29:0x00e1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0203 -> B:15:0x004c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:49:0x0171
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r18, boolean r19, defpackage.a82 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vy1.c(java.util.List, boolean, a82):java.lang.Object");
    }

    public final void d(String str) {
        this.k.setValue(str);
    }
}
