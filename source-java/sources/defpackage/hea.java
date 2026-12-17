package defpackage;

import com.novaeditor.model.ArquivoDeMatte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hea extends a82 {
    public gea f;
    public ArquivoDeMatte.Leitor i;
    public long j;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ mea n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hea(mea meaVar, a82 a82Var) {
        super(a82Var);
        this.n = meaVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.j(null, 0L, null, null, this);
    }
}
