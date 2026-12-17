package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class en8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ en8(int i, fs7 fs7Var) {
        this.f = i;
        this.i = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.i;
        switch (i) {
            case 0:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 1:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 2:
                int i2 = fn8.b;
                fs7Var.setValue(null);
                break;
            case 3:
                int i3 = fn8.b;
                fs7Var.setValue(null);
                break;
            case 4:
                int i4 = fn8.b;
                ((i95) fs7Var.getValue()).b();
                break;
            case 5:
                int i5 = fn8.b;
                ((i95) fs7Var.getValue()).b();
                break;
            case 6:
                Integer num = (Integer) fs7Var.getValue();
                fs7Var.setValue((num == null || num.intValue() != 2) ? zn8.y(0, (Integer) fs7Var.getValue()) : null);
                break;
            case 7:
                Integer num2 = (Integer) fs7Var.getValue();
                fs7Var.setValue((num2 == null || num2.intValue() != 2) ? zn8.y(1, (Integer) fs7Var.getValue()) : null);
                break;
            case 8:
                fs7Var.setValue(0);
                break;
            case 9:
                fs7Var.setValue(1);
                break;
            case 10:
                fs7Var.setValue(null);
                break;
            case 11:
                fs7Var.setValue(null);
                break;
            case 12:
                fs7Var.setValue(null);
                break;
            case 13:
                fs7Var.setValue(0);
                break;
            case 14:
                fs7Var.setValue(1);
                break;
            case 15:
                fs7Var.setValue(zn8.y(2, (Integer) fs7Var.getValue()));
                break;
            case 16:
                fs7Var.setValue(2);
                break;
            case 17:
                fl7 fl7Var = (fl7) fs7Var.getValue();
                fl7 fl7Var2 = fl7.ANCORA;
                if (fl7Var == fl7Var2) {
                    fl7Var2 = fl7.MOVER;
                }
                fs7Var.setValue(fl7Var2);
                break;
            case 18:
                fs7Var.setValue(null);
                break;
            case 19:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 20:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 21:
                fs7Var.setValue(null);
                break;
            case 22:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 23:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 24:
                fs7Var.setValue(zn8.y(2, (Integer) fs7Var.getValue()));
                break;
            case 25:
                fs7Var.setValue(2);
                break;
            case 26:
                fs7Var.setValue(6);
                break;
            case 27:
                fs7Var.setValue(null);
                break;
            case 28:
                fs7Var.setValue(Boolean.FALSE);
                break;
            default:
                fs7Var.setValue(null);
                break;
        }
        return s2cVar;
    }
}
