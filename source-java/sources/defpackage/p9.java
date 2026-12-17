package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p9 implements q8 {
    public final ji3 a;

    public p9(ji3 ji3Var) {
        ji3Var.getClass();
        this.a = ji3Var;
    }

    public static Long c(rb6 rb6Var) throws n9 {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        Double dG = y55.g((ta6) rb6Var.get("inicio"));
        if (dG == null) {
            return null;
        }
        double dDoubleValue = dG.doubleValue();
        if (dDoubleValue >= 0.0d) {
            return Long.valueOf(y55.k(dDoubleValue));
        }
        throw new n9("'inicio' não pode ser negativo");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        o9 o9Var;
        if (z72Var instanceof o9) {
            o9Var = (o9) z72Var;
            int i = o9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                o9Var.j = i - Integer.MIN_VALUE;
            } else {
                o9Var = new o9(this, (a82) z72Var);
            }
        } else {
            o9Var = new o9(this, (a82) z72Var);
        }
        Object objB = o9Var.f;
        int i2 = o9Var.j;
        try {
            if (i2 == 0) {
                iec.I(objB);
                o9Var.j = 1;
                objB = b(rb6Var, o9Var);
                Object obj = gi2.f;
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objB);
            }
            return (g9a) objB;
        } catch (n9 e) {
            g9a.Companion.getClass();
            return f9a.a(e.f);
        }
    }

    public abstract Object b(rb6 rb6Var, z72 z72Var);

    public final g9a d(sv4 sv4Var) {
        sv4Var.getClass();
        if (sv4Var instanceof rv4) {
            f9a f9aVar = g9a.Companion;
            String str = ((rv4) sv4Var).a;
            f9aVar.getClass();
            return f9a.a(str);
        }
        boolean z = sv4Var instanceof pv4;
        r84 r84Var = r84.f;
        if (z) {
            f9a f9aVar2 = g9a.Companion;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String string = new rb6(linkedHashMap).toString();
            f9aVar2.getClass();
            return f9a.b(string, r84Var);
        }
        if (!(sv4Var instanceof qv4)) {
            iu2.e();
            return null;
        }
        f9a f9aVar3 = g9a.Companion;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        qv4 qv4Var = (qv4) sv4Var;
        List list = qv4Var.a;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(ua6.c((String) it.next()));
        }
        String string2 = new rb6(linkedHashMap2).toString();
        f9aVar3.getClass();
        return f9a.b(string2, r84Var);
    }
}
