package defpackage;

import java.nio.charset.Charset;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ng6 {
    public final ba6 a;
    public final LinkedHashMap b = new LinkedHashMap();

    public ng6(ba6 ba6Var) {
        this.a = ba6Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c3, code lost:
    
        if (defpackage.j41.C(r12, r11, r11.length, r3) == r9) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.ng6 r11, defpackage.ex4 r12, defpackage.pe6 r13, java.nio.charset.Charset r14, defpackage.a91 r15, defpackage.a82 r16) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng6.a(ng6, ex4, pe6, java.nio.charset.Charset, a91, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Charset charset, i0c i0cVar, p81 p81Var, a82 a82Var) throws ka6 {
        jg6 jg6Var;
        if (a82Var instanceof jg6) {
            jg6Var = (jg6) a82Var;
            int i = jg6Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                jg6Var.j = i - Integer.MIN_VALUE;
            } else {
                jg6Var = new jg6(this, a82Var);
            }
        } else {
            jg6Var = new jg6(this, a82Var);
        }
        Object obj = jg6Var.f;
        int i2 = jg6Var.j;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
            z72 z72Var = null;
            if (!v36.o(charset, zi1.a) || !i0cVar.a.equals(z1a.a(bra.class))) {
                return null;
            }
            ba6 ba6Var = this.a;
            jg6Var.j = 1;
            mq2 mq2Var = qy2.a;
            Object objL = npc.L(wp2.j, new fv3(p81Var, i0cVar, ba6Var, z72Var, 11), jg6Var);
            gi2 gi2Var = gi2.f;
            return objL == gi2Var ? gi2Var : objL;
        } catch (Throwable th) {
            throw new ka6("Illegal input: " + th.getMessage(), th);
        }
    }
}
