package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d02 extends a82 {
    public String f;
    public String i;
    public String j;
    public String k;
    public Bitmap l;
    public String m;
    public boolean n;
    public /* synthetic */ Object o;
    public final /* synthetic */ h02 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d02(h02 h02Var, a82 a82Var) {
        super(a82Var);
        this.p = h02Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= Integer.MIN_VALUE;
        return this.p.i(null, null, null, null, null, null, false, this);
    }
}
