package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v24 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ v24(String str, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = str;
        this.j = fs7Var;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        String str = this.i;
        fs7 fs7Var2 = this.j;
        switch (i) {
            case 0:
                fs7Var2.setValue(str);
                fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            default:
                fs7Var2.setValue(str);
                fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
        }
        return s2cVar;
    }
}
