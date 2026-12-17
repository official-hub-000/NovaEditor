package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class io4 {
    public final String a;
    public final x5b b;
    public volatile String c;
    public final x5b d;
    public volatile yw e;

    public io4(String str) {
        str.getClass();
        this.a = str;
        final int i = 0;
        this.b = new x5b(new i95(this) { // from class: ho4
            public final /* synthetic */ io4 i;

            {
                this.i = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0063  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [x8a] */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v2 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
            @Override // defpackage.i95
            public final Object b() {
                ?? x8aVar;
                boolean z;
                int i2 = i;
                io4 io4Var = this.i;
                switch (i2) {
                    case 0:
                        try {
                            eu8 eu8Var = new eu8(io4Var.a);
                            x8aVar = new ArrayList();
                            while (eu8Var.l().a != lub.l) {
                                x8aVar.add(eu8Var.m());
                            }
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        Throwable thB = y8a.b(x8aVar);
                        if (thB != null) {
                            io4Var.c = thB.getMessage();
                        }
                        boolean z2 = x8aVar instanceof x8a;
                        ?? r1 = x8aVar;
                        if (z2) {
                            r1 = 0;
                        }
                        return (List) r1;
                    default:
                        List list = (List) io4Var.b.getValue();
                        if (list != null) {
                            Set set = nv9.a;
                            HashSet hashSet = new HashSet();
                            HashSet hashSet2 = new HashSet();
                            o1a o1aVar = new o1a();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                nv9.a(o1aVar, hashSet2, hashSet, (bx7) it.next());
                            }
                            if (o1aVar.f) {
                                z = false;
                            } else {
                                if (!hashSet2.isEmpty()) {
                                    Iterator it2 = hashSet2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            String str2 = (String) it2.next();
                                            if (!hashSet.contains(str2) && !nv9.a.contains(str2)) {
                                                z = false;
                                            }
                                        }
                                    }
                                }
                                z = true;
                            }
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        });
        final int i2 = 1;
        this.d = new x5b(new i95(this) { // from class: ho4
            public final /* synthetic */ io4 i;

            {
                this.i = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0063  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v0, types: [x8a] */
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v2 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
            @Override // defpackage.i95
            public final Object b() {
                ?? x8aVar;
                boolean z;
                int i3 = i2;
                io4 io4Var = this.i;
                switch (i3) {
                    case 0:
                        try {
                            eu8 eu8Var = new eu8(io4Var.a);
                            x8aVar = new ArrayList();
                            while (eu8Var.l().a != lub.l) {
                                x8aVar.add(eu8Var.m());
                            }
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        Throwable thB = y8a.b(x8aVar);
                        if (thB != null) {
                            io4Var.c = thB.getMessage();
                        }
                        boolean z2 = x8aVar instanceof x8a;
                        ?? r1 = x8aVar;
                        if (z2) {
                            r1 = 0;
                        }
                        return (List) r1;
                    default:
                        List list = (List) io4Var.b.getValue();
                        if (list != null) {
                            Set set = nv9.a;
                            HashSet hashSet = new HashSet();
                            HashSet hashSet2 = new HashSet();
                            o1a o1aVar = new o1a();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                nv9.a(o1aVar, hashSet2, hashSet, (bx7) it.next());
                            }
                            if (o1aVar.f) {
                                z = false;
                            } else {
                                if (!hashSet2.isEmpty()) {
                                    Iterator it2 = hashSet2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            String str2 = (String) it2.next();
                                            if (!hashSet.contains(str2) && !nv9.a.contains(str2)) {
                                                z = false;
                                            }
                                        }
                                    }
                                }
                                z = true;
                            }
                        } else {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                }
            }
        });
    }

    public final Object a(w72 w72Var) {
        List list = (List) this.b.getValue();
        if (list == null) {
            String str = this.c;
            if (str == null) {
                str = "a expressão não lê";
            }
            throw new mc4(str);
        }
        double d = w72Var.d;
        for (int i = 0; i < 4; i++) {
            try {
                return new h36(new kf3(1, new g90(w72Var, d), g90.class, "nome", "nome(Ljava/lang/String;)Ljava/lang/Object;", 0, 14)).j(list);
            } catch (e90 e) {
                d = e.f;
            }
        }
        jc7.o("posterizeTime não firmou o instante");
        return null;
    }

    public final String b() {
        return this.a;
    }

    public final double[] c(w72 w72Var) {
        double[] dArrCopyOf;
        double d;
        yw ywVar;
        int dimensoes = w72Var.c.getDimensoes();
        double[] dArr = null;
        double[] dArrSemExpressao = (gic.T0 && w72Var.f == null && w72Var.c.getTextoSemExpressao() == null && w72Var.c.getTempos().length < 2 && ((Boolean) this.d.getValue()).booleanValue()) ? w72Var.c.semExpressao(w72Var.d) : null;
        if (dArrSemExpressao != null && (ywVar = this.e) != null && ywVar.i == dimensoes && Arrays.equals((double[]) ywVar.j, dArrSemExpressao)) {
            this.c = null;
            double[] dArr2 = (double[]) ywVar.k;
            return Arrays.copyOf(dArr2, dArr2.length);
        }
        try {
            Object objY = s2a.y(a(w72Var));
            int i = 0;
            if (!(objY instanceof Double)) {
                if (objY instanceof Boolean) {
                    if (dimensoes != 1) {
                        throw new mc4("o resultado tem de ter " + dimensoes + " números");
                    }
                    dArrCopyOf = new double[]{((Boolean) objY).booleanValue() ? 1.0d : 0.0d};
                } else if (objY instanceof oc0) {
                    double[] dArrM = s2a.M(objY);
                    if (dimensoes == 1) {
                        throw new mc4("o resultado tem de ter 1 número, não " + dArrM.length);
                    }
                    if (dArrM.length >= dimensoes) {
                        dArrCopyOf = Arrays.copyOf(dArrM, dimensoes);
                    } else {
                        if (dArrM.length < 2) {
                            throw new mc4("o resultado tem de ter " + dimensoes + " números, não " + dArrM.length);
                        }
                        double[] dArrSemExpressao2 = w72Var.c.semExpressao(w72Var.d);
                        double[] dArr3 = new double[dimensoes];
                        while (i < dimensoes) {
                            if (i < 0 || i >= dArrM.length) {
                                d = (i < 0 || i >= dArrSemExpressao2.length) ? 0.0d : dArrSemExpressao2[i];
                            } else {
                                d = dArrM[i];
                            }
                            dArr3[i] = d;
                            i++;
                        }
                        dArrCopyOf = dArr3;
                    }
                } else {
                    if (!(objY instanceof String)) {
                        throw new mc4("a expressão não deu valor");
                    }
                    if (dimensoes != 1) {
                        throw new mc4("o resultado é texto");
                    }
                    dArrCopyOf = new double[]{s2a.x(objY)};
                }
            } else if (dimensoes == 1) {
                dArrCopyOf = new double[]{((Number) objY).doubleValue()};
            } else {
                if (w72Var.f == null) {
                    throw new mc4("o resultado tem de ter " + dimensoes + " números, não 1");
                }
                dArrCopyOf = new double[dimensoes];
                while (i < dimensoes) {
                    dArrCopyOf[i] = ((Number) objY).doubleValue();
                    i++;
                }
            }
            this.c = null;
            dArr = dArrCopyOf;
        } catch (c36 e) {
            this.c = e.getMessage();
        } catch (RuntimeException e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = e2.getClass().getSimpleName();
            }
            this.c = message;
        } catch (StackOverflowError unused) {
            this.c = "a expressão chama a si mesma sem fim";
        } catch (mc4 e3) {
            this.c = e3.getMessage();
        }
        if (dArrSemExpressao != null && dArr != null) {
            this.e = new yw(dimensoes, dArrSemExpressao, Arrays.copyOf(dArr, dArr.length));
        }
        return dArr;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof io4) && v36.o(((io4) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
