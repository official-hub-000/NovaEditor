package defpackage;

import com.novaeditor.model.ArquivoDeMatte;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jea extends a82 {
    public int A;
    public int B;
    public float C;
    public /* synthetic */ Object D;
    public final /* synthetic */ mea E;
    public int F;
    public Map f;
    public t95 i;
    public AutoCloseable j;
    public gea k;
    public ArquivoDeMatte.Gravador l;
    public List m;
    public ArquivoDeMatte.Leitor n;
    public r1a o;
    public o1a p;
    public Iterator q;
    public tt r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public int y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jea(mea meaVar, a82 a82Var) {
        super(a82Var);
        this.E = meaVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= Integer.MIN_VALUE;
        return this.E.l(null, 0L, 0L, null, null, null, null, this);
    }
}
