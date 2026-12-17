package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.b84;
import defpackage.h35;
import defpackage.j06;
import defpackage.lz6;
import defpackage.nz6;
import defpackage.tl1;
import defpackage.y74;
import defpackage.z74;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements j06 {
    @Override // defpackage.j06
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.j06
    public final Object b(Context context) {
        Object objF;
        h35 h35Var = new h35(new b84(context));
        h35Var.b = 1;
        if (y74.k == null) {
            synchronized (y74.j) {
                try {
                    if (y74.k == null) {
                        y74.k = new y74(h35Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        tl1 tl1VarK = tl1.k(context);
        tl1VarK.getClass();
        synchronized (tl1.m) {
            try {
                objF = ((HashMap) tl1VarK.i).get(ProcessLifecycleInitializer.class);
                if (objF == null) {
                    objF = tl1VarK.f(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        nz6 nz6VarI = ((lz6) objF).i();
        nz6VarI.a(new z74(this, nz6VarI));
        return Boolean.TRUE;
    }
}
