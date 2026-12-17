package defpackage;

import com.novaeditor.effects.TextoDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b14 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;

    public /* synthetic */ b14(int i, fs7 fs7Var) {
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
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 3:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
            case 4:
                List list = m14.a;
                ((i95) fs7Var.getValue()).b();
                break;
            case 5:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 6:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 7:
                fs7Var.setValue(new uq8(TextoDoEfeito.INSTANCE.getMODELO(), null));
                break;
            case 8:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 9:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 10:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 11:
                fs7Var.setValue(null);
                break;
            case 12:
                fs7Var.setValue(null);
                break;
            case 13:
                fs7Var.setValue(null);
                break;
            case 14:
                fs7Var.setValue(null);
                break;
            case 15:
                fs7Var.setValue(new uq8(TextoDoEfeito.INSTANCE.getMODELO(), null));
                break;
            case 16:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 17:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
            case 18:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
            case 19:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 20:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 21:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 22:
                fs7Var.setValue(Boolean.valueOf(!((Boolean) fs7Var.getValue()).booleanValue()));
                break;
            case 23:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 24:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 25:
                fs7Var.setValue(Boolean.TRUE);
                break;
            case 26:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 27:
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 28:
                fs7Var.setValue(Boolean.TRUE);
                break;
            default:
                fs7Var.setValue(null);
                break;
        }
        return s2cVar;
    }
}
