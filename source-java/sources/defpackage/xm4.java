package defpackage;

import com.novaeditor.model.Project;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xm4 extends a82 {
    public Project f;
    public j8c i;
    public h8c j;
    public t95 k;
    public List l;
    public File m;
    public ArrayList n;
    public Object o;
    public File p;
    public long q;
    public long r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ an4 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm4(an4 an4Var, a82 a82Var) {
        super(a82Var);
        this.v = an4Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= Integer.MIN_VALUE;
        Serializable serializableA = this.v.a(null, null, null, null, this);
        return serializableA == gi2.f ? serializableA : new y8a(serializableA);
    }
}
