package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aa9 {
    public final ArrayList a;
    public int b;
    public boolean c;
    public jc3 d;
    private volatile /* synthetic */ Object interceptors$delegate;

    public aa9(jc3... jc3VarArr) {
        knc.a();
        this.a = u36.G(Arrays.copyOf(jc3VarArr, jc3VarArr.length));
        this.interceptors$delegate = null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007f A[LOOP:2: B:33:0x007d->B:34:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x008b A[LOOP:1: B:26:0x005b->B:36:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x008e A[EDGE_INSN: B:48:0x008e->B:37:0x008e BREAK  A[LOOP:1: B:26:0x005b->B:36:0x008b], SYNTHETIC] */
    public final Object a(Object obj, Object obj2, a82 a82Var) {
        ArrayList arrayList;
        int iA;
        int i;
        Object obj3;
        j99 j99Var;
        List list;
        int size;
        int i2;
        int iA2;
        sh2 context = a82Var.getContext();
        if (((List) this.interceptors$delegate) == null) {
            int i3 = this.b;
            if (i3 == 0) {
                this.interceptors$delegate = r84.f;
                this.c = false;
                this.d = null;
            } else {
                ArrayList arrayList2 = this.a;
                if (i3 != 1 || (iA2 = u36.A(arrayList2)) < 0) {
                    arrayList = new ArrayList();
                    iA = u36.A(arrayList2);
                    if (iA >= 0) {
                        i = 0;
                        while (true) {
                            obj3 = arrayList2.get(i);
                            if (obj3 instanceof j99) {
                                j99Var = (j99) obj3;
                            } else {
                                j99Var = null;
                            }
                            if (j99Var != null) {
                                list = j99Var.c;
                                arrayList.ensureCapacity(list.size() + arrayList.size());
                                size = list.size();
                                for (i2 = 0; i2 < size; i2++) {
                                    arrayList.add(list.get(i2));
                                }
                            }
                            if (i != iA) {
                                break;
                            }
                            i++;
                        }
                    }
                    this.interceptors$delegate = arrayList;
                    this.c = false;
                    this.d = null;
                } else {
                    int i4 = 0;
                    while (true) {
                        Object obj4 = arrayList2.get(i4);
                        j99 j99Var2 = obj4 instanceof j99 ? (j99) obj4 : null;
                        if (j99Var2 != null && !j99Var2.c.isEmpty()) {
                            List list2 = j99Var2.c;
                            j99Var2.d = true;
                            this.interceptors$delegate = list2;
                            this.c = false;
                            this.d = j99Var2.a;
                        } else if (i4 != iA2) {
                            i4++;
                        } else {
                            arrayList = new ArrayList();
                            iA = u36.A(arrayList2);
                            if (iA >= 0) {
                                i = 0;
                                while (true) {
                                    obj3 = arrayList2.get(i);
                                    if (obj3 instanceof j99) {
                                        j99Var = (j99) obj3;
                                    } else {
                                        j99Var = null;
                                    }
                                    if (j99Var != null) {
                                        list = j99Var.c;
                                        arrayList.ensureCapacity(list.size() + arrayList.size());
                                        size = list.size();
                                        while (i2 < size) {
                                            arrayList.add(list.get(i2));
                                        }
                                    }
                                    if (i != iA) {
                                        break;
                                        break;
                                    }
                                    i++;
                                }
                            }
                            this.interceptors$delegate = arrayList;
                            this.c = false;
                            this.d = null;
                        }
                    }
                }
            }
        }
        this.c = true;
        List list3 = (List) this.interceptors$delegate;
        list3.getClass();
        boolean zD = d();
        obj.getClass();
        obj2.getClass();
        context.getClass();
        return ((ca9.a || zD) ? new go2(obj, list3, obj2, context) : new a5b(obj2, obj, list3)).a(obj2, a82Var);
    }

    public final j99 b(jc3 jc3Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == jc3Var) {
                j99 j99Var = new j99(jc3Var, fa9.g);
                arrayList.set(i, j99Var);
                return j99Var;
            }
            if (obj instanceof j99) {
                j99 j99Var2 = (j99) obj;
                if (j99Var2.a == jc3Var) {
                    return j99Var2;
                }
            }
        }
        return null;
    }

    public final int c(jc3 jc3Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == jc3Var || ((obj instanceof j99) && ((j99) obj).a == jc3Var)) {
                return i;
            }
        }
        return -1;
    }

    public abstract boolean d();

    public final boolean e(jc3 jc3Var) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (obj == jc3Var) {
                return true;
            }
            if ((obj instanceof j99) && ((j99) obj).a == jc3Var) {
                return true;
            }
        }
        return false;
    }

    public final void f(jc3 jc3Var, y95 y95Var) {
        jc3Var.getClass();
        j99 j99VarB = b(jc3Var);
        if (j99VarB == null) {
            throw new a8("Phase " + jc3Var + " was not registered for this pipeline", 2);
        }
        List list = (List) this.interceptors$delegate;
        if (!this.a.isEmpty() && list != null && !this.c && (!(list instanceof he6) || (list instanceof je6))) {
            if (v36.o(this.d, jc3Var)) {
                list.add(y95Var);
            } else if (jc3Var == wp1.w0(this.a) || c(jc3Var) == u36.A(this.a)) {
                j99 j99VarB2 = b(jc3Var);
                j99VarB2.getClass();
                if (j99VarB2.d) {
                    j99VarB2.c = wp1.k1(j99VarB2.c);
                    j99VarB2.d = false;
                }
                j99VarB2.c.add(y95Var);
                list.add(y95Var);
            }
            this.b++;
            return;
        }
        if (j99VarB.d) {
            j99VarB.c = wp1.k1(j99VarB.c);
            j99VarB.d = false;
        }
        j99VarB.c.add(y95Var);
        this.b++;
        this.interceptors$delegate = null;
        this.c = false;
        this.d = null;
    }
}
