package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uw5 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ uw5(int i, fs7 fs7Var) {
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
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 1:
                fs7Var.setValue(null);
                return s2cVar;
            case 2:
                v12 v12Var = (v12) fs7Var.getValue();
                return Float.valueOf(v12Var.e() / ((v12Var.i / 72.0f) * 25.4f));
            case 3:
                return Float.valueOf(((v12) fs7Var.getValue()).j);
            case 4:
                v12 v12Var2 = (v12) fs7Var.getValue();
                return Float.valueOf((float) Math.toDegrees(Math.atan((((double) v12Var2.f()) / 2.0d) / ((double) v12Var2.c)) * 2.0d));
            case 5:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 6:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 7:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 8:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 9:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 10:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 11:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 12:
                return Float.valueOf(((b22) fs7Var.getValue()).h);
            case 13:
                return Float.valueOf(((b22) fs7Var.getValue()).i);
            case 14:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 15:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 16:
                return Float.valueOf(((b22) fs7Var.getValue()).d);
            case 17:
                return Float.valueOf(((b22) fs7Var.getValue()).e);
            case 18:
                return Float.valueOf(((b22) fs7Var.getValue()).f);
            case 19:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 20:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 21:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 22:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 23:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 24:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                return s2cVar;
            case 25:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                return s2cVar;
            case 26:
                return new ok6((t95) fs7Var.getValue());
            case 27:
                return (em6) ((i95) fs7Var.getValue()).b();
            case 28:
                return new en6((t95) fs7Var.getValue());
            default:
                return new vn6((t95) fs7Var.getValue());
        }
    }
}
