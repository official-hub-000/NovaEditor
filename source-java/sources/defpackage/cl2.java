package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cl2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ qy4 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ cl2(qy4 qy4Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = qy4Var;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        qy4 qy4Var = this.i;
        switch (i) {
            case 0:
                ox9 ox9Var = (ox9) obj;
                ox9Var.getClass();
                fs7Var.setValue(Boolean.FALSE);
                qy4Var.getClass();
                qy4Var.d(ox9Var.b);
                uw2 uw2Var = ox9Var.c;
                uw2Var.getClass();
                qy4Var.c.setValue(uw2Var);
                qy4Var.d = ox9Var.a;
                qy4Var.e = false;
                qy4Var.e(py4.j);
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                uw2 uw2VarB = qy4Var.b();
                uw2VarB.getClass();
                qy4Var.c.setValue(uw2.b(uw2VarB, null, null, null, str, null, false, null, null, false, false, 967));
                fs7Var.setValue(Boolean.FALSE);
                break;
            default:
                List list = (List) obj;
                list.getClass();
                uw2 uw2VarB2 = qy4Var.b();
                uw2VarB2.getClass();
                qy4Var.c.setValue(uw2.b(uw2VarB2, null, null, null, null, null, false, list, null, false, false, 959));
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
