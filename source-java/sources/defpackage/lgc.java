package defpackage;

import android.os.Build;
import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lgc extends dh6 implements t95 {
    public final /* synthetic */ b47 i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ String k;
    public final /* synthetic */ mgc l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgc(b47 b47Var, boolean z, String str, mgc mgcVar) {
        super(1);
        this.i = b47Var;
        this.j = z;
        this.k = str;
        this.l = mgcVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String str;
        Throwable th = (Throwable) obj;
        if (th instanceof dgc) {
            this.i.c.compareAndSet(-256, ((dgc) th).f);
        }
        if (this.j && (str = this.k) != null) {
            mgc mgcVar = this.l;
            bm1 bm1Var = mgcVar.e.m;
            int iHashCode = mgcVar.a.hashCode();
            bm1Var.getClass();
            if (Build.VERSION.SDK_INT >= 29) {
                gwb.b(iHashCode, u8a.s(str));
            } else {
                String strS = u8a.s(str);
                try {
                    if (u8a.g == null) {
                        u8a.g = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                    }
                    u8a.g.invoke(null, Long.valueOf(u8a.d), strS, Integer.valueOf(iHashCode));
                } catch (Exception e) {
                    u8a.l(e);
                }
            }
        }
        return s2c.a;
    }
}
