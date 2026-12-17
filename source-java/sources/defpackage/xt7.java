package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xt7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ xt7(int i, fs7 fs7Var) {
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
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 2:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 3:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 4:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 5:
                fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 6:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 7:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 8:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 9:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 10:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 11:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 12:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 13:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 14:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 15:
                fs7Var.setValue(Boolean.FALSE);
                mpa mpaVar = mpa.a;
                mpa.b.setValue(null);
                mpa.c = 0L;
                break;
            case 16:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 17:
                fs7Var.setValue(null);
                break;
            case 18:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 19:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 20:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 21:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 22:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 23:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 24:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 25:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 26:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 27:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 28:
                fs7Var.setValue(Boolean.FALSE);
                break;
            default:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
        }
        return s2cVar;
    }
}
