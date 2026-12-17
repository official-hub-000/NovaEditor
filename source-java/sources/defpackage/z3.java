package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z3 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ z3(fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        float fB;
        int i = this.f;
        x84 x84Var = x84.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(x84Var);
                return s2cVar;
            case 1:
                fs7Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 2:
                Boolean bool = Boolean.FALSE;
                fs7Var2.setValue(bool);
                fs7Var.setValue(bool);
                return s2cVar;
            case 3:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(x84Var);
                return s2cVar;
            case 4:
                fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                return s2cVar;
            case 5:
                fs7Var2.setValue(null);
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 6:
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(Boolean.FALSE);
                }
                return s2cVar;
            case 7:
                el7 el7Var = (el7) fs7Var2.getValue();
                fs7Var.setValue(el7Var != null ? el7Var.a : null);
                fs7Var2.setValue(null);
                return s2cVar;
            case 8:
                fs7Var2.setValue(null);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 9:
                if (!((Boolean) fs7Var2.getValue()).booleanValue() || ((Boolean) fs7Var.getValue()).booleanValue()) {
                    fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                }
                return s2cVar;
            case 10:
                if (!((Boolean) fs7Var2.getValue()).booleanValue() || ((Boolean) fs7Var.getValue()).booleanValue()) {
                    fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                }
                return s2cVar;
            case 11:
                fs7Var2.setValue(null);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            case 12:
                fs7Var2.setValue(null);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            case 13:
                fs7Var2.setValue(null);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            case 14:
                fs7Var2.setValue(null);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            case 15:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 16:
                fs7Var2.setValue(Boolean.FALSE);
                j63.u(fs7Var, true);
                return s2cVar;
            case 17:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 18:
                fs7Var2.setValue(null);
                fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                return s2cVar;
            case 19:
                fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                return s2cVar;
            case 20:
                fB = ((o2c) fs7Var2.getValue()).b(((c22) fs7Var.getValue()).b, ((c22) fs7Var.getValue()).f);
                break;
            case 21:
                fB = ((o2c) fs7Var2.getValue()).b(((c22) fs7Var.getValue()).c, ((c22) fs7Var.getValue()).g);
                break;
            case 22:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 23:
                List list = bw6.a;
                fs7Var2.setValue(null);
                fs7Var.setValue(Float.valueOf(0.0f));
                return s2cVar;
            case 24:
                int i2 = MainActivity.C;
                fs7Var2.setValue("payment_issue");
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 25:
                int i3 = MainActivity.C;
                fs7Var2.setValue("resubscribe");
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 26:
                int i4 = MainActivity.C;
                fs7Var2.setValue("library_limit_window");
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
            case 27:
                fs7Var.setValue((h2) fs7Var2.getValue());
                return s2cVar;
            case 28:
                fs7Var2.setValue(Boolean.FALSE);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            default:
                fs7Var2.setValue(Boolean.FALSE);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
        }
        return Float.valueOf(fB);
    }
}
