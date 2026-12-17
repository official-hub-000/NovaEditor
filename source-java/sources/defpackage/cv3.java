package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cv3 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ zf4 j;

    public /* synthetic */ cv3(jz3 jz3Var, zf4 zf4Var, int i) {
        this.f = 2;
        this.i = jz3Var;
        this.j = zf4Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                pea peaVar = (pea) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                la3 la3Var = jz3.Companion;
                jz3 jz3Var = this.i;
                npc.C(x9c.a(jz3Var), null, null, new ev3(jz3Var, this.j, peaVar, fFloatValue, (z72) null), 3);
                break;
            case 1:
                jz3 jz3Var2 = this.i;
                npc.C(x9c.a(jz3Var2), null, null, new ev3(jz3Var2, this.j, ((Float) obj).floatValue(), (dea) obj2, (z72) null), 3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(73);
                xj2.d(this.i, this.j, (xx1) obj, iN0);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ cv3(jz3 jz3Var, zf4 zf4Var, int i, byte b) {
        this.f = i;
        this.i = jz3Var;
        this.j = zf4Var;
    }
}
