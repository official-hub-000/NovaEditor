package defpackage;

import com.novaeditor.model.AjusteAoClipe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ro implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ p1a i;

    public /* synthetic */ ro(p1a p1aVar, int i) {
        this.f = i;
        this.i = p1aVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        p1a p1aVar = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(AjusteAoClipe.encaixeDaColagem$lambda$2(p1aVar, ((Long) obj).longValue()));
            default:
                return Double.valueOf((p1aVar.f * 1000000.0d) + ((Double) obj).doubleValue());
        }
    }
}
