package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zv0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ zv0(i95 i95Var, t95 t95Var, fs7 fs7Var) {
        this.f = 1;
        this.i = i95Var;
        this.j = fs7Var;
        this.k = t95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        i95 i95Var = this.i;
        t95 t95Var = this.k;
        switch (i) {
            case 0:
                String string = q2b.N0((String) fs7Var.getValue()).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    t95Var.invoke(string);
                }
                i95Var.b();
                break;
            case 1:
                Integer numR = x2b.R((String) fs7Var.getValue());
                if (numR == null) {
                    i95Var.b();
                } else {
                    t95Var.invoke(Integer.valueOf(numR.intValue()));
                }
                break;
            default:
                String strReplace = ((jlb) fs7Var.getValue()).a.i;
                if (q2b.W(strReplace, ',')) {
                    strReplace = x2b.L(strReplace, ".", JsonProperty.USE_DEFAULT_NAME).replace(',', '.');
                    strReplace.getClass();
                }
                Float fC = w2b.C(strReplace);
                if (fC == null) {
                    i95Var.b();
                } else {
                    t95Var.invoke(fC);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ zv0(t95 t95Var, i95 i95Var, fs7 fs7Var, int i) {
        this.f = i;
        this.k = t95Var;
        this.i = i95Var;
        this.j = fs7Var;
    }
}
