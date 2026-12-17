package defpackage;

import com.novaeditor.coleta.TrabalhoDaPrevia;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ewb extends a82 {
    public /* synthetic */ Object f;
    public final /* synthetic */ TrabalhoDaPrevia i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ewb(TrabalhoDaPrevia trabalhoDaPrevia, a82 a82Var) {
        super(a82Var);
        this.i = trabalhoDaPrevia;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.j |= Integer.MIN_VALUE;
        return this.i.c(this);
    }
}
