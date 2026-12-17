package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kea extends a82 {
    public y95 f;
    public x95 i;
    public ArquivoDeMatte.Leitor j;
    public AutoCloseable k;
    public byte[] l;
    public ArrayList m;
    public HashMap n;
    public List o;
    public Iterator p;
    public List q;
    public int r;
    public int s;
    public int t;
    public int u;
    public /* synthetic */ Object v;
    public final /* synthetic */ mea w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kea(mea meaVar, a82 a82Var) {
        super(a82Var);
        this.w = meaVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= Integer.MIN_VALUE;
        return this.w.p(null, null, null, null, this);
    }
}
