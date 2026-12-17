package defpackage;

import com.novaeditor.model.Project;
import java.io.File;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ym4 extends a82 {
    public Project f;
    public h8c i;
    public wm4 j;
    public File k;
    public t95 l;
    public j8c m;
    public int n;
    public int o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ an4 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym4(an4 an4Var, a82 a82Var) {
        super(a82Var);
        this.s = an4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        Serializable serializableB = this.s.b(null, null, null, null, 0, 0, 0, null, null, this);
        return serializableB == gi2.f ? serializableB : new y8a(serializableB);
    }
}
