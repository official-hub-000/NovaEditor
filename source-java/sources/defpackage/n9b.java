package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n9b implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ o78 j;
    public final /* synthetic */ FrameRate k;

    public /* synthetic */ n9b(t95 t95Var, o78 o78Var, FrameRate frameRate, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = o78Var;
        this.k = frameRate;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        FrameRate frameRate = this.k;
        o78 o78Var = this.j;
        t95 t95Var = this.i;
        FrameRate frameRate2 = (FrameRate) obj;
        switch (i) {
            case 0:
                frameRate2.getClass();
                t95Var.invoke(o78Var.a(frameRate2.equals(frameRate) ? null : frameRate2));
                break;
            default:
                frameRate2.getClass();
                t95Var.invoke(o78Var.a(frameRate2.equals(frameRate) ? null : frameRate2));
                break;
        }
        return s2cVar;
    }
}
