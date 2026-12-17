package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q45 extends a82 {
    public String f;
    public byte[] i;
    public Bitmap j;
    public /* synthetic */ Object k;
    public final /* synthetic */ r45 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q45(r45 r45Var, a82 a82Var) {
        super(a82Var);
        this.l = r45Var;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.c(this, null, null);
    }
}
