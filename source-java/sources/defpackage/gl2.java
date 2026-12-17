package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gl2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x95 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ gl2(x95 x95Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = x95Var;
        this.j = fs7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        x95 x95Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                str.getClass();
                fs7Var.setValue(Boolean.FALSE);
                x95Var.invoke(str, bool);
                break;
            default:
                List list = (List) obj;
                Boolean bool2 = (Boolean) obj2;
                bool2.getClass();
                list.getClass();
                fs7Var.setValue(Boolean.FALSE);
                x95Var.invoke(list, bool2);
                break;
        }
        return s2cVar;
    }
}
