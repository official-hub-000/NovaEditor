package defpackage;

import com.novaeditor.model.PaletaDoAm;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ni8 implements i95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ni8(float f, jz3 jz3Var, int i, fs7 fs7Var) {
        this.i = f;
        this.k = jz3Var;
        this.j = i;
        this.l = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj = this.l;
        int i2 = this.j;
        float f = this.i;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                jz3 jz3Var = (jz3) obj2;
                ((fs7) obj).setValue(Boolean.FALSE);
                if (f > 0.0f) {
                    jz3Var.g1.i(th2.R((i2 / 100.0f) / f, 0.2f, 8.0f));
                    jn jnVar = jz3Var.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                }
                break;
            default:
                qc0 qc0Var = (qc0) obj2;
                iya iyaVar = (iya) obj;
                boolean zA = qc0Var.a();
                xt8 xt8Var = qc0Var.c;
                if (zA) {
                    if (((Boolean) xt8Var.getValue()).booleanValue()) {
                        mh9 mh9Var = br8.a;
                        int iB = qc0Var.b();
                        PaletaDoAm paletaDoAm = PaletaDoAm.INSTANCE;
                        iya iyaVar2 = br8.b;
                        iyaVar2.getClass();
                        br8.a(paletaDoAm.apagar(knc.S(iyaVar2).c, iB));
                    } else {
                        mh9 mh9Var2 = br8.a;
                        int iB2 = qc0Var.b();
                        int iY = qe2.y(f, i2, iyaVar, qc0Var.c());
                        PaletaDoAm paletaDoAm2 = PaletaDoAm.INSTANCE;
                        iya iyaVar3 = br8.b;
                        iyaVar3.getClass();
                        br8.a(paletaDoAm2.mover(knc.S(iyaVar3).c, iB2, iY));
                    }
                }
                qc0Var.a.setValue(-1);
                xt8Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ni8(qc0 qc0Var, float f, int i, iya iyaVar) {
        this.k = qc0Var;
        this.i = f;
        this.j = i;
        this.l = iyaVar;
    }
}
