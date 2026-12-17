package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ek8 i;

    public /* synthetic */ te0(ek8 ek8Var, int i) {
        this.f = i;
        this.i = ek8Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        Integer num;
        Integer num2;
        int i = this.f;
        ek8 ek8Var = this.i;
        bw9 bw9Var = (bw9) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                bw9Var.getClass();
                int iIntValue2 = bw9Var.b;
                List list = bw9Var.a;
                ArrayList arrayListO0 = wp1.O0(bw9Var.e, ek8Var);
                if (bw9Var.c() != ek8Var) {
                    ek8 ek8VarC = bw9Var.c();
                    if (ek8VarC != null) {
                        iIntValue2 = list.indexOf(ek8VarC);
                    }
                } else {
                    b26 b26VarZ = u36.z(list);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = b26VarZ.iterator();
                    while (true) {
                        a26 a26Var = (a26) it;
                        if (a26Var.j) {
                            Object next = a26Var.next();
                            if (!arrayListO0.contains(list.get(((Number) next).intValue()))) {
                                arrayList.add(next);
                            }
                        } else {
                            int size = arrayList.size();
                            int i2 = 0;
                            do {
                                if (i2 < size) {
                                    obj3 = arrayList.get(i2);
                                    i2++;
                                } else {
                                    obj3 = null;
                                }
                                num = (Integer) obj3;
                                if (num != null) {
                                    iIntValue2 = num.intValue();
                                } else {
                                    num2 = (Integer) wp1.x0(arrayList);
                                    if (num2 != null) {
                                        iIntValue2 = num2.intValue();
                                    }
                                }
                            } while (((Number) obj3).intValue() <= iIntValue);
                            num = (Integer) obj3;
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                num2 = (Integer) wp1.x0(arrayList);
                                if (num2 != null) {
                                    iIntValue2 = num2.intValue();
                                }
                            }
                        }
                    }
                }
                return bw9.a(bw9Var, null, iIntValue2, arrayListO0, 13);
            case 1:
                bw9Var.getClass();
                List list2 = bw9Var.a;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list2) {
                    ek8 ek8Var2 = (ek8) obj4;
                    if (ek8Var2 != ek8Var && ek8Var2 != ek8.l) {
                        arrayList2.add(obj4);
                    }
                }
                return bw9.a(bw9Var, null, iIntValue, arrayList2, 13);
            default:
                bw9Var.getClass();
                return bw9.a(bw9Var, null, iIntValue, wp1.K0(bw9Var.e, ek8Var), 13);
        }
    }
}
