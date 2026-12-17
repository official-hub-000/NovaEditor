package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dg8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ dg8(fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                String lowerCase = q2b.N0((String) fs7Var2.getValue()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strT0 = q2b.t0(lowerCase, "#");
                if (strT0.length() > 0 && !((List) fs7Var.getValue()).contains(strT0) && ((List) fs7Var.getValue()).size() < 6) {
                    fs7Var.setValue(wp1.O0((List) fs7Var.getValue(), strT0));
                }
                fs7Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 1:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(null);
                break;
            case 2:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(null);
                break;
            case 3:
                fs7Var2.setValue(null);
                fl7 fl7Var = (fl7) fs7Var.getValue();
                fl7 fl7Var2 = fl7.ANCORA;
                if (fl7Var == fl7Var2) {
                    fl7Var2 = fl7.MOVER;
                }
                fs7Var.setValue(fl7Var2);
                break;
            case 4:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 5:
                fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                break;
            case 6:
                fs7Var2.setValue(Boolean.FALSE);
                ((i95) fs7Var.getValue()).b();
                break;
            case 7:
                fs7Var2.setValue(Boolean.FALSE);
                ((i95) fs7Var.getValue()).b();
                break;
            case 8:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 9:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 10:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 11:
                fs7Var2.setValue(new xz9());
                fs7Var.setValue(gy9.PERSONALIZAR);
                break;
            case 12:
                fs7Var2.setValue((String) wdb.a.get(0));
                fs7Var.setValue((String) wdb.b.get(0));
                break;
            case 13:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 14:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 15:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 16:
                fs7Var2.setValue(Boolean.valueOf(!((Boolean) fs7Var2.getValue()).booleanValue()));
                if (!((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                break;
            default:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(Integer.valueOf(((Number) fs7Var.getValue()).intValue() + 1));
                break;
        }
        return s2cVar;
    }
}
