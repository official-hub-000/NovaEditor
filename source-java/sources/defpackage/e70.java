package defpackage;

import android.graphics.Bitmap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e70 extends a82 {
    public List f;
    public Bitmap i;
    public d60 j;
    public /* synthetic */ Object k;
    public final /* synthetic */ m70 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e70(m70 m70Var, a82 a82Var) {
        super(a82Var);
        this.l = m70Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return m70.d(this.l, null, null, this);
    }
}
