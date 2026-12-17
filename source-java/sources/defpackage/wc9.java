package defpackage;

import com.novaeditor.effects.PluginsEsperados;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wc9 extends a82 {
    public PluginsEsperados f;
    public /* synthetic */ Object i;
    public final /* synthetic */ zc9 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wc9(zc9 zc9Var, a82 a82Var) {
        super(a82Var);
        this.j = zc9Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.d(this);
    }
}
