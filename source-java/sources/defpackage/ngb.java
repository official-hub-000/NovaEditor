package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ngb {
    private static final egb Companion = new egb();
    public static final Set f = hd0.A1(new String[]{"mp4", "webm"});
    public final t70 a;
    public final hhb b;
    public final SharedPreferences c;
    public final rs7 d;
    public String e;

    public ngb(Context context, t70 t70Var, hhb hhbVar) {
        context.getClass();
        t70Var.getClass();
        this.a = t70Var;
        this.b = hhbVar;
        this.c = context.getApplicationContext().getSharedPreferences("tema_na_conta", 0);
        this.d = new rs7();
    }

    public static String a(k50 k50Var) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = k50Var.d().getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new lab(28));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:41:0x0101  */
    /* JADX WARN: Code duplicated, block: B:43:0x0119  */
    /* JADX WARN: Code duplicated, block: B:45:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:49:0x0128  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        if (r5 == r12) goto L37;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x0101, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r19, defpackage.k50 r20, defpackage.a82 r21) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngb.b(java.lang.String, k50, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(cgb cgbVar, a82 a82Var) {
        kgb kgbVar;
        Object next;
        cgb cgbVar2;
        if (a82Var instanceof kgb) {
            kgbVar = (kgb) a82Var;
            int i = kgbVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                kgbVar.k = i - Integer.MIN_VALUE;
            } else {
                kgbVar = new kgb(this, a82Var);
            }
        } else {
            kgbVar = new kgb(this, a82Var);
        }
        Object objL = kgbVar.i;
        int i2 = kgbVar.k;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            Iterator it = u70.g.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((k50) next).a, cgbVar.a));
            k50 k50Var = (k50) next;
            if (k50Var != null) {
                return new ggb(k50Var);
            }
            String str = cgbVar.c;
            if (str != null) {
                mq2 mq2Var = qy2.a;
                wp2 wp2Var = wp2.j;
                ct9 ct9Var = new ct9(this, str, z72Var, 14);
                kgbVar.f = cgbVar;
                kgbVar.k = 1;
                objL = npc.L(wp2Var, ct9Var, kgbVar);
                gi2 gi2Var = gi2.f;
                if (objL == gi2Var) {
                    return gi2Var;
                }
                cgbVar2 = cgbVar;
            }
            return fgb.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cgbVar2 = kgbVar.f;
        iec.I(objL);
        nba nbaVar = (nba) objL;
        if (nbaVar instanceof lba) {
            return hgb.a;
        }
        if (!(nbaVar instanceof mba)) {
            iu2.e();
            return null;
        }
        ld8 ld8Var = (ld8) ((mba) nbaVar).a;
        if (!(ld8Var instanceof jd8)) {
            if (!(ld8Var instanceof kd8)) {
                iu2.e();
                return null;
            }
            Map map = cgbVar2.b;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getValue();
                if (x2b.O(str2, "@app:", false)) {
                    pd0 pd0Var = pd0.a;
                    if (pd0.d(q2b.t0(str2, "@app:"))) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            k50 k50Var2 = ((kd8) ld8Var).a;
            return new ggb(k50.b(k50Var2, cgbVar2.a, null, null, null, null, aa7.J0(k50Var2.f, linkedHashMap), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554398));
        }
        return fgb.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
    
        if (b(r3, r13, r2) == r8) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r12, defpackage.a82 r13) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r0 = "conferida"
            android.content.SharedPreferences r1 = r11.c
            boolean r2 = r13 instanceof defpackage.lgb
            if (r2 == 0) goto L17
            r2 = r13
            lgb r2 = (defpackage.lgb) r2
            int r3 = r2.l
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.l = r3
            goto L1c
        L17:
            lgb r2 = new lgb
            r2.<init>(r11, r13)
        L1c:
            java.lang.Object r13 = r2.j
            int r3 = r2.l
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            gi2 r8 = defpackage.gi2.f
            if (r3 == 0) goto L46
            if (r3 == r6) goto L3e
            if (r3 == r5) goto L2e
            if (r3 != r4) goto L38
        L2e:
            rs7 r11 = r2.i
            defpackage.iec.I(r13)     // Catch: java.lang.Throwable -> L35
            goto La5
        L35:
            r12 = move-exception
            goto Lab
        L38:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r11)
            return r7
        L3e:
            rs7 r12 = r2.i
            java.lang.String r3 = r2.f
            defpackage.iec.I(r13)
            goto L5a
        L46:
            defpackage.iec.I(r13)
            r2.f = r12
            rs7 r13 = r11.d
            r2.i = r13
            r2.l = r6
            java.lang.Object r3 = r13.e(r2)
            if (r3 != r8) goto L58
            goto La4
        L58:
            r3 = r12
            r12 = r13
        L5a:
            t70 r13 = r11.a     // Catch: java.lang.Throwable -> L88
            k50 r13 = r13.h()     // Catch: java.lang.Throwable -> L88
            r3.getClass()     // Catch: java.lang.Throwable -> L88
            java.lang.String r6 = r1.getString(r0, r7)     // Catch: java.lang.Throwable -> L88
            boolean r6 = defpackage.v36.o(r6, r3)     // Catch: java.lang.Throwable -> L88
            if (r6 != 0) goto L98
            java.lang.String r6 = r13.a     // Catch: java.lang.Throwable -> L88
            k50 r9 = defpackage.u70.a     // Catch: java.lang.Throwable -> L88
            java.lang.String r9 = r9.a     // Catch: java.lang.Throwable -> L88
            boolean r6 = defpackage.v36.o(r6, r9)     // Catch: java.lang.Throwable -> L88
            if (r6 == 0) goto L8d
            r2.f = r7     // Catch: java.lang.Throwable -> L88
            r2.i = r12     // Catch: java.lang.Throwable -> L88
            r2.l = r5     // Catch: java.lang.Throwable -> L88
            java.lang.Object r11 = r11.e(r3, r2)     // Catch: java.lang.Throwable -> L88
            if (r11 != r8) goto L86
            goto La4
        L86:
            r11 = r12
            goto La5
        L88:
            r11 = move-exception
            r10 = r12
            r12 = r11
            r11 = r10
            goto Lab
        L8d:
            android.content.SharedPreferences$Editor r1 = r1.edit()     // Catch: java.lang.Throwable -> L88
            android.content.SharedPreferences$Editor r0 = r1.putString(r0, r3)     // Catch: java.lang.Throwable -> L88
            r0.apply()     // Catch: java.lang.Throwable -> L88
        L98:
            r2.f = r7     // Catch: java.lang.Throwable -> L88
            r2.i = r12     // Catch: java.lang.Throwable -> L88
            r2.l = r4     // Catch: java.lang.Throwable -> L88
            java.lang.Object r11 = r11.b(r3, r13, r2)     // Catch: java.lang.Throwable -> L88
            if (r11 != r8) goto L86
        La4:
            return r8
        La5:
            s2c r12 = defpackage.s2c.a     // Catch: java.lang.Throwable -> L35
            r11.g(r7)
            return r12
        Lab:
            r11.g(r7)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngb.d(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r9 == r6) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r8, defpackage.a82 r9) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ngb.e(java.lang.String, a82):java.lang.Object");
    }
}
