package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ye extends t9 {
    public final h73 a;
    public final di3 b;

    public ye(h73 h73Var, di3 di3Var) {
        di3Var.getClass();
        this.a = h73Var;
        this.b = di3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.t9
    public final Object d(rb6 rb6Var, z72 z72Var) throws r9 {
        xe xeVar;
        long jK;
        Long l;
        x57 x57Var;
        if (z72Var instanceof xe) {
            xeVar = (xe) z72Var;
            int i = xeVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                xeVar.k = i - Integer.MIN_VALUE;
            } else {
                xeVar = new xe(this, (a82) z72Var);
            }
        } else {
            xeVar = new xe(this, (a82) z72Var);
        }
        Object objE = xeVar.i;
        int i2 = xeVar.k;
        if (i2 == 0) {
            iec.I(objE);
            String strH = h(rb6Var, "id");
            if (strH != null) {
                if (q2b.k0(strH)) {
                    strH = null;
                }
                if (strH != null) {
                    Long l2 = (Long) this.a.e(new t0(9, this, rb6Var));
                    Double dE = e(rb6Var, "de_na_musica");
                    if (dE != null) {
                        double dDoubleValue = dE.doubleValue();
                        y55 y55Var = y55.a;
                        jK = y55.k(dDoubleValue);
                    } else {
                        jK = 0;
                    }
                    Double dE2 = e(rb6Var, "duracao");
                    if (dE2 != null) {
                        double dDoubleValue2 = dE2.doubleValue();
                        y55 y55Var2 = y55.a;
                        l = new Long(y55.k(dDoubleValue2));
                    } else {
                        l = null;
                    }
                    if (jK < 0 || (l != null && l.longValue() <= 0)) {
                        iu2.z("'de_na_musica' e 'duracao' são segundos positivos");
                        return null;
                    }
                    if (jK > 0 || l != null) {
                        x57Var = new x57(jK, l != null ? l.longValue() + jK : Long.MAX_VALUE);
                    } else {
                        x57Var = null;
                    }
                    xeVar.f = this;
                    xeVar.k = 1;
                    objE = this.b.E(strH, l2, x57Var, xeVar);
                    gi2 gi2Var = gi2.f;
                    if (objE == gi2Var) {
                        return gi2Var;
                    }
                }
            }
            iu2.z("falta 'id' (de buscar_musica)");
            return null;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = xeVar.f;
        iec.I(objE);
        sv4 sv4Var = (sv4) objE;
        this.getClass();
        sv4Var.getClass();
        if (sv4Var instanceof rv4) {
            f9a f9aVar = g9a.Companion;
            String str = ((rv4) sv4Var).a;
            f9aVar.getClass();
            return f9a.a(str);
        }
        if (sv4Var instanceof pv4) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            return this.f(new rb6(linkedHashMap));
        }
        if (!(sv4Var instanceof qv4)) {
            iu2.e();
            return null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        qv4 qv4Var = (qv4) sv4Var;
        List list = qv4Var.a;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ua6.c((String) it.next()));
        }
        return this.f(new rb6(linkedHashMap2));
    }

    @Override // defpackage.q8
    public final String getNome() {
        return "adicionar_musica";
    }
}
