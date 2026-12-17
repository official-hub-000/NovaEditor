package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v90 extends ja5 implements t95 {
    public final /* synthetic */ double f;
    public final /* synthetic */ double i;
    public final /* synthetic */ double j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v90(double d, double d2, double d3) {
        super(1, u36.class, "noApp", "porAsMascaras$noApp(DDD[D)Lcom/novaeditor/model/Vec2;", 0);
        this.f = d;
        this.i = d2;
        this.j = d3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        double d = dArr[0] - (this.f / 2.0d);
        double d2 = this.i;
        return new Vec2((float) (d * d2), (float) ((dArr[1] - (this.j / 2.0d)) * d2));
    }
}
