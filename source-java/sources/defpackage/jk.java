package defpackage;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jk extends a82 {
    public a91 f;
    public byte[] i;
    public Closeable j;
    public t95 k;
    public InputStream l;
    public long m;
    public long n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ kk q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk(kk kkVar, a82 a82Var) {
        super(a82Var);
        this.q = kkVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= Integer.MIN_VALUE;
        return this.q.d(null, this);
    }
}
