package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w15 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ w15(List list, fs7 fs7Var, int i) {
        this.f = i;
        this.i = list;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        List list = this.i;
        en6 en6Var = (en6) obj;
        switch (i) {
            case 0:
                en6Var.getClass();
                en6Var.l0(list.size(), new w24(new j05(8), 11, list), new w24(list, 12), new vv1(802480018, true, new u05(list, fs7Var, 1)));
                break;
            default:
                en6Var.getClass();
                en6Var.l0(list.size(), new rd5(3, new ti5(2), list), new w24(list, 21), new vv1(2039820996, true, new u05(list, fs7Var, 2)));
                break;
        }
        return s2cVar;
    }
}
