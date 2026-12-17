package defpackage;

import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.MedidaDoSkia;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vq0 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ vq0(ArrayList arrayList) {
        this.i = arrayList;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                AvancoDoDesenho.recortar$lambda$1(arrayList, (MedidaDoSkia) obj, (AvancoDoDesenho.Pedaco) obj2);
                break;
            default:
                ((Integer) obj2).getClass();
                dt7.b(arrayList, (xx1) obj, dj2.n0(1));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ vq0(ArrayList arrayList, int i) {
        this.i = arrayList;
    }
}
