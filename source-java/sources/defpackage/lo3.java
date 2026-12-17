package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lo3 extends a82 {
    public String f;
    public List i;
    public Layer j;
    public LayerContent.Media k;
    public long l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ro3 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo3(ro3 ro3Var, a82 a82Var) {
        super(a82Var);
        this.n = ro3Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= Integer.MIN_VALUE;
        return this.n.f(null, 0L, null, this);
    }
}
