package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ p0(float f, t95 t95Var, i95 i95Var, int i) {
        this.f = 7;
        this.i = f;
        this.j = t95Var;
        this.k = i95Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        Object[] objArr = 0;
        s2c s2cVar = s2c.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        float f = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                lfc.p((my6) obj4, (pq4) obj3, f, (xx1) obj, dj2.n0(393));
                break;
            case 1:
                ((Integer) obj2).getClass();
                j3.j((wq9) obj4, f, (i95) obj3, (xx1) obj, dj2.n0(9));
                break;
            case 2:
                md9 md9Var = (md9) obj;
                md9Var.getClass();
                md9Var.a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (md9Var.c >> 32)) / f;
                List list = d10.a;
                npc.C((ei2) obj4, null, null, new z00((k10) obj3, fIntBitsToFloat, null, objArr == true ? 1 : 0), 3);
                break;
            case 3:
                ((Integer) obj2).getClass();
                b12.d((String) obj4, (String) obj3, f, (xx1) obj, dj2.n0(385));
                break;
            case 4:
                qc0 qc0Var = (qc0) obj4;
                lla llaVar = (lla) obj3;
                md9 md9Var2 = (md9) obj;
                w48 w48Var = (w48) obj2;
                md9Var2.getClass();
                if (qc0Var.a()) {
                    md9Var2.a();
                    qc0Var.b.setValue(new w48(w48.h(qc0Var.c(), w48Var.a)));
                    qc0Var.c.setValue(Boolean.valueOf(Float.intBitsToFloat((int) (qc0Var.c() & 4294967295L)) - ((float) llaVar.a.h()) < (-f)));
                }
                break;
            case 5:
                md9 md9Var3 = (md9) obj;
                ((Float) obj2).getClass();
                md9Var3.getClass();
                md9Var3.a();
                List list2 = hab.a;
                ((t95) ((fs7) obj4).getValue()).invoke(Float.valueOf(zw0.c(f, (h5b) obj3, Float.intBitsToFloat((int) (md9Var3.c >> 32)))));
                break;
            case 6:
                md9 md9Var4 = (md9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                md9Var4.getClass();
                md9Var4.a();
                jz1 jz1Var = jsb.a;
                ((t95) ((fs7) obj3).getValue()).invoke(Float.valueOf((fFloatValue / f) * ((gr4) obj4).a));
                break;
            default:
                ((Integer) obj2).getClass();
                xca.f(f, (t95) obj4, (i95) obj3, (xx1) obj, dj2.n0(1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ p0(float f, fs7 fs7Var, h5b h5bVar) {
        this.f = 5;
        this.j = fs7Var;
        this.i = f;
        this.k = h5bVar;
    }

    public /* synthetic */ p0(float f, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = f;
        this.j = obj;
        this.k = obj2;
    }

    public /* synthetic */ p0(qc0 qc0Var, lla llaVar, float f) {
        this.f = 4;
        this.j = qc0Var;
        this.k = llaVar;
        this.i = f;
    }

    public /* synthetic */ p0(wq9 wq9Var, float f, i95 i95Var, int i) {
        this.f = 1;
        this.j = wq9Var;
        this.i = f;
        this.k = i95Var;
    }

    public /* synthetic */ p0(Object obj, Object obj2, float f, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = f;
    }
}
