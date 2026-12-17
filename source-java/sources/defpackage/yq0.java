package defpackage;

import android.content.SharedPreferences;
import com.novaeditor.cloud.AvisoDasAtividadesWorker;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yq0 extends a82 {
    public SharedPreferences f;
    public long i;
    public /* synthetic */ Object j;
    public final /* synthetic */ AvisoDasAtividadesWorker k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yq0(AvisoDasAtividadesWorker avisoDasAtividadesWorker, a82 a82Var) {
        super(a82Var);
        this.k = avisoDasAtividadesWorker;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.d(null, this);
    }
}
