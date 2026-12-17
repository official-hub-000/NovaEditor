package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fha implements eha {
    public final t95 f;
    public final yr7 i;
    public yr7 j;

    public fha(Map map, t95 t95Var) {
        yr7 yr7Var;
        this.f = t95Var;
        if (map == null || map.isEmpty()) {
            yr7Var = null;
        } else {
            yr7Var = new yr7(map.size());
            for (Map.Entry entry : map.entrySet()) {
                yr7Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.i = yr7Var;
    }

    @Override // defpackage.eha
    public final dha a(String str, i95 i95Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!v36.J(str.charAt(i))) {
                yr7 yr7Var = this.j;
                if (yr7Var == null) {
                    long[] jArr = eia.a;
                    yr7Var = new yr7();
                    this.j = yr7Var;
                }
                Object objG = yr7Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    yr7Var.m(str, objG);
                }
                ((List) objG).add(i95Var);
                return new tl1(yr7Var, str, i95Var);
            }
        }
        h9.n("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.eha
    public final boolean c(Object obj) {
        return ((Boolean) this.f.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.eha
    public final Map d() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        yr7 yr7Var = this.i;
        if (yr7Var == null && this.j == null) {
            return s84.f;
        }
        int i3 = 0;
        int i4 = yr7Var != null ? yr7Var.e : 0;
        yr7 yr7Var2 = this.j;
        HashMap map = new HashMap(i4 + (yr7Var2 != null ? yr7Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (yr7Var != null) {
            Object[] objArr = yr7Var.b;
            Object[] objArr2 = yr7Var.c;
            long[] jArr3 = yr7Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        yr7 yr7Var3 = this.j;
        if (yr7Var3 != null) {
            Object[] objArr3 = yr7Var3.b;
            Object[] objArr4 = yr7Var3.c;
            long[] jArr4 = yr7Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objB = ((i95) list.get(i3)).b();
                                    if (objB != null) {
                                        if (!c(objB)) {
                                            y1a.f(s3a.r(objB));
                                            return null;
                                        }
                                        map.put(str, u36.e(objB));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objB2 = ((i95) list.get(i3)).b();
                                        if (objB2 != null && !c(objB2)) {
                                            y1a.f(s3a.r(objB2));
                                            return null;
                                        }
                                        arrayList.add(objB2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.eha
    public final Object e(String str) {
        yr7 yr7Var = this.i;
        List list = yr7Var != null ? (List) yr7Var.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && yr7Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = yr7Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = yr7Var.c;
            Object obj = objArr[iF];
            yr7Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
