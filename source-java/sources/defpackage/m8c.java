package defpackage;

import android.os.PowerManager;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m8c extends a82 {
    public int A;
    public AtomicReference f;
    public ExecutorService i;
    public PowerManager.WakeLock j;
    public AtomicReference k;
    public AtomicBoolean l;
    public m96 m;
    public t0b n;
    public Object o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public int u;
    public int v;
    public int w;
    public long x;
    public /* synthetic */ Object y;
    public final /* synthetic */ t8c z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m8c(t8c t8cVar, a82 a82Var) {
        super(a82Var);
        this.z = t8cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.y = obj;
        this.A |= Integer.MIN_VALUE;
        Object objK = this.z.k(null, null, false, false, false, false, 0, null, null, this);
        return objK == gi2.f ? objK : new y8a(objK);
    }
}
