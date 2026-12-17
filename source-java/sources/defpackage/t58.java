package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t58 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ a68 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t58(a68 a68Var, int i) {
        super(1);
        this.i = i;
        this.j = a68Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        s58 s58Var;
        int i = this.i;
        s2c s2cVar = s2c.a;
        Object obj2 = null;
        a68 a68Var = this.j;
        switch (i) {
            case 0:
                hs0 hs0Var = (hs0) obj;
                hs0Var.getClass();
                xc0 xc0Var = a68Var.b;
                ListIterator listIterator = xc0Var.listIterator(xc0Var.f());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((s58) objPrevious).a) {
                        obj2 = objPrevious;
                        s58Var = (s58) obj2;
                        if (a68Var.c != null) {
                            a68Var.b();
                        }
                        a68Var.c = s58Var;
                        if (s58Var != null) {
                            s58Var.d(hs0Var);
                        }
                        break;
                    }
                }
                s58Var = (s58) obj2;
                if (a68Var.c != null) {
                    a68Var.b();
                }
                a68Var.c = s58Var;
                if (s58Var != null) {
                    s58Var.d(hs0Var);
                }
                break;
            default:
                hs0 hs0Var2 = (hs0) obj;
                hs0Var2.getClass();
                s58 s58Var2 = a68Var.c;
                if (s58Var2 == null) {
                    xc0 xc0Var2 = a68Var.b;
                    ListIterator listIterator2 = xc0Var2.listIterator(xc0Var2.f());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((s58) objPrevious2).a) {
                            obj2 = objPrevious2;
                            s58Var2 = (s58) obj2;
                        }
                    }
                    s58Var2 = (s58) obj2;
                }
                if (s58Var2 != null) {
                    s58Var2.c(hs0Var2);
                }
                break;
        }
        return s2cVar;
    }
}
