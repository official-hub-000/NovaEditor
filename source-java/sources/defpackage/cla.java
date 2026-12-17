package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cla extends ne implements t95 {
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cla(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.o = i3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.o;
        s2c s2cVar = s2c.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                ((hs7) obj2).b((dla) obj);
                return s2cVar;
            default:
                Object objF = ((ba9) obj2).f((z72) obj);
                return objF == gi2.f ? objF : s2cVar;
        }
    }
}
