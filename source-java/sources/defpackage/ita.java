package defpackage;

import android.util.Log;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ita {
    public static final ata Companion = new ata();
    public final z93 a;
    public final hm1 b;
    public a77 f;
    public t0b g;
    public final iya c = new iya();
    public final xt8 d = s0a.C(Boolean.FALSE);
    public final xt8 e = s0a.C(null);
    public final HashSet h = new HashSet();
    public final xt8 i = s0a.C(null);

    public ita(z93 z93Var, hm1 hm1Var) {
        this.a = z93Var;
        this.b = hm1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x010d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:45:0x0113  */
    /* JADX WARN: Code duplicated, block: B:48:0x0118  */
    /* JADX WARN: Code duplicated, block: B:50:0x011b  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:50:0x011b, please report this as an issue */
    public static final Object a(ita itaVar, t70 t70Var, k50 k50Var, a77 a77Var, zsa zsaVar, a82 a82Var) {
        fta ftaVar;
        t70 t70Var2;
        int i;
        zsa zsaVar2;
        Object obj;
        k50 k50Var2;
        a77 a77Var2;
        zsa zsaVar3;
        int i2;
        t70 t70Var3;
        k50 k50Var3;
        dta dtaVar;
        cta ctaVar;
        hl5 hl5Var;
        m60 m60Var;
        a77 a77Var3 = a77Var;
        HashSet hashSet = itaVar.h;
        if (a82Var instanceof fta) {
            ftaVar = (fta) a82Var;
            int i3 = ftaVar.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ftaVar.o = i3 - Integer.MIN_VALUE;
            } else {
                ftaVar = new fta(itaVar, a82Var);
            }
        } else {
            ftaVar = new fta(itaVar, a82Var);
        }
        fta ftaVar2 = ftaVar;
        Object obj2 = ftaVar2.m;
        int i4 = ftaVar2.o;
        int i5 = 2;
        s2c s2cVar = s2c.a;
        z72 z72Var = null;
        Object obj3 = gi2.f;
        if (i4 == 0) {
            iec.I(obj2);
            if (zsaVar != null && !itaVar.f()) {
                int iHashCode = (a77Var3.name() + zsaVar.b).hashCode();
                if (hashSet.add(new Integer(iHashCode))) {
                    mq2 mq2Var = qy2.a;
                    tj4 tj4Var = new tj4(zsaVar, a77Var3, z72Var, i5);
                    ftaVar2.f = t70Var;
                    ftaVar2.i = k50Var;
                    ftaVar2.j = a77Var3;
                    ftaVar2.k = zsaVar;
                    ftaVar2.l = iHashCode;
                    ftaVar2.o = 1;
                    Object objL = npc.L(mq2Var, tj4Var, ftaVar2);
                    if (objL != obj3) {
                        t70Var2 = t70Var;
                        i = iHashCode;
                        zsaVar2 = zsaVar;
                        obj = objL;
                        k50Var2 = k50Var;
                    }
                    return obj3;
                }
            }
            return s2cVar;
        }
        if (i4 == 1) {
            int i6 = ftaVar2.l;
            zsa zsaVar4 = ftaVar2.k;
            a77 a77Var4 = ftaVar2.j;
            k50 k50Var4 = ftaVar2.i;
            t70Var2 = ftaVar2.f;
            iec.I(obj2);
            zsaVar2 = zsaVar4;
            obj = obj2;
            i = i6;
            a77Var3 = a77Var4;
            k50Var2 = k50Var4;
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    iec.I(obj2);
                    return s2cVar;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = ftaVar2.l;
            zsa zsaVar5 = ftaVar2.k;
            a77 a77Var5 = ftaVar2.j;
            k50Var2 = ftaVar2.i;
            t70 t70Var4 = ftaVar2.f;
            iec.I(obj2);
            zsaVar3 = zsaVar5;
            a77Var2 = a77Var5;
            t70Var3 = t70Var4;
        }
        k50Var3 = k50Var2;
        dtaVar = (dta) obj2;
        if (dtaVar instanceof cta) {
            ctaVar = (cta) dtaVar;
        } else {
            ctaVar = null;
        }
        if (ctaVar != null) {
            if (ctaVar.c != null) {
                ctaVar = null;
            }
            if (ctaVar != null) {
                zsa zsaVar6 = ctaVar.a;
                hashSet.add(new Integer((a77Var2.name() + zsaVar6.b).hashCode()));
                mq2 mq2Var2 = qy2.a;
                hl5Var = m87.a;
                m60Var = new m60(t70Var3, k50Var3, a77Var2, zsaVar3, zsaVar6, (z72) null, 13);
                ftaVar2.f = null;
                ftaVar2.i = null;
                ftaVar2.j = null;
                ftaVar2.k = null;
                ftaVar2.l = i2;
                ftaVar2.o = 3;
                if (npc.L(hl5Var, m60Var, ftaVar2) == obj3) {
                    return obj3;
                }
            }
        }
        return s2cVar;
        nu1 nu1Var = (nu1) obj;
        if (nu1Var instanceof ku1) {
            Log.i("ShaderDoTema", "o shader do tema não compila aqui (" + ((ku1) nu1Var).a + "); pedindo o conserto à IA");
            ftaVar2.f = t70Var2;
            ftaVar2.i = k50Var2;
            ftaVar2.j = a77Var3;
            ftaVar2.k = zsaVar2;
            ftaVar2.l = i;
            ftaVar2.o = 2;
            Object objD = itaVar.d(a77Var3, "Conserte este shader para compilar, sem mudar o visual nem os controles.", zsaVar2, k50Var2, r84.f, null, ftaVar2);
            if (objD != obj3) {
                a77Var2 = a77Var3;
                zsaVar3 = zsaVar2;
                obj2 = objD;
                i2 = i;
                t70Var3 = t70Var2;
                k50Var3 = k50Var2;
                dtaVar = (dta) obj2;
                if (dtaVar instanceof cta) {
                    ctaVar = (cta) dtaVar;
                } else {
                    ctaVar = null;
                }
                if (ctaVar != null) {
                    if (ctaVar.c != null) {
                        ctaVar = null;
                    }
                    if (ctaVar != null) {
                        zsa zsaVar7 = ctaVar.a;
                        hashSet.add(new Integer((a77Var2.name() + zsaVar7.b).hashCode()));
                        mq2 mq2Var3 = qy2.a;
                        hl5Var = m87.a;
                        m60Var = new m60(t70Var3, k50Var3, a77Var2, zsaVar3, zsaVar7, (z72) null, 13);
                        ftaVar2.f = null;
                        ftaVar2.i = null;
                        ftaVar2.j = null;
                        ftaVar2.k = null;
                        ftaVar2.l = i2;
                        ftaVar2.o = 3;
                        if (npc.L(hl5Var, m60Var, ftaVar2) == obj3) {
                        }
                    }
                }
            }
            return obj3;
        }
        return s2cVar;
    }

    public final void b(a77 a77Var) {
        a77Var.getClass();
        if (this.f != a77Var) {
            t0b t0bVar = this.g;
            if (t0bVar != null) {
                t0bVar.i(null);
            }
            this.g = null;
            i(false);
            g(null);
            this.c.clear();
            this.f = a77Var;
        }
    }

    public final void c(t70 t70Var, k50 k50Var, String str, String str2, String str3, String str4) {
        t70Var.getClass();
        k50Var.getClass();
        String strE = e();
        String str5 = k50Var.a;
        if (v36.o(strE, str5)) {
            return;
        }
        h(str5);
        npc.C(this.b, null, null, new ho(this, k50Var, str, str2, str4, str3, t70Var, null, 17), 3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0296  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:110:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:124:0x035a  */
    /* JADX WARN: Code duplicated, block: B:128:0x037f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0383  */
    /* JADX WARN: Code duplicated, block: B:135:0x019b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x022e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0096  */
    /* JADX WARN: Code duplicated, block: B:21:0x009c  */
    /* JADX WARN: Code duplicated, block: B:23:0x009f  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x013c  */
    /* JADX WARN: Code duplicated, block: B:45:0x013f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0167  */
    /* JADX WARN: Code duplicated, block: B:54:0x016b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0184  */
    /* JADX WARN: Code duplicated, block: B:57:0x0187  */
    /* JADX WARN: Code duplicated, block: B:59:0x018a  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x020d  */
    /* JADX WARN: Code duplicated, block: B:84:0x022b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0269 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x026b  */
    /* JADX WARN: Code duplicated, block: B:90:0x026e  */
    /* JADX WARN: Code duplicated, block: B:92:0x027c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0288  */
    /* JADX WARN: Code duplicated, block: B:95:0x028b  */
    /* JADX WARN: Code duplicated, block: B:97:0x028e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0293  */
    /* JADX WARN: Type inference failed for: r4v14, types: [ku1, z72, zsa] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x02ee -> B:111:0x02f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x035a -> B:123:0x0355). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.a77 r32, java.lang.String r33, defpackage.zsa r34, defpackage.k50 r35, java.util.List r36, java.lang.String r37, defpackage.a82 r38) {
        /*
            Method dump skipped, instruction units count: 911
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ita.d(a77, java.lang.String, zsa, k50, java.util.List, java.lang.String, a82):java.lang.Object");
    }

    public final String e() {
        return (String) this.i.getValue();
    }

    public final boolean f() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final void g(String str) {
        this.e.setValue(str);
    }

    public final void h(String str) {
        this.i.setValue(str);
    }

    public final void i(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }
}
