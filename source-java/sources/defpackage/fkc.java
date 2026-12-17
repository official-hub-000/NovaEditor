package defpackage;

import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fkc {
    public static final Set b = Collections.newSetFromMap(new WeakHashMap());
    public final qf5 a;

    public fkc(qf5 qf5Var) {
        this.a = qf5Var;
    }

    public final vlc a(vlc vlcVar) {
        boolean z = true;
        if (!vlcVar.i && !((Boolean) BasePendingResult.j.get()).booleanValue()) {
            z = false;
        }
        vlcVar.i = z;
        qf5 qf5Var = this.a;
        vf5 vf5Var = qf5Var.j;
        vf5Var.getClass();
        mkc mkcVar = new mkc(new rkc(vlcVar), vf5Var.i.get(), qf5Var);
        elc elcVar = vf5Var.n;
        elcVar.sendMessage(elcVar.obtainMessage(4, mkcVar));
        return vlcVar;
    }
}
