package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c8c implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ c8c(int i, fs7 fs7Var) {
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
                return (List) ((i95) fs7Var.getValue()).b();
            case 1:
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 2:
                fs7Var.setValue(null);
                return s2cVar;
            case 3:
                fs7Var.setValue(null);
                return s2cVar;
            case 4:
                fs7Var.setValue(null);
                return s2cVar;
            case 5:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                return s2cVar;
            case 6:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 7:
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            default:
                fs7Var.setValue(null);
                return s2cVar;
        }
    }
}
