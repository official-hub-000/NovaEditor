package defpackage;

import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ke7 {
    public static final ee7 Companion = new ee7();
    public final File a;
    public final yk b;
    public final hm1 c;
    public final ki3 d;
    public final x83 e;
    public final xt8 f;
    public final kya g;

    public ke7(File file, yk ykVar, hm1 hm1Var, ki3 ki3Var, x83 x83Var) {
        ki3Var.getClass();
        this.a = file;
        this.b = ykVar;
        this.c = hm1Var;
        this.d = ki3Var;
        this.e = x83Var;
        this.f = s0a.C(null);
        this.g = new kya();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static final Object a(ke7 ke7Var, ge7 ge7Var, String str, x95 x95Var, y95 y95Var, a82 a82Var) throws Throwable {
        ie7 ie7Var;
        ke7 ke7Var2;
        ul4 ul4Var;
        ke7Var.getClass();
        if (a82Var instanceof ie7) {
            ie7Var = (ie7) a82Var;
            int i = ie7Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ie7Var.k = i - Integer.MIN_VALUE;
                ke7Var2 = ke7Var;
            } else {
                ke7Var2 = ke7Var;
                ie7Var = new ie7(ke7Var2, a82Var);
            }
        } else {
            ke7Var2 = ke7Var;
            ie7Var = new ie7(ke7Var2, a82Var);
        }
        ie7 ie7Var2 = ie7Var;
        Object obj = ie7Var2.i;
        ul4 ul4Var2 = ie7Var2.k;
        try {
            if (ul4Var2 != 0) {
                if (ul4Var2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ul4Var = ie7Var2.f;
                try {
                    iec.I(obj);
                    ul4Var.d("failed", false);
                    return s2c.a;
                } catch (CancellationException e) {
                    e = e;
                    ul4Var.a();
                    throw e;
                }
            }
            iec.I(obj);
            wl4 wl4Var = wl4.a;
            ul4 ul4VarF = wl4.f(tl4.MELHORAR_VIDEO, null, null, new Integer(ge7Var.c.f), null, null, 246);
            ul4VarF.c(rl4.PACOTE);
            try {
                ie7Var2.f = ul4VarF;
                ie7Var2.k = 1;
                Object objC = ke7Var2.c(ge7Var, str, x95Var, y95Var, ul4VarF, ie7Var2);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
                ul4Var = ul4VarF;
                ul4Var.d("failed", false);
                return s2c.a;
            } catch (CancellationException e2) {
                e = e2;
                ul4Var = ul4VarF;
                ul4Var.a();
                throw e;
            } catch (Throwable th) {
                th = th;
                ul4Var2 = ul4VarF;
                ul4Var2.d("failed", false);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean b(x95 x95Var, y95 y95Var) {
        xt8 xt8Var = this.f;
        ge7 ge7Var = (ge7) xt8Var.getValue();
        if (ge7Var == null) {
            return false;
        }
        fe7 fe7Var = ge7Var.a;
        String str = fe7Var.a;
        String str2 = fe7Var.e;
        if (fe7Var.a() > ((double) ge7Var.c.j) + 0.5d) {
            return false;
        }
        String str3 = str2 == null ? str : str2;
        kya kyaVar = this.g;
        Object obj = kyaVar.get(str3);
        Boolean bool = Boolean.TRUE;
        if (v36.o(obj, bool)) {
            return false;
        }
        xt8Var.setValue(null);
        String str4 = str2 == null ? str : str2;
        kyaVar.put(str4, bool);
        String str5 = "melhorar-video:" + UUID.randomUUID();
        jz3.eh(this.d.a, str5, iec.K("Melhorando {0}", fe7Var.b), cxb.a.f("Preparando o trecho"), new zzb(5), null, 16);
        npc.C(this.c, null, null, new fk(this, ge7Var, str5, x95Var, y95Var, str4, null, 14), 3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0311  */
    /* JADX WARN: Code duplicated, block: B:103:0x0318  */
    /* JADX WARN: Code duplicated, block: B:105:0x031e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0324  */
    /* JADX WARN: Code duplicated, block: B:109:0x032c  */
    /* JADX WARN: Code duplicated, block: B:111:0x033d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0344  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x0245  */
    /* JADX WARN: Code duplicated, block: B:71:0x0255  */
    /* JADX WARN: Code duplicated, block: B:73:0x025f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0267  */
    /* JADX WARN: Code duplicated, block: B:77:0x026e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0272  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0275  */
    /* JADX WARN: Code duplicated, block: B:81:0x028a  */
    /* JADX WARN: Code duplicated, block: B:83:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:88:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:94:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:96:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:98:0x0307  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0245 -> B:69:0x024f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.ge7 r27, java.lang.String r28, defpackage.x95 r29, defpackage.y95 r30, defpackage.ul4 r31, defpackage.a82 r32) {
        /*
            Method dump skipped, instruction units count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ke7.c(ge7, java.lang.String, x95, y95, ul4, a82):java.lang.Object");
    }
}
