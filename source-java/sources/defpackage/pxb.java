package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pxb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ pxb(int i, fs7 fs7Var) {
        this.f = i;
        this.i = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                fs7Var.setValue(str);
                break;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                fs7Var.setValue(num);
                break;
            case 2:
                String str2 = (String) obj;
                sd7.x(str2, str2, 40, fs7Var);
                break;
            case 3:
                Integer num2 = (Integer) obj;
                num2.intValue();
                fs7Var.setValue(num2);
                break;
            case 4:
                yi9 yi9Var = (yi9) obj;
                yi9Var.getClass();
                fs7Var.setValue(yi9Var);
                break;
            case 5:
                ri9 ri9Var = (ri9) obj;
                ri9Var.getClass();
                fs7Var.setValue(ri9Var);
                break;
            default:
                ri9 ri9Var2 = (ri9) obj;
                ri9Var2.getClass();
                fs7Var.setValue(ri9Var2);
                break;
        }
        return s2cVar;
    }
}
