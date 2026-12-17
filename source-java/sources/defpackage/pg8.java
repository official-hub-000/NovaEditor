package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pg8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ g12 i;

    public /* synthetic */ pg8(g12 g12Var, int i) {
        this.f = i;
        this.i = g12Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        g12 g12Var = this.i;
        switch (i) {
            case 0:
                g12Var.i();
                break;
            default:
                g12Var.c(JsonProperty.USE_DEFAULT_NAME);
                break;
        }
        return s2cVar;
    }
}
