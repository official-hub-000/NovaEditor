package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g04 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ g04(i95 i95Var, fs7 fs7Var, fs7 fs7Var2) {
        this.f = 5;
        this.j = fs7Var;
        this.k = fs7Var2;
        this.i = i95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.i;
        fs7 fs7Var = this.k;
        fs7 fs7Var2 = this.j;
        switch (i) {
            case 0:
                i95Var.b();
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var2.setValue(Boolean.FALSE);
                } else {
                    fs7Var.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 1:
                i95Var.b();
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    fs7Var2.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 2:
                i95Var.b();
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var2.setValue(Boolean.FALSE);
                } else {
                    fs7Var.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 3:
                i95Var.b();
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    fs7Var2.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 4:
                if (a25.e(fs7Var2)) {
                    fs7Var2.setValue(Boolean.FALSE);
                    fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                } else {
                    i95Var.b();
                }
                return s2cVar;
            default:
                return new ze8((z95) fs7Var2.getValue(), (t95) fs7Var.getValue(), ((Number) i95Var.b()).intValue());
        }
    }

    public /* synthetic */ g04(i95 i95Var, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = i95Var;
        this.j = fs7Var;
        this.k = fs7Var2;
    }
}
