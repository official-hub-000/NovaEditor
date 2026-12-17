package defpackage;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class iea extends a82 {
    public String f;
    public LinkedHashMap i;
    public j93 j;
    public Set k;
    public File l;
    public long m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ mea p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iea(mea meaVar, a82 a82Var) {
        super(a82Var);
        this.p = meaVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.k(null, 0L, 0L, null, null, null, null, this);
    }
}
