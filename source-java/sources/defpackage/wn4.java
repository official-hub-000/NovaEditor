package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Project;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wn4 extends a82 {
    public Project f;
    public o78 i;
    public x57 j;
    public File k;
    public un3 l;
    public FrameRate m;
    public File n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ xn4 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn4(xn4 xn4Var, a82 a82Var) {
        super(a82Var);
        this.r = xn4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= Integer.MIN_VALUE;
        return this.r.a(null, null, null, null, null, this);
    }
}
