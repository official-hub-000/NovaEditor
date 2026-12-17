package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gf5 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ gf5(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long j;
        switch (this.f) {
            case 0:
                wxa wxaVar = (wxa) obj;
                synchronized (xxa.c) {
                    j = xxa.e;
                    xxa.e = 1 + j;
                }
                return new ky9(j, wxaVar, this.i);
            default:
                return this.i.invoke(Long.valueOf(((Number) obj).longValue() / TimeKt.US_PER_SECOND));
        }
    }
}
