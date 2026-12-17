package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e13 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x95 i;

    public /* synthetic */ e13(int i, x95 x95Var) {
        this.f = i;
        this.i = x95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        x95 x95Var = this.i;
        switch (i) {
            case 0:
                md9 md9Var = (md9) obj;
                x95Var.invoke(md9Var, new w48(ne2.B0(md9Var, false)));
                md9Var.a();
                return s2cVar;
            case 1:
                md9 md9Var2 = (md9) obj;
                x95Var.invoke(md9Var2, Float.valueOf(Float.intBitsToFloat((int) (ne2.B0(md9Var2, false) >> 32))));
                md9Var2.a();
                return s2cVar;
            case 2:
                md9 md9Var3 = (md9) obj;
                x95Var.invoke(md9Var3, Float.valueOf(Float.intBitsToFloat((int) (ne2.B0(md9Var3, false) & 4294967295L))));
                md9Var3.a();
                return s2cVar;
            case 3:
                e38 e38Var = (e38) obj;
                e38Var.getClass();
                if (e38Var instanceof b38) {
                    b38 b38Var = (b38) e38Var;
                    x95Var.invoke(Long.valueOf(b38Var.a), Long.valueOf(b38Var.b));
                }
                return s2cVar;
            case 4:
                ph4 ph4Var = (ph4) obj;
                ph4Var.getClass();
                return (ph4) x95Var.invoke(ph4Var, Boolean.FALSE);
            case 5:
                ph4 ph4Var2 = (ph4) obj;
                ph4Var2.getClass();
                return (ph4) x95Var.invoke(ph4Var2, Boolean.TRUE);
            case 6:
                u30 u30Var = (u30) obj;
                x95Var.invoke(u30Var.e.getValue(), jrc.e0.b.invoke(u30Var.f));
                return s2cVar;
            default:
                x95Var.invoke("alvo", ((Integer) obj).intValue() == 1 ? "4k" : "1080p");
                return s2cVar;
        }
    }
}
