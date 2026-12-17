package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bxa extends w8a implements x95 {
    public Object i;
    public Iterator j;
    public int k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Iterator q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxa(int i, int i2, Iterator it, z72 z72Var) {
        super(2, z72Var);
        this.o = i;
        this.p = i2;
        this.q = it;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        bxa bxaVar = new bxa(this.o, this.p, this.q, z72Var);
        bxaVar.n = obj;
        return bxaVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((bxa) create((cra) obj, (z72) obj2)).invokeSuspend(s2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0153  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        zca zcaVar;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        zca zcaVar2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        cra craVar = (cra) this.n;
        int i9 = this.m;
        int i10 = this.p;
        boolean z2 = true;
        int i11 = this.o;
        gi2 gi2Var = gi2.f;
        if (i9 == 0) {
            iec.I(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.q;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.n = craVar;
                            this.i = arrayList;
                            this.j = it2;
                            this.k = i4;
                            this.l = i;
                            this.m = 1;
                            craVar.b(this, arrayList);
                            return gi2Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i4;
                    this.l = i;
                    this.m = 2;
                    craVar.b(this, arrayList);
                    return gi2Var;
                }
            } else {
                zca zcaVar3 = new zca(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                zcaVar = zcaVar3;
                while (true) {
                    i6 = zcaVar.i;
                    objArr = zcaVar.f;
                    if (it.hasNext()) {
                        i7 = i2;
                        zcaVar2 = zcaVar;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (zcaVar.f() != i6) {
                        h9.p("ring buffer is full");
                        return null;
                    }
                    int i13 = zcaVar.j;
                    int i14 = zcaVar.k;
                    objArr[(i13 + i14) % i6] = next2;
                    zcaVar.k = i14 + 1;
                    if (zcaVar.f() != i6) {
                        if (zcaVar.k < i11) {
                            ArrayList arrayList2 = new ArrayList(zcaVar);
                            this.n = craVar;
                            this.i = zcaVar;
                            this.j = it;
                            this.k = i2;
                            this.l = i3;
                            this.m = 3;
                            craVar.b(this, arrayList2);
                            return gi2Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (zcaVar.j == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = zcaVar.toArray(new Object[i8]);
                        }
                        zcaVar = new zca(array, zcaVar.k);
                    }
                    z2 = z;
                }
                if (zcaVar2.k > i10) {
                    ArrayList arrayList3 = new ArrayList(zcaVar2);
                    this.n = craVar;
                    this.i = zcaVar2;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 4;
                    craVar.b(this, arrayList3);
                    return gi2Var;
                }
                if (!zcaVar2.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 5;
                    craVar.b(this, zcaVar2);
                    return gi2Var;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.l;
                    i2 = this.k;
                    it = this.j;
                    zcaVar = (zca) this.i;
                    iec.I(obj);
                    zcaVar.j(i10);
                    while (true) {
                        i6 = zcaVar.i;
                        objArr = zcaVar.f;
                        if (it.hasNext()) {
                            i7 = i2;
                            zcaVar2 = zcaVar;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (zcaVar.f() != i6) {
                            h9.p("ring buffer is full");
                            return null;
                        }
                        int i15 = zcaVar.j;
                        int i16 = zcaVar.k;
                        objArr[(i15 + i16) % i6] = next2;
                        zcaVar.k = i16 + 1;
                        if (zcaVar.f() != i6) {
                            if (zcaVar.k < i11) {
                                ArrayList arrayList4 = new ArrayList(zcaVar);
                                this.n = craVar;
                                this.i = zcaVar;
                                this.j = it;
                                this.k = i2;
                                this.l = i3;
                                this.m = 3;
                                craVar.b(this, arrayList4);
                                return gi2Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (zcaVar.j == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = zcaVar.toArray(new Object[i8]);
                            }
                            zcaVar = new zca(array, zcaVar.k);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.l;
                    i7 = this.k;
                    zcaVar2 = (zca) this.i;
                    iec.I(obj);
                    zcaVar2.j(i10);
                } else {
                    if (i9 != 5) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (zcaVar2.k > i10) {
                    ArrayList arrayList5 = new ArrayList(zcaVar2);
                    this.n = craVar;
                    this.i = zcaVar2;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 4;
                    craVar.b(this, arrayList5);
                    return gi2Var;
                }
                if (!zcaVar2.isEmpty()) {
                    this.n = null;
                    this.i = null;
                    this.j = null;
                    this.k = i7;
                    this.l = i3;
                    this.m = 5;
                    craVar.b(this, zcaVar2);
                    return gi2Var;
                }
            }
            iec.I(obj);
        } else {
            i5 = this.l;
            i4 = this.k;
            it2 = this.j;
            iec.I(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.n = craVar;
                        this.i = arrayList;
                        this.j = it2;
                        this.k = i4;
                        this.l = i;
                        this.m = 1;
                        craVar.b(this, arrayList);
                        return gi2Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.n = null;
                this.i = null;
                this.j = null;
                this.k = i4;
                this.l = i;
                this.m = 2;
                craVar.b(this, arrayList);
                return gi2Var;
            }
        }
        return s2c.a;
    }
}
