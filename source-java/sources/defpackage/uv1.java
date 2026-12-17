package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv1 extends ne implements x95 {
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.o = i3;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.o;
        s2c s2cVar = s2c.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                vv1 vv1Var = (vv1) obj3;
                vv1Var.a(((Number) obj2).intValue(), (xx1) obj);
                break;
            case 1:
                vla vlaVar = (vla) obj3;
                npc.C(vlaVar.Q.c(), null, null, new j8(vlaVar, ((v6c) obj).a, null, 2), 3);
                break;
            default:
                vla vlaVar2 = (vla) obj3;
                npc.C(vlaVar2.Q.c(), null, null, new j8(vlaVar2, ((v6c) obj).a, null, 3), 3);
                break;
        }
        return s2cVar;
    }
}
