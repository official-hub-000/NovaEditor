package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sha {
    public final tha a;
    public final iu9 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final mha c = new mha(10);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public sha(tha thaVar, iu9 iu9Var) {
        this.a = thaVar;
        this.b = iu9Var;
    }

    public final void a() {
        tha thaVar = this.a;
        if (thaVar.i().c != dz6.i) {
            h9.p("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                h9.p("SavedStateRegistry was already attached.");
                return;
            }
            this.b.b();
            thaVar.i().a(new qp7(this, 5));
            this.e = true;
        }
    }
}
