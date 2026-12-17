package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ppa implements cqa, Iterable, he6 {
    public final yr7 f;
    public n97 i;
    public boolean j;
    public boolean k;

    public ppa() {
        long[] jArr = eia.a;
        this.f = new yr7();
    }

    @Override // defpackage.cqa
    public final void a(bqa bqaVar, Object obj) {
        boolean z = obj instanceof eb;
        yr7 yr7Var = this.f;
        if (z && yr7Var.c(bqaVar)) {
            Object objG = yr7Var.g(bqaVar);
            objG.getClass();
            eb ebVar = (eb) objG;
            eb ebVar2 = (eb) obj;
            String str = ebVar2.a;
            if (str == null) {
                str = ebVar.a;
            }
            fa5 fa5Var = ebVar2.b;
            if (fa5Var == null) {
                fa5Var = ebVar.b;
            }
            yr7Var.m(bqaVar, new eb(str, fa5Var));
        } else {
            yr7Var.m(bqaVar, obj);
        }
        bqaVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    public final ppa d() {
        ppa ppaVar = new ppa();
        ppaVar.j = this.j;
        ppaVar.k = this.k;
        yr7 yr7Var = ppaVar.f;
        yr7Var.getClass();
        yr7 yr7Var2 = this.f;
        yr7Var2.getClass();
        Object[] objArr = yr7Var2.b;
        Object[] objArr2 = yr7Var2.c;
        long[] jArr = yr7Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            yr7Var.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return ppaVar;
    }

    public final Object e(bqa bqaVar) {
        Object objG = this.f.g(bqaVar);
        if (objG != null) {
            return objG;
        }
        jc7.m(bqaVar, " - consider getOrElse or getOrNull", "Key not present: ");
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ppa)) {
            return false;
        }
        ppa ppaVar = (ppa) obj;
        return v36.o(this.f, ppaVar.f) && this.j == ppaVar.j && this.k == ppaVar.k;
    }

    public final void f(ppa ppaVar) {
        yr7 yr7Var = ppaVar.f;
        Object[] objArr = yr7Var.b;
        Object[] objArr2 = yr7Var.c;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        bqa bqaVar = (bqa) obj;
                        yr7 yr7Var2 = this.f;
                        Object objG = yr7Var2.g(bqaVar);
                        bqaVar.getClass();
                        Object objInvoke = bqaVar.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            yr7Var2.m(bqaVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + o5b.n(this.f.hashCode() * 31, 31, this.j);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        n97 n97Var = this.i;
        if (n97Var == null) {
            yr7 yr7Var = this.f;
            yr7Var.getClass();
            n97 n97Var2 = new n97(yr7Var);
            this.i = n97Var2;
            n97Var = n97Var2;
        }
        return ((ua4) n97Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.j) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        if (this.k) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        yr7 yr7Var = this.f;
        Object[] objArr = yr7Var.b;
        Object[] objArr2 = yr7Var.c;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((bqa) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return yj2.g0(this) + "{ " + ((Object) sb) + " }";
    }
}
