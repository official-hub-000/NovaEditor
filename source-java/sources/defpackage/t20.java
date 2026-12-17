package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t20 extends dh6 implements x95 {
    public static final t20 j;
    public static final t20 k;
    public final /* synthetic */ int i;

    static {
        int i = 2;
        j = new t20(i, 0);
        k = new t20(i, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t20(int i, int i2) {
        super(i);
        this.i = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        switch (this.i) {
            case 0:
                long j2 = ((g26) obj).a;
                long j3 = ((g26) obj2).a;
                Map map = oac.a;
                return npc.I(0.0f, 400.0f, 1, new g26(4294967297L));
            default:
                s94 s94Var = (s94) obj2;
                return Boolean.valueOf(((s94) obj) == s94Var && s94Var == s94.j);
        }
    }
}
