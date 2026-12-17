package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l02 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ l02(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ((wy2) obj).getClass();
                iya iyaVar = n7c.a;
                obj2.getClass();
                iya iyaVar2 = n7c.a;
                if (!iyaVar2.contains(obj2)) {
                    iyaVar2.add(obj2);
                }
                return new a12(obj2, 0);
            case 1:
                ((wy2) obj).getClass();
                iya iyaVar3 = n7c.a;
                obj2.getClass();
                iya iyaVar4 = n7c.a;
                if (!iyaVar4.contains(obj2)) {
                    iyaVar4.add(obj2);
                }
                return new a12(obj2, 1);
            case 2:
                ((Integer) obj).getClass();
                return obj2;
            default:
                ((Integer) obj).intValue();
                return obj2;
        }
    }
}
