package defpackage;

import java.io.File;
import java.net.URI;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cg0 extends a82 {
    public cu6 f;
    public File i;
    public t95 j;
    public byte[] k;
    public URI l;
    public HashMap m;
    public List n;
    public Iterator o;
    public String p;
    public File q;
    public Iterator r;
    public String s;
    public int t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ dg0 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg0(dg0 dg0Var, a82 a82Var) {
        super(a82Var);
        this.w = dg0Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= Integer.MIN_VALUE;
        return this.w.c(null, null, null, this);
    }
}
